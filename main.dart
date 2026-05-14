import 'package:flutter/material.dart';

void main() {
  runApp(TileConnectApp());
}

class TileConnectApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("TileConnect BD"),
          backgroundColor: Colors.orange,
        ),
        body: Center(
          child: Text(
            "স্বাগতম!\nশফিকুল ভাইয়ের প্রথম অ্যাপ",
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 20),
          ),
        ),
      ),
    );
  }
}
