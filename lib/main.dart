import 'package:flutter/material.dart';
import 'package:change_color/gradient_container.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  Widget build(BuildContext context) {
    return const MaterialApp(home: Scaffold(body: GradientContainer()));
  }
}
