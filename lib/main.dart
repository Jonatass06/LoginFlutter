import 'package:flutter/material.dart';
import 'package:login/components/login.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold( // <--- THIS IS THE KEY
        body: Center(
          child: SingleChildScrollView( // <--- Prevents overflow on small screens
            child: LoginWidget(),
          ),
        ),
      ),
    );
  }
}