.class public final Lcom/facebook/messenger/splashscreen/MessengerSplashScreenActivity;
.super Lcom/facebook/base/app/SplashScreenActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    const v0, -0x74258a37

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-super {p0, p1}, Lcom/facebook/base/app/SplashScreenActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v0, 0x375be1ed

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v4}, LX/07F;->A07(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LX/15S;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 41
    .line 42
    and-int/lit8 v2, v0, 0x30

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    const v0, 0x7f1c05a0

    .line 47
    .line 48
    .line 49
    if-ne v2, v1, :cond_1

    .line 50
    .line 51
    const v0, 0x7f1c05a1

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 73
    .line 74
    and-int/lit8 v1, v0, 0x30

    .line 75
    .line 76
    const/16 v3, 0x20

    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    if-ne v1, v3, :cond_2

    .line 80
    .line 81
    const/high16 v0, -0x1000000

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0x30

    .line 106
    .line 107
    const/16 v1, 0x510

    .line 108
    .line 109
    if-ne v0, v3, :cond_3

    .line 110
    .line 111
    const/16 v1, 0x500

    .line 112
    .line 113
    :cond_3
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_4
    const v0, -0x4d28f1a

    .line 121
    .line 122
    .line 123
    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const v0, 0x5615f185

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/facebook/base/app/SplashScreenActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    const v0, -0x493f8863

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
