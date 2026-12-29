import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({ Key? key }) : super(key: key);

  @override
  _HomePageState createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        title: Text("Page home"),
      ),
      body: SingleChildScrollView(
        child: Container(
          padding:EdgeInsets.all(16.0),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Colors.blueAccent, Colors.lightBlueAccent
              ],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight
              )
          ) ,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("Welcom Back", style: TextStyle(color: Colors.white,fontSize: 32.0),),
              SizedBox(height: 20.0,),
              Text("C'est quoi tes tache aujourd'hui", style: TextStyle(fontSize: 18.0, color: Colors.white70),),
              SizedBox(height: 20.0,),
              Card(
                color: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10.0)
                ),
                child:Padding(
                  padding: EdgeInsets.all(16.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Your Task",style: TextStyle(color: Colors.blue, fontSize: 15, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(height: 10.0,),
                      ListTile(
                        leading: Icon(Icons.check_circle, color: Colors.green,),
                        title: Text("php exercice"),


                      ),
                       ListTile(
                        leading: Icon(Icons.check_circle, color: Colors.orange,),
                        title: Text("react tp"),


                      ),
                       ListTile(
                        leading: Icon(Icons.check_circle, color: Colors.red,),
                        title: Text("mysql tp"),


                      ),


                    ],


                  ),


                ) ,

              )

            ],

          ),

        ),
      )

    );
  }
}