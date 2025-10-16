import 'package:flutter/material.dart';

void main() {
runApp(
  MaterialApp(
    home: Scaffold(
      backgroundColor: Colors.red[400],
      appBar: AppBar(

        title: Text('I am Rich'),
        backgroundColor: Colors.red[900],

      ),
      body:  Center(
        child: Image(
            image: NetworkImage("https://tse1.mm.bing.net/th/id/OIP.DpedhaxZqBG9xL1VPSmNYAHaHa?pid=Api&P=0&h=180")
          ),
      )

    ),
  )
);
}

