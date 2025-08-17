import 'package:flutter/material.dart';

void main() {
  runApp(EcoHealthBuddyApp());
}

class EcoHealthBuddyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Eco Health Buddy',
      home: Scaffold(
        appBar: AppBar(title: Text('Eco Health Buddy MVP')),
        body: Center(child: Text('Welcome to Eco Health Buddy Mobile')),
      ),
    );
  }
}
