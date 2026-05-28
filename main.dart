import 'package:flutter/material.dart';

main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Column(
          children: [
            Container(height: 100, color: Colors.white),

            Container(height: 400, color: Colors.indigo),

            SizedBox(
              height: 100,
              child: Row(
                children: [
                  Expanded(child: Container(color: Colors.green)),
                  Container(width: 100, color: Colors.pink),
                ],
              ),
            ),

            SizedBox(
              height: 100,
              child: Row(
                children: [
                  Expanded(child: Container(color: Colors.blue)),
                  Container(width: 20, color: Colors.white,),
                  Expanded(child: Container(color: Colors.blue)),
                  Container(width: 20, color: Colors.white,),
                  Expanded(child: Container(color: Colors.blue)),
                ],
              ),
            ),

            Container(
              height: 20,
              color: Colors.white,
            ),

            Expanded(child: Container(color: Colors.pink,))
          ],
        ),
      ),
    ),
  );
}
