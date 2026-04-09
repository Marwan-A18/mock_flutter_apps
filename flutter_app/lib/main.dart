import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: Text('I Am Rich'),
          backgroundColor: Colors.cyan,
        ),
        backgroundColor: Colors.teal,
        body: Center(
          child: Image(
              image: AssetImage('images/diamond.png')
          ),
        ),
      ),
    );
  }
}
