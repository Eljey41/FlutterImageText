import 'package:flutter/material.dart';

void main() {
  runApp( const MyApp());
}

class MyApp extends StatelessWidget {

  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter',
      theme: ThemeData(
        primarySwatch: Colors.red,
      ),
      home: const MyHomePage(), // initial screen
    );
  }

}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Horror Movie'),
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset('Assets/project.jpg',
                  width: 500,
                  height: 400),
              const SizedBox(height: 20),
              const Text(
                  'The Conjuring 2',
                  style:TextStyle(fontSize: 30)
              ),

              const Text(
                """The Conjuring 2 follows Peggy Hodgson, who, after sensing her daughter possessed, seeks help from the Warrens, paranormal experts, to confront a malicious entity that haunts her family. The film delves into the Amityville murders, where the Warrens investigate the case to determine if an evil presence is responsible for the haunting of the DeFeo family.""",
                style:TextStyle(fontSize: 20),
              )
            ],
          )
      ),
    );
  }

}

