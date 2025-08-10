import 'package:flutter/material.dart';
import 'package:roller/gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        //backgroundColor: Colors.greenAccent,
        body: GradientContainer(
          const Color.fromARGB(255, 48, 0, 60),
          const Color.fromARGB(232, 30, 1, 58),
        ),
      ),
    ),
  );
}
