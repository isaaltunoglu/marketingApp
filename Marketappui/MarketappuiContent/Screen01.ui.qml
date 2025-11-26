

/*
This is a UI file (.ui.qml) that is intended to be edited in Qt Design Studio only.
It is supposed to be strictly declarative and only uses a subset of QML. If you edit
this file manually, you might introduce QML code that is not supported by Qt Design Studio.
Check out https://doc.qt.io/qtcreator/creator-quick-ui-forms.html for details on .ui.qml files.
*/
import QtQuick
import QtQuick.Controls
import Marketappui
import QtQuick.Studio.Components
import QtQuick.VirtualKeyboard.Settings
import QtQuick.VirtualKeyboard.Styles
import QtQuick.Window

Rectangle {
    width: Constants.width
    height: Constants.height
    color: "#919191"

    BorderItem {
        id: border1
        x: 0
        y: 0
        width: 1920
        height: 551
        radius: 15
        strokeWidth: 8
        borderMode: 0
        topLeftRadius: 16
        strokeColor: "#000000"
        adjustBorderRadius: true

        Image {
            id: image
            x: 8
            y: 100
            width: 388
            height: 208
            source: "../../../../Pictures/Apple-macOS-13-wallpaper-Dark-Mode.jpg"
            fillMode: Image.PreserveAspectFit
        }

        Button {
            id: selectImage
            x: 115
            y: 358
            width: 175
            height: 51
            text: qsTr("Select your photo")
            font.family: "Arial"
            flat: false
            highlighted: true
        }

        ProgressBar {
            id: progressBar
            x: 380
            y: 402
            width: 672
            height: 72
            value: 0.5
        }

        Text {
            id: text1
            x: 31
            y: 8
            width: 473
            height: 56
            text: qsTr("Your images")
            font.pixelSize: 64
        }

        Image {
            id: image1
            x: 758
            y: 100
            width: 388
            height: 208
            source: "../../../../Pictures/Apple-macOS-13-wallpaper-Dark-Mode.jpg"
            fillMode: Image.PreserveAspectFit
        }

        Image {
            id: image2
            x: 1478
            y: 100
            width: 388
            height: 208
            source: "../../../../Pictures/Apple-macOS-13-wallpaper-Dark-Mode.jpg"
            fillMode: Image.PreserveAspectFit
        }

        TextInput {
            id: textInput
            x: 480
            y: 358
            width: 470
            height: 51
            text: qsTr("Enter Prompt")
            font.pixelSize: 12
            clip: false
            selectionColor: "#000000"
        }

        Button {
            id: finish
            x: 628
            y: 465
            width: 175
            height: 51
            text: qsTr("Create")
            highlighted: true
            font.family: "Arial"
            flat: false
        }

        BorderItem {
            id: inputBorder
            x: 465
            y: 346
            width: 362
            height: 63
            strokeColor: "#343333"
            adjustBorderRadius: true
        }

        BorderItem {
            id: promptBorder
            x: 31
            y: 573
            width: 758
            height: 316
            strokeColor: "#343333"
            adjustBorderRadius: true
        }

        Button {
            id: download
            x: 936
            y: 786
            width: 175
            height: 51
            text: qsTr("Download")
            highlighted: true
            font.family: "Arial"
            flat: false
        }

        Button {
            id: download1
            x: 1300
            y: 786
            width: 175
            height: 51
            text: qsTr("Download")
            highlighted: true
            font.family: "Arial"
            flat: false
        }

        Button {
            id: download2
            x: 1643
            y: 786
            width: 175
            height: 51
            text: qsTr("Download")
            highlighted: true
            font.family: "Arial"
            flat: false
        }

        Button {
            id: download3
            x: 936
            y: 926
            width: 175
            height: 51
            text: qsTr("Download all of them")
            highlighted: true
            font.family: "Arial"
            flat: false
        }
    }

    BorderItem {
        id: border2
        x: 0
        y: 547
        width: 1920
        height: 533
        strokeWidth: 8
        strokeColor: "#151515"
        adjustBorderRadius: true

        TextEdit {
            id: textEdit
            x: 36
            y: 31
            width: 640
            height: 218
            text: qsTr("Example Prompt")
            font.pixelSize: 18
        }

        Image {
            id: aiImange
            x: 872
            y: 31
            width: 294
            height: 188
            source: "../../../../Pictures/Apple-macOS-13-wallpaper-Dark-Mode.jpg"
            fillMode: Image.PreserveAspectFit
        }

        Image {
            id: aiImange1
            x: 1240
            y: 31
            width: 294
            height: 188
            source: "../../../../Pictures/Apple-macOS-13-wallpaper-Dark-Mode.jpg"
            fillMode: Image.PreserveAspectFit
        }

        Image {
            id: aiImange2
            x: 1584
            y: 31
            width: 294
            height: 188
            source: "../../../../Pictures/Apple-macOS-13-wallpaper-Dark-Mode.jpg"
            fillMode: Image.PreserveAspectFit
        }
    }
}
