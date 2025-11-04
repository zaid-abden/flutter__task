import 'package:flutter/material.dart';
import 'package:bfcai_task/screens/login_page.dart';

void main() {
  runApp(const BfcaiApp());
}

class BfcaiApp extends StatelessWidget {
  const BfcaiApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'BFCAI Task',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const LoginPage(),
    );
  }
}
