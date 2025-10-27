import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("Section G", style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 20,
          ),),
          backgroundColor: Colors.blue,
          centerTitle: true,
          leading: Icon(Icons.info, color: Colors.white),
        ),
        // body: Center( //multiple container hobe na evabe
        //   child: Container(
        //     height: 100,
        //     width: 100,
        //     color: Colors.blue,
        //   ),
        // ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.start, //Y main, cause column //can also be done using center wrap
          crossAxisAlignment: CrossAxisAlignment.end,//X axis
          children: [
            Text("Flutter Class", style: TextStyle(color: Colors.blue, fontSize: 50, fontWeight: FontWeight.bold),),
            SizedBox(height: 20), //blank space er jonno
            Container(height: 100,width: 100,color: Colors.red,),
            SizedBox(height: 20),
            Container(height: 100,width: 100,color: Colors.blue,),

          ],
        )
    );
  }
}



