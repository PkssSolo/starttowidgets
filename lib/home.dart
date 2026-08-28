import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xfff7f4fc),
      body: Container(
        width: double.infinity,
        height: double.infinity,
        color: const Color(0xfff7f4fc),
        child: Column(
          children: [
            Text(
              'Hello World',
              style: TextStyle(
                color: Colors.red,
                fontSize: 40,
                decoration: TextDecoration.undergiline,
                decorationColor: Colors.yellow,
              ),
            ),
            Text(
              'Hello World',
              style: TextStyle(
                color: Colors.red,
                fontSize: 40,
                decoration: TextDecoration.underline,
                decorationColor: Colors.yellow,
              ),
            ),
            ElevatedButton(
              onPressed: () {},
              child: const Text('Button'),
            ),
          ],
        ),
      ),
    );
  }
}