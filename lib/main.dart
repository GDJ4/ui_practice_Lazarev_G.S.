import 'package:flutter/material.dart';

void main() => runApp(const PracticeApp());

class PracticeApp extends StatelessWidget {
  const PracticeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Практика 3',
      theme: ThemeData(useMaterial3: true),
      home: const PracticeScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class PracticeScreen extends StatelessWidget {
  const PracticeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Практика 3')),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const Text(
              'Приветствие',
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
                color: Color.fromARGB(255, 183, 159, 226),
              ),
            ),

            const SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                debugPrint("Кнопка нажата");
              },
              child: const Text('Нажать'),
            ),

            const SizedBox(height: 20),

            
            Container(
              width: 200,
              height: 100,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 219, 226, 15),
                borderRadius: BorderRadius.circular(12),
              ),
              alignment: Alignment.center,
              child: const Text(
                'Контейнер',
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),

            const SizedBox(height: 20),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: const [
                Icon(Icons.star, color: Color.fromARGB(255, 214, 22, 131), size: 40),
                SizedBox(width: 20),
                Icon(Icons.favorite, color: Color.fromARGB(255, 98, 106, 152), size: 40),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
