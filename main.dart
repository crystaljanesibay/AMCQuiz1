import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Main app wrapper that defines theme and starting screen
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 Provides basic page structure like app bar and body
    appBar: AppBar( // #3 Top bar that displays the title of the screen
      title: const Text('All Widgets')), 
    body: Center( // #7 Aligns its child widget to the center of the screen
      child: Container( // #8 Adds spacing and holds layout content
        padding: const EdgeInsets.all(20),
        child: Column( // #6 Organizes widgets vertically in a top-to-bottom layout
          children: [
            Row( // #5 Arranges widgets horizontally in a single row
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Displays the word "Flutter" as visible text

              ],
            ),
          ],
        ),
      ),
    ),
  );
}