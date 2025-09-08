import 'package:flutter/material.dart';

/* the purpose of this syntax is to import flutter material design library

import - dart keyword to include external libraries

package:flutter/ - material package that comes with flutter

this is essential for building flutter apps w/ standard UI
 */

void main(){
  runApp(const MyApp()); // the runapp() function is to initialize the myapp() that attached the root widget
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter Title',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const MyHomePage(),
    );
  }
}


class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My Home Page"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset('assets/images.jpg',
              width: 500,
              height: 500,
            ),
            const Text(
              '',
            ),
            const Text(
              'Demon Slayer Infinity Castle',
              style: TextStyle(fontSize: 50),
            ),
            const Text(
              ''
            ),
            const Text(
              'Tanjiro Kamado – a boy who joined an organization dedicated to hunting down demons called the Demon Slayer Corps after his younger sister Nezuko was turned into a demon.'
              'While growing stronger and deepening his friendships and bonds with fellow corps members, Tanjiro has battled many demons with his comrades, Zenitsu Agatsuma and Inosuke Hashibira. Along the way, his journey has led him to fight alongside the Demon Slayer Corps’ highest-ranking swordsmen, the Hashira, including Flame Hashira Kyojuro Rengoku aboard the Mugen Train, Sound Hashira Tengen Uzui within the Entertainment District, as well as Mist Hashira Muichiro Tokito and Love Hashira Mitsuri Kanroji at the Swordsmith Village.',
              style: TextStyle(fontSize: 15),
            ),
          ],
        ),
      ),

    );
  }
}