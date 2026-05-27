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
        backgroundColor: Colors.cyan,
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                backgroundColor: Colors.white,
                radius: 50,
                backgroundImage: AssetImage("Images/test.jpeg"),
              ),
              SizedBox(height: 20),
              Text(
                "كارلسن ماغنول",
                style: TextStyle(fontFamily: "MarkaziText", fontSize: 36),
              ),
              Text(
                "مبرمج تطبيقات",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.w800),
              ),
              SizedBox(width: 200, height: 10, child: Divider()),
              SizedBox(height: 30),
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(horizontal: 30),
                child: ListTile(
                  leading: Icon(Icons.phone, size: 30, color: Colors.cyan),
                  title: Text('+963 331 152 977'),
                ),
              ),
              SizedBox(height: 25),
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(horizontal: 30),
                child: ListTile(
                  leading: Icon(Icons.email, size: 30, color: Colors.cyan),
                  title: Text("huzaifa@gmail.com"),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
