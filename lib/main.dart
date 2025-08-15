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
        appBar: AppBar(title: const Text('Profile Card')),
        body:Center
        (child:Column(
          children: [
            // 1. Placeholder for an avatar
            Container(height: 100, width: 100,
              color: Colors.blue,
              alignment: Alignment.center,),

            // 2. A new Column for the name and title
            Column(
              children: const [
                Text(
                  'Fahim Mahtab',
                  style: TextStyle(fontSize: 24), // Added some style
                ),
                Text(
                  'Flutter Developer',
                  style: TextStyle(fontSize: 16), // Added some style
                ),
              ],
            ),
            Column (

              children: const [
                Text("Fahim",textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.red,fontSize: 30),),

              ],
            ),

            // 3. Placeholder for contact info
            Container(height: 100, width: 100, color: Colors.red),
          ],
        ),)

      ),
    );
  } //lol
}
