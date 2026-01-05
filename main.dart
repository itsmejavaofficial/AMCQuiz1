import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Root Material app: sets app theme and first screen
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 Main screen structure: provides app structure with app bar and body
    appBar: AppBar(title: const Text('All Widgets')), // #3 App bar: contains the title of the screen
    body: Center( // #7 Centers its child widget horizontally and vertically
      child: Container( // #8 Container: adds padding and acts as a layout wrapper
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Column: arranges children vertically
          children: [
            Row( // #5 Row: arranges children horizontally
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Displays the text 'Flutter' on screen
              ],
            ),
          ],
        ),
      ),
    ),
  );
}