import 'package:flutter/material.dart';

class Miniproject extends StatelessWidget {
  const Miniproject({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Welcome'),
        backgroundColor: Colors.blueGrey,
      ),
      body: Column(
        children: [
          SizedBox(
            height: 250,
            width: 520,
            child: PageView(
              children: [
                Container(
                  color: Colors.greenAccent,
                  child: Center(child: Text('Halaman 1', style: TextStyle(color: Colors.white),)),
                ),
                Container(
                  color: Colors.green,
                  child: Center(child: Text('Halaman 2', style: TextStyle(color: Colors.white),)),
                ),
                Container(
                  color: Colors.blue,
                  child: Center(child: Text('Halaman 3', style: TextStyle(color: Colors.white),)),
                ),
              ],
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(top: 10),
            child: Row(
              spacing: 20,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  height: 60,
                  width: 100,
                  child: DecoratedBox(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Colors.red,
                    ),
                    child: Center(
                      child: Text(
                        'Menu 1',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),
                Container(
                  height: 60,
                  width: 100,
                  child: DecoratedBox(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Colors.orange,
                    ),
                     child: Center(
                      child: Text(
                        'Menu 2',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),
                Container(
                  height: 60,
                  width: 100,
                  child: DecoratedBox(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Colors.blue,
                    ),
                     child: Center(
                      child: Text(
                        'Menu 3',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),
                Container(
                  height: 60,
                  width: 100,
                  child: DecoratedBox(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Colors.green,
                    ),
                     child: Center(
                      child: Text(
                        'Menu 4',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
         Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
             Expanded(
                  flex: 1,
                  child: Padding(
                    padding: const EdgeInsets.only(top: 10),
                    child: Container(
                      height: 120,
                      width: 100,
                      decoration: BoxDecoration(color: Colors.green),
                      child: Center(
                      child: Text(
                        'Bgaian 1',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    ),
                  ),
                ),
                Expanded(
                  flex: 1,
                  child: Padding(
                    padding: const EdgeInsets.only(top: 10),
                    child: Container(
                      height: 120,
                      width: 100,
                      decoration: BoxDecoration(color: Colors.blue),
                      child: Center(
                      child: Text(
                        'Bgaian 2',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    ),
                  ),
                ),
              ],
            ),
            Container(
              height: 125,
              width: 520 ,
              decoration: BoxDecoration(color: Colors.red,),
              child: Center(child: Text('Bagian 3',style: TextStyle(color: Colors.white),)),
            )
        ],
      ),
    );
  }
}
