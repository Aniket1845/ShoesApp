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
        appBar: AppBar(
          title: Text(
            "Shoes",
            style: TextStyle(fontSize: 25, color: Colors.purple),
          ),
          actions: [Icon(Icons.shopping_cart, size: 30, color: Colors.purple)],
        ),
        body: Column(
          children: [
            Image.asset(
              'assets/images/Shoes.jpg',
              height: 400,
              width: 450,
              fit: BoxFit.cover,
            ),
            SizedBox(height: 15),
            Text(
              "Nike Air Force 1"
              "07",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 10),
                Container(
                  height: 40,
                  width: 100,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: Colors.purple,
                    borderRadius: BorderRadius.circular(25),
                  ),
                  child: Text(
                    "SHOES",
                    style: TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.normal,
                      color: Colors.white,
                    ),
                  ),
                ),
                SizedBox(width: 10),
                Container(
                  height: 40,
                  width: 100,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: Colors.purple,
                    borderRadius: BorderRadius.circular(25),
                  ),
                  child: Text(
                    "FOOTWEAR",
                    style: TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.normal,
                      color: Colors.white,
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 15),

            Padding(
              padding: const EdgeInsets.all(10),
              child: Text(
                "With iconic style and legendary confort,tge AF-1 was made to be worn on repeat.This iteration puts a fresh spin on the hoopsclassic with crisp leather,eraechosing '80s construction and reflective-design Swoosh logos.",
              ),
            ),

            SizedBox(height: 15),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(10),
                  child: Text(
                    "Quantity",
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(width: 5),
                Icon(Icons.remove),
                SizedBox(width: 5),
                Container(
                  height: 30,
                  width: 30,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(2),
                    border: Border.all(color: Colors.black),
                  ),
                  child: Text(
                    "1",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ),
                SizedBox(width: 5),
                Icon(Icons.add),
              ],
            ),
            SizedBox(height: 20),
            Row(
              children: [
                Padding(padding: const EdgeInsets.all(15)),
                Container(
                  height: 40,
                  width: 350,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: Colors.purple,
                    borderRadius: BorderRadius.circular(25),
                  ),
                  child: Text(
                    "PURCHASE",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.normal,
                      color: Colors.white,
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
