import 'package:flutter/material.dart';

class Firstpage extends StatelessWidget{
 @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
         centerTitle: true,
        title: const Text("My Home"),
        leading:  IconButton(
    icon: Icon(Icons.menu),
    onPressed: () {
      print("Menu Pressed");
    },
  ),
      ),
      body: Center(
        child: 
        Column(
        children: [
          Text("Wednesday, June 20"),
          SizedBox(height: 8),
          Text(
            "Good evening, Rebecca",
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 8),
          Text("You have 3 rooms active and 12 devices running right now"),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
          children: [
           Card(
                  child: Padding(
                    padding: EdgeInsets.all(20),
                    child: Column(
                      children: [
                        Icon(Icons.thermostat_outlined),
                        Text("22°C"),
                        Text("inside")
                      ],
                    ),
                  ),
                ),
                   Card(
                  child: Padding(
                    padding: EdgeInsets.all(20),
                    child: Column(
                      children: [
                        Icon(Icons.wb_sunny_outlined),
                        Text("18°C"),
                        Text("outside")
                      ],
                    ),
                  ),
                ),
                 Card(
                  child: Padding(
                    padding: EdgeInsets.all(20),
                    child: Column(
                      children: [
                        Icon(Icons.water_drop_outlined),
                        Text("58%"),
                        Text("Hmidity")
                      ],
                    ),
                  ),
                ),
          ],
          ),
          Text("Rooms",
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),),
           ListTile(
              leading: CircleAvatar(
                child: Image.network(
                  'https://static.vecteezy.com/system/resources/thumbnails/072/783/075/small/a-modern-living-room-with-an-open-floor-plan-featuring-a-sectional-sofa-floating-staircase-dining-table-and-big-glass-windows-free-photo.jpeg',
               height: 80,
                  width: 80,
                ),
              ),
              title: Text("Living Room"),
              subtitle: Text("4 devices 22°C"),
              trailing: Icon(Icons.arrow_forward_ios),
            ), 
             ListTile(
              leading: CircleAvatar(
                child: Image.network(
                  'https://thumbs.dreamstime.com/b/classic-interior-bedroom-cozy-house-ethnic-decor-lamps-wooden-nightstand-tables-comfortable-bed-woven-ornament-carpet-179397126.jpg',)
              ),
              title: Text("Bedroom"),
              subtitle: Text("3 devices 20°C"),
              trailing: Icon(Icons.arrow_forward_ios),
            ), 
             ListTile(
              leading: CircleAvatar(
                child: Image.network(
                  'https://imgs.search.brave.com/kKPEIp44vORdSg9Oc5At1mW0yzhxgP_bnoyHnR3j-Kg/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly90aHVt/YnMuZHJlYW1zdGlt/ZS5jb20vYi9tb2Rl/cm4ta2l0Y2hlbi1p/bnRlcmlvci1kZXNp/Z24tZC1yZW5kZXJp/bmctMTA5NTEwMTQz/LmpwZw',)
              ),
              title: Text("Kitchen"),
              subtitle: Text("5 devices 24°C"),
              trailing: Icon(Icons.arrow_forward_ios),
            ), 
        ],
      ),
      ),
       bottomNavigationBar: BottomNavigationBar(
       selectedItemColor: Colors.green,
       unselectedItemColor: Colors.grey,
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home,),
            label: 'Home',
          ),
           BottomNavigationBarItem(
            icon: Icon(Icons.bar_chart),
            label: 'Progress',
          ),
            BottomNavigationBarItem(
            icon: Icon(Icons.calendar_today),
            label: 'Calender',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings),
            label: 'settings',
          ),
        ],
      ),
    );
  }
}