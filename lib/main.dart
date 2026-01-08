import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        /// The `appBar` property in the `Scaffold` widget is used to define the app bar that appears at
        /// the top of the screen in a Flutter application. In this code snippet, `appBar` is set to an
        /// `AppBar` widget with a title and background color specified.
        appBar: AppBar(
          title: Text('Basic Widgets',style: TextStyle(color: Colors.white, ),),
          backgroundColor: Colors.indigo,
        ) ,
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset(
              'assets/ass1.gif', 
              width: 200,
              height: 200,
      ),
              const Text('Hello World!'),
            ],
          ),
          
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          backgroundColor: Colors.orange,
          child: const Text('Click Me',style: TextStyle(color: Colors.white, ),
          
          ),
        ),
      ),
    );
  }
}
