import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});
  final String title;
  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        children: <Widget>[
          HomePageHeader(),
          Expanded(child: HomePageContent()),
          Container(color: Colors.amberAccent, height: 100, width: 50),
        ],
      ),
    );
  }
}

class HomePageContent extends StatelessWidget {
  const HomePageContent({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        Container(
          height: 50,
          width: 50,
          color: Colors.blueGrey,
          margin: const EdgeInsets.all(10),
        ),

        Container(
          height: 50,
          width: 50,
          color: Colors.blueGrey,
          margin: const EdgeInsets.all(10),
        ),

        Container(
          height: 50,
          width: 50,
          color: Colors.blueGrey,
          margin: const EdgeInsets.all(10),
        ),

        Container(
          height: 50,
          width: 50,
          color: Colors.blueGrey,
          margin: const EdgeInsets.all(10),
        ),

        Container(
          height: 50,
          width: 50,
          color: Colors.blueGrey,
          margin: const EdgeInsets.all(10),
        ),
      ],
    );
  }
}

class HomePageHeader extends StatelessWidget {
  const HomePageHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 200,
      color: Colors.amberAccent,
      child: Row(
        children: [
          Container(
            width: 60,
            height: 60,
            margin: const EdgeInsets.all(10),
            decoration: BoxDecoration(
              color: Colors.grey,
              shape: BoxShape.circle,
            ),
          ),
          Text("Cabeçalho", style: TextStyle(color: Colors.black)),
        ],
      ),
    );
  }
}
