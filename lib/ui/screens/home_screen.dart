import 'package:firebase_football_livescore_app/ui/screens/team1_screen.dart';
import 'package:firebase_football_livescore_app/ui/screens/team2_screen.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Match List'), backgroundColor: Colors.blue),

      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              children: [
                Text(
                  'Argentina vs Africa',
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 18,
                    fontWeight: FontWeight.w500,
                  ),
                ),
                Spacer(),
                IconButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ArgentinaVSAfricaScreen(),
                      ),
                    );
                  },
                  icon: Icon(Icons.arrow_forward_outlined, size: 27),
                ),
              ],
            ),
          ),

          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              children: [
                Text(
                  'Italy vs Spain',
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 18,
                    fontWeight: FontWeight.w500,
                  ),
                ),
                Spacer(),
                IconButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) {
                          return ItalyVSSpainScreen();
                        },
                      ),
                    );
                  },
                  icon: Icon(Icons.arrow_forward_outlined, size: 27),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  //   void team1Page(){
  //     Navigator.push(context, MaterialPageRoute(builder: (context) => ArgentinaVSAfrica()));
  //   }
}
