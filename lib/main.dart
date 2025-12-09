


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
    return MaterialApp(
      title: "CH2", 
      home: MyHomePage(),
    );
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
              num.toString(), // *This would ideally be replaced by a state variable, e.g., '$_counter'*
              style: TextStyle(fontSize: 40),
            ),
            SizedBox(height: 20),
            
            // Butto  Row
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Button 1: Reset/Zero
                FloatingActionButton(
                  onPressed: () { setState(() {
                    num = 7;
                  });
                    // *Missing implementation (e.g., setState(() => _counter = 0);)*
                  },
                  child: Text("7", style: TextStyle(fontSize: 30)),
                ),
                
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {setState(() {
                    num = 8;
                  });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("8", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {setState(() {
                    num = 9;
                  });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("9", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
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
                  onPressed: () { setState(() {
                    num = 4;
                  });
                    // *Missing implementation (e.g., setState(() => _counter = 0);)*
                  },
                  child: Text("4", style: TextStyle(fontSize: 30)),
                ),
                
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {setState(() {
                    num = 5;
                  });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("5", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {setState(() {
                    num = 6;
                  });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("6", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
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
                  onPressed: () { setState(() {
                    num = 1;
                  });
                    // *Missing implementation (e.g., setState(() => _counter = 0);)*
                  },
                  child: Text("1", style: TextStyle(fontSize: 30)),
                ),
                
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {setState(() {
                    num = 2;
                  });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("2", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {setState(() {
                    num = 3;
                  });
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("3", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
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
                  onPressed: () { setState(() {
                    num = 0;
                  });
                    // *Missing implementation (e.g., setState(() => _counter = 0);)*
                  },
                  child: Text("0", style: TextStyle(fontSize: 30)),
                ),
                
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("C", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
                    // *Missing implementation (e.g., setState(() => _counter++);)*
                  },
                  child: Text("=", style: TextStyle(fontSize: 30)),
                ),
                SizedBox(width: 10),
                
                // Button 2: Increment/Plus
                FloatingActionButton(
                  onPressed: () {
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