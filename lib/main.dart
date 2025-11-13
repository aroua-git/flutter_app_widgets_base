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
        body: Center(
          child: Column(         
  mainAxisAlignment: MainAxisAlignment.center,   
  crossAxisAlignment: CrossAxisAlignment.center, 
  children: [       
              Text('Hello World!'),
              Text('Mon deuxième texte'),

              Container(
                margin: EdgeInsets.all(40),
                padding: EdgeInsets.symmetric(horizontal: 40, vertical: 10),
                decoration: BoxDecoration(
                  color: Colors.purpleAccent,
                  borderRadius: BorderRadius.circular(0),
                ),
                child: Text(
                  'Boite stylisée avec Container',
                  style: TextStyle(color: Colors.white, fontSize: 18),
                ),
              ),

              Text(
                'Deuxieme texte ajouté !',
                style: TextStyle(color: Colors.white),
              ),

              
              Stack(
                alignment: Alignment.topRight,
                children: [
                  Container(
                    width: 200,
                    height: 200,
                    color: Colors.blue[100],
                  ),
                  Icon(
                    Icons.star,
                    size: 100,
                    color: Colors.amber,
                  ),
                  Text(
                    "Superposé !",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              Row(
  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
  crossAxisAlignment: CrossAxisAlignment.center,
  children: [
    Icon(Icons.home, color: Colors.blue, size: 40),
    Icon(Icons.star, color: Colors.amber, size: 40),
    Icon(Icons.settings, color: Colors.grey, size: 40),
    Icon(Icons.phone, color: Colors.green, size: 40),

  ],
),
Column(
  mainAxisAlignment: MainAxisAlignment.center,
  crossAxisAlignment: CrossAxisAlignment.center,
  children: [
    Text(
      'Titre principal',
      style: TextStyle(fontSize: 22),
    ),
    SizedBox(height: 20), 
    Text('Sous-titre ou description'),
    Icon(
      Icons.thumb_up,
      color: Colors.green,
      size: 40,
    ),
  ],
),


            ],
          ),
        ),
      ),
    );
  }
}

