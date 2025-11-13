import 'package:flutter/material.dart';

void main() {
  runApp(Demo());
}

class Demo extends StatelessWidget {
  const Demo({
    super.key
  });

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home: Scaffold(
        body: Center(
          child: Column(
            spacing: 15,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "Business Card",
                style: TextStyle(color: Colors.black, fontSize: 20),
              ),
              Container(
                height: 250,
                width: 400,
                padding: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  shape: BoxShape.rectangle,
                  border: Border.all(width: 1.5, color: Colors.black),
                  borderRadius: BorderRadius.circular(40),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(
                          height: 75,
                          width: 75,
                          decoration: BoxDecoration(
                            border: BoxBorder.all(
                              color: Colors.redAccent,
                              width: 2,
                            ),
                            borderRadius: BorderRadius.circular(100),
                          ),
                          child: Icon(
                            Icons.face,
                            size: 70,
                            color: Colors.black,
                          ),
                        ),
                        Wrap(
                          direction: Axis.vertical,
                          crossAxisAlignment: WrapCrossAlignment.center,
                          children: [
                            Icon(Icons.adb, size: 35),
                            SizedBox(height: 2),
                            Text("ABC Agency"),
                          ],
                        ),
                      ],
                    ),
                    SizedBox(height: 10),
                    Text(
                      'Md Sajjat Hossain',
                      style: TextStyle(
                        color: Colors.pink,
                        fontSize: 20,
                        letterSpacing: 0.5,
                      ),
                    ),

                    Text(
                      'Executive Tecnology Officer',
                      style: TextStyle(color: Colors.black, fontSize: 12),
                    ),

                    SizedBox(height: 42),
                    Text(
                      'West Khulshi , Garden View Residential Area , Wirless , Chattogram',
                      style: TextStyle(color: Colors.black, fontSize: 12),
                      textAlign: TextAlign.center,
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}