import 'package:flutter/material.dart';

class MyApp extends StatelessWidget  {
  @override
  Widget build(BuildContext context) {
  return Scaffold(
        drawer: Drawer(
          child: Center(
            child: Text("Drawer", style: TextStyle(
              color: Colors.blue
            ),)) ,
        ),
        appBar: AppBar(title: Text("Home")),
        body: Center(
          child: Text("Hello World", textDirection: TextDirection.ltr),
        ),
        floatingActionButton: FloatingActionButton(
          child: Icon(Icons.add),
          onPressed: () {
            // Ação
            print("click");
          },
        ),
      );
    
  }

}