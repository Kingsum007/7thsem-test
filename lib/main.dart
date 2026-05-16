import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: MyWidget(), debugShowCheckedModeBanner: false);
  }
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Allamah Class")),
      body:
          // Center(
          //   child: Text(
          //     "Text Widget" * 20,
          //     style: TextStyle(
          //       fontSize: 24,
          //       fontFamily: "Sans Serif",
          //       color: Colors.red,
          //       fontWeight: FontWeight.w900,
          //       shadows: [
          //         Shadow(color: Colors.black, blurRadius: 25.0),
          //         Shadow(color: Color(0xFF2E497A), blurRadius: 25.0),
          //       ],
          //     ),
          //     textAlign: TextAlign.end,
          //     overflow: TextOverflow.fade,
          //   ),
          // ),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: [
                Container(
                  margin: EdgeInsets.all(20),
                  child: Text("Container"),
                  height: 100,
                  width: 100,
                  padding: EdgeInsets.all(10),
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    gradient: RadialGradient(
                      colors: [
                        Colors.red,
                        Colors.yellow,
                        Colors.lightBlue,
                        Colors.amber,
                      ],
                    ),
                    border: BoxBorder.all(color: Colors.red, width: 2),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.purple,
                        blurRadius: 15,
                        offset: Offset(4, 4),
                      ),
                    ],
                  ),
                ),
                Container(
                  margin: EdgeInsets.all(20),
                  child: Text("Container"),
                  height: 100,
                  width: 100,
                  padding: EdgeInsets.all(10),
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    gradient: RadialGradient(
                      colors: [
                        Colors.red,
                        Colors.yellow,
                        Colors.lightBlue,
                        Colors.amber,
                      ],
                    ),
                    border: BoxBorder.all(color: Colors.red, width: 2),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.purple,
                        blurRadius: 15,
                        offset: Offset(4, 4),
                      ),
                    ],
                  ),
                ),
                Container(
                  margin: EdgeInsets.all(20),
                  child: Text("Container"),
                  height: 100,
                  width: 100,
                  padding: EdgeInsets.all(10),
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    gradient: RadialGradient(
                      colors: [
                        Colors.red,
                        Colors.yellow,
                        Colors.lightBlue,
                        Colors.amber,
                      ],
                    ),
                    border: BoxBorder.all(color: Colors.red, width: 2),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.purple,
                        blurRadius: 15,
                        offset: Offset(4, 4),
                      ),
                    ],
                  ),
                ),
                Container(
                  margin: EdgeInsets.all(20),
                  child: Text("Container"),
                  height: 100,
                  width: 100,
                  padding: EdgeInsets.all(10),
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    gradient: RadialGradient(
                      colors: [
                        Colors.red,
                        Colors.yellow,
                        Colors.lightBlue,
                        Colors.amber,
                      ],
                    ),
                    border: BoxBorder.all(color: Colors.red, width: 2),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.purple,
                        blurRadius: 15,
                        offset: Offset(4, 4),
                      ),
                    ],
                  ),
                ),
                Container(
                  margin: EdgeInsets.all(20),
                  child: Text("Container"),
                  height: 100,
                  width: 100,
                  padding: EdgeInsets.all(10),
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    gradient: RadialGradient(
                      colors: [
                        Colors.red,
                        Colors.yellow,
                        Colors.lightBlue,
                        Colors.amber,
                      ],
                    ),
                    border: BoxBorder.all(color: Colors.red, width: 2),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.purple,
                        blurRadius: 15,
                        offset: Offset(4, 4),
                      ),
                    ],
                  ),
                ),
                Container(
                  margin: EdgeInsets.all(20),
                  child: Text("Container"),
                  height: 100,
                  width: 100,
                  padding: EdgeInsets.all(10),
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    gradient: RadialGradient(
                      colors: [
                        Colors.red,
                        Colors.yellow,
                        Colors.lightBlue,
                        Colors.amber,
                      ],
                    ),
                    border: BoxBorder.all(color: Colors.red, width: 2),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.purple,
                        blurRadius: 15,
                        offset: Offset(4, 4),
                      ),
                    ],
                  ),
                ),
                Text("Testing"),
              ],
            ),
          ),
    );
  }
}
