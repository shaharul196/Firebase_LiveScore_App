import 'package:firebase_football_livescore_app/ui/screens/home_screen.dart';
import 'package:flutter/material.dart';

class LiveScoreApp extends StatelessWidget {
  const LiveScoreApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomeScreen(),
    );
  }
}
