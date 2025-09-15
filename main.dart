import 'package:flutter/material.dart';

void main() {
  runApp(InCallUIScreen());
}

class InCallUIScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.black,
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: 300,
                height: 400,
                margin: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.grey[850],
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Center(
                  child: Icon(
                    Icons.person,
                    color: Colors.white54,
                    size: 100,
                  ),
                ),
              ),
              SizedBox(height: 20),
              Text(
                'John Doe',
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  CircleAvatar(
                    backgroundColor: Colors.grey[800],
                    radius: 30,
                    child: IconButton(
                      icon: Icon(Icons.mic, color: Colors.white),
                      onPressed: () {},
                    ),
                  ),
                  SizedBox(width: 30),
                  CircleAvatar(
                    backgroundColor: Colors.red,
                    radius: 30,
                    child: IconButton(
                      icon: Icon(Icons.call_end, color: Colors.white),
                      onPressed: () {},
                    ),
                  ),
                  SizedBox(width: 30),
                  CircleAvatar(
                    backgroundColor: Colors.grey[800],
                    radius: 30,
                    child: IconButton(
                      icon: Icon(Icons.videocam, color: Colors.white),
                      onPressed: () {},
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
