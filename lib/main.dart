import 'package:flutter/material.dart';

void main() {
  runApp(MDCATApp());
}

class MDCATApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("MDCAT Tracker"),
        backgroundColor: Colors.green,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("📌 High Yield Subjects", style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold)),
            SizedBox(height: 20),
            Text("🔹 Biology (81 MCQs)", style: TextStyle(fontSize: 18)),
            Text("🔹 Chemistry (45 MCQs)", style: TextStyle(fontSize: 18)),
            Text("🔹 Physics (36 MCQs)", style: TextStyle(fontSize: 18)),
            Text("🔹 English (9 MCQs)", style: TextStyle(fontSize: 18)),
            Text("🔹 Logical Reasoning (9 MCQs)", style: TextStyle(fontSize: 18)),
          ],
        ),
      ),
    );
  }
}
