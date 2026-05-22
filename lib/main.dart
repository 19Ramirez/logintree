import 'package:flutter/material.dart';
import 'src/app.dart'; 

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "App Login",
      theme: ThemeData(primarySwatch: Colors.blue, useMaterial3: true),
      home: const Homepage(),
    );
  }
}