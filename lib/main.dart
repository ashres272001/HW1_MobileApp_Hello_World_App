// This line brings in Flutter tools needed to build the app screen
import 'package:flutter/material.dart';

// This is where the app starts running
void main() {
  // This tells Flutter to start the app using MyApp
  runApp(const MyApp());
}

// This is the main app class
// It does not change while the app is running
class MyApp extends StatelessWidget {

  // This is the constructor for MyApp
  const MyApp({super.key});

  // This method builds what shows on the screen
  @override
  Widget build(BuildContext context) {

    // MaterialApp is the main container for the app
    return const MaterialApp(

      // This removes the debug banner from the screen
      debugShowCheckedModeBanner: false,

      // This is the main screen of the app
      home: Scaffold(

        // Scaffold gives the basic page layout
        body: Center(

          // Center puts the text in the middle of the screen
          child: Text(

            // This is the text shown on the screen
            'Hello World - CS 403',

            // This makes the text bigger
            style: TextStyle(fontSize: 28),
          ),
        ),
      ),
    );
  }
}
