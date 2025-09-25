import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Row App',
      home: Scaffold(
        drawer: Drawer(
          child: SingleChildScrollView(
            child: Column(
              children: [
                DrawerHeader(
                  child: Column(
                    children: [
                      ClipRRect(
                        borderRadius: BorderRadius.circular(700),
                        child: Image.network(
                          "https://scontent-ccu1-2.xx.fbcdn.net/v/t39.30808-1/468421939_455094160943639_5960029133781040608_n.jpg?stp=dst-jpg_s200x200_tt6&_nc_cat=106&ccb=1-7&_nc_sid=1d2534&_nc_ohc=4jFVaQelzyUQ7kNvwEc-LdK&_nc_oc=AdnLRFdIRZNdqeF_psDLTKokYELfajqIs1zeDic7Mf6k6BLUu_eSYbToNdTfrmt8tbmt-GqdrsT5B7cTnvAp0dLI&_nc_zt=24&_nc_ht=scontent-ccu1-2.xx&_nc_gid=wheNI2pY8Gjsvfd4b1txhw&oh=00_AfaJ_-_4_b-rYZTVT2AyYSIlShV8tuFPyWvP6kUhpNx9ag&oe=68DAEE68",
                          height: 100,
                          width: 150,
                        ),
                      ),
                      SizedBox(height: 10),
                      Text("Md Mamun Talukder"),
                    ],
                  ),
                ),
                //  ListTiles here
                ListTile(leading: Icon(Icons.home), title: Text("Home")),
                ListTile(
                  leading: Icon(Icons.settings),
                  title: Text("Settings"),
                ),
              ],
            ),
          ),
        ),
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.blueGrey,
          title: Text('Row practise'),
        ),
        body: SingleChildScrollView(
          child: Row(
            children: [
              Column(
                children: [
                  // container 1
                  Container(
                    height: 50,
                    width: double.infinity,
                    color: Colors.orangeAccent,
                    child: Center(
                      child: Text(
                        "Hi, It's me.",
                        style: TextStyle(
                          fontSize: 60,
                          fontWeight: FontWeight.bold,
                          color: Colors.redAccent,
                        ),
                      ),
                    ),
                  ),
                  // container 2
                  Container(
                    height: 50,
                    width: double.infinity,
                    color: Colors.lightGreenAccent,
                    child: Center(
                      child: Text(
                        "Mamun",
                        style: TextStyle(
                          fontSize: 80,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),
                    ),
                  ),
                  // container 3
                  Container(
                    height: 50,
                    width: double.infinity,
                    color: Colors.purpleAccent,
                    child: Center(
                      child: Text(
                        "I am flutter devloper",
                        style: TextStyle(
                          fontSize: 45,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),
                    ),
                  ),
                  // container 4
                  Container(
                    height: 50,
                    width: double.infinity,
                    color: Colors.tealAccent,
                    child: Center(
                      child: Text(
                        "Passion ......Not found",
                        style: TextStyle(
                          fontSize: 45,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
