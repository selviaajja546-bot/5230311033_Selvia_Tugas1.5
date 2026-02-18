import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("Identitas Mahasiswa"),
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "NPM: 5230311033",
                style: TextStyle(fontSize: 22), 
              ),
              SizedBox(height: 15),
              Text(
                "Nama: Selvia Helsan Eka Saputri",
                style: TextStyle(fontSize: 22),
              ),
              SizedBox(height: 15),
              Text(
                "Program Studi: Sistem Informasi",
                style: TextStyle(fontSize: 22),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
