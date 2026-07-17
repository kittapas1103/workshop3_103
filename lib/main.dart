import 'package:flutter/material.dart';
//import 'package:flutter_application_1/screen/item.dart';
import 'screen/item.dart';

void main() {
  runApp(const MyApp());
}  

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: const Text("CET App ID : 103"),
        backgroundColor: Colors.orangeAccent,
        centerTitle: true,
      ),
      //body: const home(),
      body: const Item(),
    )
    );
  }
}