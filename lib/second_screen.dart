import 'package:flutter/material.dart';

class SecondScreen extends StatelessWidget {
  const SecondScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Segunda pantalla')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('aprendiendo widget,text,column,row,stack y conteiner', style: TextStyle(fontSize: 20, color: Colors.blue)),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [Text('A'), Text('B')],
            ),
            Container(
              width: 200,
              height: 100,
              color: Colors.green,
              child: Text('Dentro del container'),
            ),
            Stack(
              children: [
                Container(width: 100, height: 100, color: Colors.red),
                Positioned(top: 20, left: 20, child: Text('Encima')),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
