import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        // This is the theme of your application.
        //
        // TRY THIS: Try running your application with "flutter run". You'll see
        // the application has a purple toolbar. Then, without quitting the app,
        // try changing the seedColor in the colorScheme below to Colors.green
        // and then invoke "hot reload" (save your changes or press the "hot
        // reload" button in a Flutter-supported IDE, or press "r" if you used
        // the command line to start the app).
        //
        // Notice that the counter didn't reset back to zero; the application
        // state is not lost during the reload. To reset the state, use hot
        // restart instead.
        //
        // This works for code too, not just values: Most code changes can be
        // tested with just a hot reload.
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: Test(),
    );
  }
}

class Test extends StatefulWidget {
  @override
  State<Test> createState() => _TestState();
}

class _TestState extends State<Test> {
  int num = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('APP'),
      ),
      body: Center(
        child: Column(
          children: [
            // Text('Nada'),
            // Text('Mostafa'),
            // Text('Heba'),
            // Text('Aly'),
            // Row(
            //   children: [
            //     Column(
            //       children: [
            //         Text('ahmed'),
            //         Text('toka'),
            //       ],
            //     ),
            //     Text('Abed el rahman '),
            //     Text('aya'),
            //     Text('Fatima'),
            //   ],
            // )

            Text(
              '$num',
              style: TextStyle(fontSize: 67, fontWeight: FontWeight.w700),
            ),
            ElevatedButton(
                onPressed: () {
                 setState(() {
                   num++;
                   print(num);
                 });
                },
                child: Text('+')),
          ],
        ),
      ),
      // floatingActionButton: FloatingActionButton(
      //   child: Text('test'),
      //   onPressed: () {
      //     print('hello');
      //   },
      // ),
    );
  }
}

// class MyHomePage extends StatefulWidget {
//   const MyHomePage({super.key, required this.title});
//
//   final String title;
//
//   @override
//   State<MyHomePage> createState() => _MyHomePageState();
// }
//
// class _MyHomePageState extends State<MyHomePage> {
//   int _counter = 0;
//
//   void _incrementCounter() {
//     setState(() {
//       // This call to setState tells the Flutter framework that something has
//       // changed in this State, which causes it to rerun the build method below
//       // so that the display can reflect the updated values. If we changed
//       // _counter without calling setState(), then the build method would not be
//       // called again, and so nothing would appear to happen.
//       _counter++;
//     });
//   }
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         // TRY THIS: Try changing the color here to a specific color (to
//         // Colors.amber, perhaps?) and trigger a hot reload to see the AppBar
//         // change color while the other colors stay the same.
//         backgroundColor: Theme.of(context).colorScheme.inversePrimary,
//         // Here we take the value from the MyHomePage object that was created by
//         // the App.build method, and use it to set our appbar title.
//         title: Text(widget.title),
//       ),
//       body: Center(
//         // Center is a layout widget. It takes a single child and positions it
//         // in the middle of the parent.
//         child:SingleChildScrollView(
//           scrollDirection: Axis.horizontal,
//          child:  Row(
//            mainAxisAlignment: MainAxisAlignment.center,
//            children: <Widget>[
//              Text(
//                maxLines: 1,
//                'hbscosdnciskncpsnspknksn sasipcnaicknaciknakcindp;cilkncpksdncosdncosdcnsjw',
//                style: TextStyle(
//                  fontSize: 24,
//                  fontWeight: FontWeight.w700,
//                  color: Colors.red,
//                ),
//              ),
//              Icon(
//                Icons.account_balance_sharp,
//                color: Colors.blue,
//                size: 70,
//              ),
//              Icon(
//                Icons.person,
//                color: Colors.green,
//                size: 40,
//              ),
//              Text('this network Images'),
//              Image.network('https://www.nti.sci.eg/b5g2024/images/nti-logo.png'),
//              Image.network(
//                  'https://ichef.bbci.co.uk/ace/standard/976/cpsprodpb/4A86/production/_128487091_bbcm_egypt_country_profile_map_976x549_010223.png.webp'),
//              Text('============================'),
//              Text('this asset Image'),
//              Image.asset('assets/_128487091_bbcm_egypt_country_profile_map_976x549_010223.png.png')
//            ],
//          ),
//         ),
//       ),
//       floatingActionButton: FloatingActionButton(
//         onPressed: _incrementCounter,
//         tooltip: 'Increment',
//         child: const Icon(Icons.add),
//       ), // This trailing comma makes auto-formatting nicer for build methods.
//     );
//   }
// }

//=========================

class UI {
  String name;

  UI(this.name);
}

class Button {
  Function onTap;
  String Title;

  Button(this.Title, this.onTap) {
    _builtIinEngine();
  }

  void _builtIinEngine() {
    // render;
  }
}
