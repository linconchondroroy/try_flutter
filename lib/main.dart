
import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.blue,
        body: SafeArea(child: Column(
          children: [
            Center(
              child: Column(
                children: [
                  Text("LINON ROY",style: TextStyle(color: Colors.white),),
                  SizedBox(height: 10,),
                  Text("LINON ROY",style: TextStyle(color: Colors.white),),
                  Column(
                    children: [
                      Container(
                        height: 500,
                        width: 350,
                        decoration: BoxDecoration(color: Colors.white),
                        child: Align(
                          alignment: Alignment.bottomRight,
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.end,
                            children: [
                              Row(
                                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                children: [
                                  Text("LINON ROY",style: TextStyle(color: Colors.blue),),
                                  Text("LINON ROY",style: TextStyle(color: Colors.blue),),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        )),
      ),
    );
  }
}
