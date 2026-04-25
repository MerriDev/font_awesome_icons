import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: MyHomePage());
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text('Awesome Icons')),
        backgroundColor: Colors.amber,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            FaIcon(FontAwesomeIcons.google, color: Colors.red),
            SizedBox(height: 20),
            FaIcon(FontAwesomeIcons.facebook, color: Colors.green),
            SizedBox(height: 20),
            FaIcon(FontAwesomeIcons.twitter, color: Colors.pink),
            SizedBox(height: 20),
            FaIcon(FontAwesomeIcons.whatsapp, color: Colors.amberAccent),
            SizedBox(height: 20),
            FaIcon(FontAwesomeIcons.wallet, color: Colors.deepPurple),
            SizedBox(height: 20),
            FaIcon(FontAwesomeIcons.snapchat, color: Colors.black),
            SizedBox(height: 20),
            FaIcon(FontAwesomeIcons.calculator, color: Colors.green),
            SizedBox(height: 20),
            FaIcon(FontAwesomeIcons.calendar),
          ],
        ),
      ),
    );
  }
}
