// main.dart
import 'package:flutter/material.dart';

// 1. Main Function
void main() {
  runApp(MyApp());
}

// 2. Root Widget: MyApp (StatelessWidget)
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: "CH2", home: MyHomePage());
  }
}

// 3. Home Screen Definition (StatefulWidget)
class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

// 4. State Class for Home Screen
class _MyHomePageState extends State<MyHomePage> {
  int num = 0;
  String num1 = "";
  String num2 = "";
  String operater = "";
  String show = "";
  double result = 0;
  // *Missing variable declaration (e.g., int _counter = 0;) would be here*

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Calculator")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Display Area
            Text(
              show, // *This would ideally be replaced by a state variable, e.g., '$_counter'*
              style: TextStyle(fontSize: 40),
            ),
            SizedBox(height: 20),

            // Butto  Row
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Button 1: Reset/Zero
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      if (operater.isEmpty) {
                        num1 += "7";
                        show = num1;
                      } else {
                        num2 += "7";
                        show = num2;
                      }
                    });
                    // *Missing implementation (e.g., setState(() => _counter = 0);)*
                  },
                  child: Text("7", style: TextStyle(fontSize: 30)),
                ),

                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      if (operater.isEmpty) {
                        num1 += "8";
                        show = num1;
                      } else {
                        num2 += "8";
                        show = num2;
                      }
                    });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("8", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      if (operater.isEmpty) {
                        num1 += "9";
                        show = num1;
                      } else {
                        num2 += "9";
                        show = num2;
                      }
                    });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("9", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    operater = "+";
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("+", style: TextStyle(fontSize: 30)),
                ),
              ],
            ),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Button 1: Reset/Zero
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      if (operater.isEmpty) {
                        num1 += "4";
                        show = num1;
                      } else {
                        num2 += "4";
                        show = num2;
                      }
                    });
                    // *Missing implementation (e.g., setState(() => _counter = 0);)*
                  },
                  child: Text("4", style: TextStyle(fontSize: 30)),
                ),

                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      if (operater.isEmpty) {
                        num1 += "5";
                        show = num1;
                      } else {
                        num2 += "5";
                        show = num2;
                      }
                    });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("5", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      if (operater.isEmpty) {
                        num1 += "6";
                        show = num1;
                      } else {
                        num2 += "6";
                        show = num2;
                      }
                    });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("6", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    operater = "-";
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("-", style: TextStyle(fontSize: 30)),
                ),
              ],
            ),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Button 1: Reset/Zero
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      if (operater.isEmpty) {
                        num1 += "1";
                        show = num1;
                      } else {
                        num2 = "1";
                        show = num2;
                      }
                    });
                    // *Missing implementation (e.g., setState(() => _counter = 0);)*
                  },
                  child: Text("1", style: TextStyle(fontSize: 30)),
                ),

                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      if (operater.isEmpty) {
                        num1 += "2";
                        show = num1;
                      } else {
                        num2 += "2";
                        show = num2;
                      }
                    });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("2", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      if (operater.isEmpty) {
                        num1 += "3";
                        show = num1;
                      } else {
                        num2 += "3";
                        show = num2;
                      }
                    });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("3", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    operater = "*";
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("*", style: TextStyle(fontSize: 30)),
                ),
              ],
            ),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Button 1: Reset/Zero
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      if (operater.isEmpty) {
                        num1 += "0";
                        show = num1;
                      } else {
                        num2 += "0";
                        show = num2;
                      }
                    });
                    // *Missing implementation (e.g., setState(() => _counter = 0);)*
                  },
                  child: Text("0", style: TextStyle(fontSize: 30)),
                ),

                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      num1 = "";

                      num2 = "";
                      operater = "";
                      show = "0";
                    });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("C", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    setState(() {
                      if (num1 == "" || num2 == "") return;
                      if (operater == "+") {
                        result = double.parse(num1) +double.parse(num2);
                      } else if (operater == "-") {
                        result = double.parse(num1) - double.parse(num2);
                      } else if (operater == "*") {
                        result =double.parse(num1) * double.parse(num2);
                      } else if (operater == "/") {
                        result = double.parse(num1) / double.parse(num2);
                      }
                      show = result.toString();
                      num1 = result.toString();
                      num2 = "";
                      operater = "";
                    });

                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("=", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),

                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    operater = "/";
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("/", style: TextStyle(fontSize: 30)),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
