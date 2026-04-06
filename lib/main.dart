import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color(0xFF00E676), 
          title: const Text(
            '6th April 2026',
            style: TextStyle(color: Colors.black, fontSize: 18),
          ),
          centerTitle: true,
          leading: const Icon(Icons.arrow_back, color: Colors.black),
        ),
        body: Column(
          children: [
            Row(
              children: [
                Expanded(
                  flex: 3,
                  child: Container(
                    height: 80,
                    color: const Color(0xFFFF5252), 
                    alignment: Alignment.center,
                    child: const Text('22CSE020'),
                  ),
                ),
                Expanded(
                  flex: 1,
                  child: Container(
                    height: 80,
                    color: const Color(0xFF00C853), 
                    alignment: Alignment.center,
                    child: const Text('A+'),
                  ),
                ),
                Expanded(
                  flex: 1,
                  child: Container(
                    height: 80,
                    color: const Color(0xFF03A9F4), 
                    alignment: Alignment.center,
                    child: const Text('Barishal', style: TextStyle(fontSize: 12)),
                  ),
                ),
              ],
            ),
            const Spacer(flex: 1),
            Center(
              child: Container(
                width: 250,
                height: 100,
                decoration: const BoxDecoration(
                  color: Color(0xFFFFC107),
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(30),
                    bottomRight: Radius.circular(30),
                  ),
                ),
                alignment: Alignment.center,
                child: const Text(
                  '2110-020-22',
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ),
            ),
            const Spacer(flex: 2),
          ],
        ),
        floatingActionButton: Container(
          width: 100,
          height: 100,
          decoration: const BoxDecoration(
            color: Color(0xFFFF33FF), 
            shape: BoxShape.circle,
          ),
          alignment: Alignment.center,
          child: const Text(
            'Rahat',
            style: TextStyle(color: Colors.black),
          ),
        ),
      ),
    );
  }
}