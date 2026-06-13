import 'package:flutter/material.dart';

void main() {
  runApp(Myapp());
}

class Myapp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("HussainApp")),
        backgroundColor: Colors.blue,
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 50,
                backgroundImage: AssetImage('images/dia.webp'),
              ),
              Text(
                "Hussain Rezaie",
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                  fontFamily: 'Pacifico',
                ),
              ),
              Text(
                " how are your dear hussain ",
                style: TextStyle(
                  color: Colors.teal[100],
                  fontFamily: 'Source Sans 3',
                  fontSize: 20,
                  letterSpacing: 2.5,
                ),
              ),

              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
                child: ListTile(
                  leading: Icon(Icons.phone, color: Colors.teal, size: 30),
                  title: Text(
                    '+93711449606',
                    style: TextStyle(color: Colors.teal),
                  ),
                ),
              ),
              SizedBox(
                height: 20,
                width: 150,
                child: Divider(color: Colors.white),
              ),
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
                child: ListTile(
                  leading: Icon(Icons.email, size: 30, color: Colors.teal),
                  title: Text(
                    "hussainali@gmail.com",
                    style: TextStyle(fontSize: 20, color: Colors.teal),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
