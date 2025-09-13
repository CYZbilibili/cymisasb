VERSION 5.00
Begin VB.Form Form1 
   BorderStyle     =   1  'Fixed Single
   Caption         =   "骂死cym！！》》system-User-cyz"
   ClientHeight    =   10470
   ClientLeft      =   45
   ClientTop       =   390
   ClientWidth     =   7800
   FillStyle       =   0  'Solid
   LinkTopic       =   "Form1"
   MaxButton       =   0   'False
   MinButton       =   0   'False
   ScaleHeight     =   10470
   ScaleWidth      =   7800
   StartUpPosition =   3  '窗口缺省
   Begin VB.PictureBox Picture1 
      FillStyle       =   5  'Downward Diagonal
      Height          =   1695
      Left            =   120
      Picture         =   "Form1.frx":0000
      ScaleHeight     =   1635
      ScaleWidth      =   7755
      TabIndex        =   4
      Top             =   6000
      Width           =   7815
   End
   Begin VB.CommandButton Command3 
      Caption         =   "不知道"
      Height          =   1095
      Left            =   480
      TabIndex        =   3
      Top             =   4440
      Width           =   6975
   End
   Begin VB.CommandButton Command2 
      Caption         =   "他是无辜的，他还小！！"
      Height          =   1095
      Left            =   480
      TabIndex        =   2
      Top             =   3000
      Width           =   6975
   End
   Begin VB.CommandButton Command1 
      Caption         =   "它是个傻逼！！"
      Height          =   1095
      Left            =   480
      TabIndex        =   1
      Top             =   1560
      Width           =   6975
   End
   Begin VB.Label Label2 
      Caption         =   "@CYZ 求三连！！！！"
      BeginProperty Font 
         Name            =   "宋体"
         Size            =   42
         Charset         =   134
         Weight          =   400
         Underline       =   0   'False
         Italic          =   0   'False
         Strikethrough   =   0   'False
      EndProperty
      Height          =   855
      Left            =   240
      TabIndex        =   5
      Top             =   7800
      Width           =   7455
   End
   Begin VB.Label Label1 
      Caption         =   "猜猜cym是什么人？"
      BeginProperty Font 
         Name            =   "宋体"
         Size            =   26.25
         Charset         =   134
         Weight          =   400
         Underline       =   0   'False
         Italic          =   0   'False
         Strikethrough   =   0   'False
      EndProperty
      Height          =   735
      Left            =   240
      TabIndex        =   0
      Top             =   360
      Width           =   6975
   End
End
Attribute VB_Name = "Form1"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False


Private Sub Command1_Click()
MsgBox ("做的好！骂死他！")
End Sub

Private Sub Command2_Click()
MsgBox ("你tm干的事真欠揍！接下来建议你捂住耳朵，wcnmnmlgbdntmzsgsb！！！！！！wcnmnmlgbdntmzsgsb！！！！！！")
End Sub

Private Sub Command3_Click()
MsgBox ("那你包点傻逼，然后给我个一键三连！")
End Sub
