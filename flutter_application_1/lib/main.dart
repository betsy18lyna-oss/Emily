import 'package:flutter/material.dart';

void main() {
  runApp(ParaEmilyApp());
}

class ParaEmilyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Para Emily 💜',
      theme: ThemeData(
        primaryColor: Colors.deepPurple,
        scaffoldBackgroundColor: Color(0xFFF3E5F5),
      ),
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        title: Text('Para Emily 💜'),
        centerTitle: true,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                'Emily 💕',
                style: TextStyle(
                  fontSize: 32,
                  fontWeight: FontWeight.bold,
                  color: Colors.deepPurple,
                ),
              ),
              SizedBox(height: 20),
              Icon(
                Icons.favorite,
                size: 90,
                color: Colors.purple,
              ),
              SizedBox(height: 30),
              Text(
                'Gracias por ser una amiga increíble.\nSiempre estaré para ti 💜',
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.deepPurple.shade700,
                ),
              ),
              SizedBox(height: 40),
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.deepPurple,
                  padding: EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (_) => MensajePage()),
                  );
                },
                child: Text(
                  'Mensaje especial ✨',
                  style: TextStyle(fontSize: 18),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class MensajePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        title: Text('Te quiero Emily 💌'),
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(25),
          child: Text(
            'Emily,\n\nGracias por cada risa, cada consejo y cada momento.\nEres una persona muy especial 💜\n\nNunca cambies ✨',
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 22,
              color: Colors.deepPurple,
              fontWeight: FontWeight.w500,
            ),
          ),
        ),
      ),
    );
  }
}
