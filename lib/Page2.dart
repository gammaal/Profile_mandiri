import 'package:flutter/material.dart';

class Page2 extends StatelessWidget {
  const Page2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              SizedBox(height: 20),
              CircleAvatar(
                backgroundColor: Colors.amber,
                radius: 80,
                backgroundImage: AssetImage("images/potoprofile.jpg"),
              ),
              // jarak antar widget menggunakan SizeBo
              SizedBox(height: 15),
              Text("Gamma Alfatah", style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold
              ),),
              SizedBox(height: 15),
              // 
              Container(
                padding: EdgeInsets.all(30),
                width: MediaQuery.of(context).size.width,
                decoration: BoxDecoration(
                  color: Colors.blue,
                  borderRadius: BorderRadius.circular(20)
                  // styling container/ wadah
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("About Me", style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold
                      
                    ),),
                    SizedBox(height: 10),
                    Text("saya adalah seorang programmer, saya memiliki hobi berimain game,tidur dan makan", style: TextStyle(
                      fontSize: 16
                    ),),
                    
                  ],
                ),
                ),
                SizedBox(height: 15),
              Container(
                padding: EdgeInsets.all(30),
                width: MediaQuery.of(context).size.width,
                decoration: BoxDecoration(
                  color: Colors.greenAccent,
                  borderRadius: BorderRadius.circular(20)
                  // styling container/ wadah
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("History", style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold
                      
                    ),),
                    SizedBox(height: 10),
                    Text("saya SD di SDN 1 Cisarua,SMP di SMPN 2 Cisarua ,dan sekarang saya sekolah di SMK Wikrama Bogor", style: TextStyle(
                      fontSize: 16
                    ),),
                  ],
                ),
                ),
                
              SizedBox(height: 15),
              Container(
                padding: EdgeInsets.all(30),
                width: MediaQuery.of(context).size.width,
                decoration: BoxDecoration(
                  color: Colors.blue,
                  borderRadius: BorderRadius.circular(20)
                  // styling container/ wadah
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Skill", style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),),
                    SizedBox(height: 10),
                    Text("HTML", style: TextStyle(fontSize: 16)),
                    Text("CSS", style: TextStyle(fontSize: 16)),
                    Text("JavaScript", style: TextStyle(fontSize: 16)),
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