import 'package:flutter/material.dart';

class CounterScreen extends StatefulWidget
{
  State<StatefulWidget> createState(){
    return _CounterScreenState();

  }
}
class _CounterScreenState extends State<CounterScreen>
{
  int _counter=0;
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(title: Text('Counter',style: TextStyle(color: Colors.white),),
                    backgroundColor: const Color.fromARGB(255, 240, 145, 138),),
      body: Padding(padding: EdgeInsets.all(20),
      child: Column(
        spacing: 15,
        children: [
          Text('Counter: ${_counter}'),
          Row(
            spacing: 20,
            children: [
              ElevatedButton(onPressed: (){
                _counter++;
                setState(() {
                  
                });
                

              }, child: Text('+',style: TextStyle(fontSize: 25),)),
              ElevatedButton(onPressed: (){
              setState(() {
                _counter=0;
              });

              }, child: Text('Reset'))
            ],
          )


        ],
      ),
    
      ),
    );
  }

}