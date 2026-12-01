import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

//Cambios realizados por mi joseCapdesis en el proyecto open source
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Git y GitHub',
      theme: ThemeData(
        primarySwatch: Colors.red,
      ),
      home: MyHomePage(title: 'Curso Git y GitHub'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  MyHomePage({Key? key, required this.title}) : super(key: key);

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int _counter = 0;

  void _incrementCounter() {
    setState(() {
      _counter++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          widget.title,
        ),
      ),
      body: SafeArea(
        child: Center(
          child: SingleChildScrollView(
            padding: const EdgeInsets.fromLTRB(16, 16, 16, 80),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: <Widget>[
                const Text(
                  'Presionaste el botón',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.blueAccent, fontSize: 40),
                ),
                Text(
                  '$_counter',
                  style:
                      const TextStyle(color: Colors.blueAccent, fontSize: 90),
                ),
                Image.asset(
                  'assets/images/logo_capdesis.png',
                  height: 190,
                  width: 190,
                  color: Colors.amber,
                ),
                const Text(
                  'Curso Git y GitHub de Cero a Experto',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.grey, fontSize: 30),
                ),
              ],
            ),
          ),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: _incrementCounter,
        tooltip: 'Aumentó el número',
        child: Icon(Icons.add),
      ),
    );
  }
}
//Jorge Salgado
//Ángela Iglesias
