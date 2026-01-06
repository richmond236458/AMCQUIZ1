import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
  //#1 MaterialApp is the default initial screen of the app they display the home screen of the app and pwede din palitan ang visual properties like theme and darktheme using
  //this Material App it is the default visual properties like light and daark mode. The material apps is widget has numernous properties to customize the app behaviour so ibig sabihin is mahalaga ang materialApp to build the application.

}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( 
    //#2 Scaffold - the Scaffold is the layout structure that follows material design guidelines allowing to easily place common UI elements. so ibig sabihin ay hindi mo na kailangan ng mano mano para mag lagay pa ng mga common elements. so the scaffolds are slots where you can plug in the different widgets
    // like example of Appbar it is the header at the top at dito mo makikita ang title, body it is the primary content area of the screen. at andito din ang FloatingActionButton,drawer,bottomNavigationBar, and snackBar.  
    appBar: AppBar(title: const Text('All Widgets')),
    //#3 AppBar - Appbar is the Typically displayed at the top of the screen. dito mo makikita ang title. and it is the primary tool for branding, and navigation, and page-specific actions. 
    // ang pag gamit ng Appbar is nasasayo kung kelan mo pwedeng gamitin kung need mo ng consistent navigation experiences.
    body: Center(  
      child: Container(  
        padding: const EdgeInsets.all(20),
        child: Column(  
          children: [
            Row(
            //#5 Row - the Row is a layout of widgets used to display children in a horizontal array it is one of the most frequency used widgets for building user interfaces, such as side by side like icons, buttons, or labels.   
              children: [
                const Icon(Icons.star),
                const Text('Flutter'),
                //#4 Text('Flutter') - the Text are the widgets of the most fundamental widget in flutter it is used to display the string like using this('flutter')  
              ],
            ),
          ],
        ),
        //#6 Column - So ang column naman is the layout widget that arranges the children vertically from top to bottom. it is the verticaly counterpart to the row widgets.
      ),
      //#8 Container - The Container is often called the Swift Army Knife of flutter widgets. it is convience widgets that combines common,painting, positioning and sizing logic into one single packages. 
      //if gagamitin mo yung container you need to "dress up" a widget with color,borders or specific spacing.
    ),
    //#7 Center- The center widgets is a layout widget in flutter does exactly what is name it center it child widgets like both horizontal and vertically within self  it as a specialized version of the Align widget that is pre-configured to the point widgets 
  );

}