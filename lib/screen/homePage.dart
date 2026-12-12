import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Text Widget Check")),
      body: Container(width: 300, height: 300, color: Colors.amberAccent),
    );
  }
}
