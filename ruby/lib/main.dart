import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: ButtonScreen());
  }
}

class ButtonScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          padding: EdgeInsets.all(20),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center, // center buttons
            children: [
              // Login Button
              ElevatedButton(
                onPressed: () {
                  print("Login button clicked");
                },
                child: Text("Login"),
              ),

              SizedBox(width: 20), // space between buttons
              // Register Button
              ElevatedButton(
                onPressed: () {
                  print("Register button clicked");
                },
                child: Text("Register"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
