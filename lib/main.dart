import 'package:flutter/material.dart';

void main() {
  runApp(Mymoi());
}

class Mymoi extends StatelessWidget {
  const Mymoi({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: SafeArea(
        child: Scaffold(
          backgroundColor: Colors.redAccent,
          body: Row(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                width: 30,
                color: Colors.white,
                child: Text("Container 1 Amoy"),
              ),
              SizedBox(height: 10),
              Container(
                color: Colors.lightGreenAccent,
                child: Text("Container 2 Tintin"),
              ),
              Container(
                color: Colors.lightBlue,
                child: Text("Container 3 Bimbim"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
