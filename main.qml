import QtQuick

Window {
    width: 650
    height: 650
    visible: true
    title: qsTr("Hello World")
    Rectangle{
    x:0; y:0
    Image{
    id: background
    source: "qrc:/Images/background.PNG"
    x:0; y:0
    }

    Image{
    id: smallArm
    x:325-42; y:325-220
    source: "qrc:/Images/smallArm.PNG"
    opacity:0.85
    transform: Rotation{
        origin.x:42
        origin.y:220
        RotationAnimation on angle
        {
            from: 0
            to: 360
            duration: 15000*6
            loops: Animation.Infinite
        }
    }
    }
    Image{
        id: bigArm
        x:325-49; y:325-262
        source: "qrc:/Images/BigArm.PNG"
        opacity:0.85
        transform: Rotation{
            origin.x:49
            origin.y:262
            angle: 90
            RotationAnimation on angle
            {
                from: 0
                to: 360*2
                duration: 15000
                loops: Animation.Infinite
            }
        }
        //rotation: 45

    }

    }

}
