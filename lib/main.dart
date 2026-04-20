import 'package:flutter/material.dart';
import 'Page2.dart';

void main() {
  runApp(const  MaterialApp(
    debugShowCheckedModeBanner: false,
    home: HomePage(),
  ));
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold (
      body: Container(
        width: MediaQuery.of(context).size.width,
        height: MediaQuery.of(context).size.height,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage("images/background.jpg"),
            fit: BoxFit.cover
        ),
      ),
      child: Stack(
        alignment: Alignment.center ,
        children: <Widget>[
          Container(
            width: MediaQuery.of(context).size.width,
            height: MediaQuery.of(context).size.shortestSide,
            padding: EdgeInsets.all(20.0),
            alignment: Alignment.center,
            child: Card(
              shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(15.0),),
              color: Color.fromRGBO(255, 255, 255, 1),
              child: Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: <Widget>[

                  CircleAvatar(
                    radius: 100.0,
                    backgroundImage: 
                    AssetImage("images/potoprofile.jpg"),
                  ),
                  Text("Gamma Alfatah",
                  textAlign:TextAlign.center,
                  style:TextStyle(fontSize: 18,color: Colors.black)
                  ),
                  Text("Student, and Programmer",
                  textAlign:TextAlign.center,
                  style: TextStyle(fontSize: 16,color: Colors.black)
                  ),
                  TextButton(onPressed: (){
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => Page2()),
                    );
                  }, child: Text('see more')
                  ,)
                ],
              ),  
              ),
            ),
          ),
        ],
      ),
      ),
    );
  }
}

