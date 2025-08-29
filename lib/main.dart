import 'package:flutter/material.dart';
// ismain image set karna ka liya hum na assetImage use karna hai 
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
        body: CircleAvatar(
          backgroundImage: AssetImage('assets/images/photo.jpg'),
          backgroundColor: Colors.transparent,
          radius: 40,//yeh image ka size bhara ya chota karna ka liya use hota hai 
          child: Text('Scheeza'),
        ),
      ),
    );
  }
}
