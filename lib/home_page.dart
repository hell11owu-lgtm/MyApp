import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xff243B55), Color(0xff141E30)],
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
          ),
        ),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,

            children: [
              Image.asset("assets/image/1-2.png", height: 300),
              SizedBox(height: 20),
              RichText(
                text: TextSpan(
                  style: TextStyle(
                    fontSize: 40,
                    fontWeight: FontWeight.bold,
                    letterSpacing: 1.5,
                  ),
                  children: [
                    TextSpan(
                      text: "BARBER",
                      style: TextStyle(color: Colors.red),
                    ),
                    TextSpan(
                      text: " SHOP",
                      style: TextStyle(color: Colors.blue),
                    ),
                  ],
                ),
              ),

              Text(
                "Get the best haircut here",
                style: TextStyle(fontSize: 14, color: Colors.grey),
              ),

              SizedBox(height: 40),

              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.amber,
                  minimumSize: Size(200, 40),
                ),
                onPressed: () {
                  Navigator.pushNamed(context, '/dashboard');
                },
                child: Text(
                  "Book Now",
                  style: TextStyle(color: Colors.black, fontSize: 20),
                ),
              ),

              SizedBox(height: 10),

              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xff141E30),
                  minimumSize: Size(200, 40),
                  side: BorderSide(color: Colors.orange, width: 2),
                ),
                onPressed: () {},
                child: Text(
                  "Login",
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
