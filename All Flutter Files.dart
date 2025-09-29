import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

AppBar buildRedAppBar(String title) {
  return AppBar(
    title: Text(title),
    centerTitle: true,
    backgroundColor: Colors.red,
    elevation: 0,
  );
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'GRC WEBSITE',
      theme: ThemeData(primarySwatch: Colors.red),
      home: ProfilePage(),
    );
  }
}


class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[100],
      appBar: buildRedAppBar("HOME"),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            // Profile picture
            Container(
              width: 300,
              height: 300,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(color: Colors.red, width: 4),
                boxShadow: [
                  BoxShadow(color: Colors.black26, blurRadius: 10, offset: Offset(0, 5)),
                ],
              ),
              child: ClipOval(
                child: Image.network(
                  'https://yt3.googleusercontent.com/ytc/AIdro_kQFQKAvUvEKH9qCIpryzJgcPOvD2Sqa8oKy6LZqALHnw=s900-c-k-c0x00ffffff-no-rj',
                  width: 200,
                  height: 200,
                  fit: BoxFit.cover,
                ),
              ),
            ),

            SizedBox(height: 20),
            Text(
              'GLOBAL RECIPROCAL COLLEGES',
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold, color: Colors.red, fontStyle: FontStyle.italic),
              textAlign: TextAlign.center,
            ),

            SizedBox(height: 20),
            Wrap(
              spacing: 10,
              children: [
                TextButton(onPressed: () { Navigator.push(context, MaterialPageRoute(builder: (_) => CcsPage())); }, child: Text("CSS")),
                TextButton(onPressed: () { Navigator.push(context, MaterialPageRoute(builder: (_) => CoaPage())); }, child: Text("COA")),
                TextButton(onPressed: () { Navigator.push(context, MaterialPageRoute(builder: (_) => CbaePage())); }, child: Text("CBA")),
                TextButton(onPressed: () { Navigator.push(context, MaterialPageRoute(builder: (_) => CoePage())); }, child: Text("COE")),
              ],
            ),



          ],
        ),
      ),
    );
  }
}



// =================== CCS PAGE ===================
class CcsPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: buildRedAppBar("CCS"),
      body: SingleChildScrollView(
        child: Center(
          child: Column(
            children: [
              SizedBox(height: 40),
              // CCS Logo
              Container(
                width: 180,
                height: 180,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(color: Colors.pink, width: 4),
                ),
                child: ClipOval(
                  child: Image.network(
                    'https://tse2.mm.bing.net/th/id/OIP.5AIHHF7b7J5Q5FeWZuEygQAAAA?rs=1&pid=ImgDetMain&o=7&rm=3',
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(height: 20),
              Text("COLLEGE OF COMPUTER STUDIES", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
              SizedBox(height: 20),
              Wrap(
                alignment: WrapAlignment.center,
                spacing: 20,
                runSpacing: 20,
              ),
              SizedBox(height: 30),
            ],
          ),
        ),
      ),
    );
  }
}

// =================== COA PAGE ===================
class CoaPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: buildRedAppBar("COA"),
      body: SingleChildScrollView(
        child: Center(
          child: Column(
            children: [
              SizedBox(height: 40),
              // COA Logo
              Container(
                width: 180,
                height: 180,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(color: Colors.pink, width: 4),
                ),
                child: ClipOval(
                  child: Image.network(
                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTNBhxnLT27HweK3w4arV5tcf_fzczioyOkUQ&s',
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(height: 20),
              Text("COLLEGE OF ACCOUNTANCY", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
              SizedBox(height: 20),
              SizedBox(height: 30),
            ],
          ),
        ),
      ),
    );
  }
}

// =================== CBAE PAGE ===================
class CbaePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: buildRedAppBar("CBAE"),
      body: SingleChildScrollView(
        child: Center(
          child: Column(
            children: [
              SizedBox(height: 40),
              // CBAE Logo
              Container(
                width: 200,
                height: 200,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(color: Colors.pink, width: 4),
                ),
                child: ClipOval(
                  child: Image.network(
                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQtJw_A6dXJQYUk2ToY57XgEs7RvqS6GocRAw&s',
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(height: 20),
              Text("COLLEGE OF BUSINESS ADMINISTRATION & ENTREPRENEURSHIP",
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold), textAlign: TextAlign.center),
              SizedBox(height: 20),

              SizedBox(height: 30),
            ],
          ),
        ),
      ),
    );
  }
}

// =================== COE PAGE ===================
class CoePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: buildRedAppBar("COE"),
      body: SingleChildScrollView(
        child: Center(
          child: Column(
            children: [
              SizedBox(height: 40),
              // COE Logo
              Container(
                width: 180,
                height: 180,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(color: Colors.pink, width: 4),
                ),
                child: ClipOval(
                  child: Image.network(
                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT_H3HoVlOlybeXOcewgChwGpvfPHFqAIJ53A&s',
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(height: 20),
              Text("COLLEGE OF EDUCATION", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
              SizedBox(height: 20),

              SizedBox(height: 30),
            ],
          ),
        ),
      ),
    );
  }
}

