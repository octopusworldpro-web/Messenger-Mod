.class public final Lcom/facebook/katana/app/mainactivity/FbMainActivity;
.super Landroid/app/Activity;
.source ""

# interfaces
.implements LX/0fl;


# instance fields
.field public A00:LX/0FF;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/window/OnBackInvokedCallback;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0FE;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0FE;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0B4;->A00:LX/0FE;

    .line 6
    .line 7
    return-void
.end method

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
.method public EN3()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A03:Z

    .line 1
    .line 2
    return v0
.end method

.method public finish()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackPressed()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    .line 0
    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 0
    const v0, 0x39d6c06

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object v6, p0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v0, v2, LX/0g3;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_b

    .line 16
    .line 17
    check-cast v2, LX/0g3;

    .line 18
    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {v2}, LX/0g3;->A0F()Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    invoke-virtual {v2}, LX/0g3;->A0F()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v8, 0x7f190118

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const v8, 0x7f190239

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v2}, LX/0g3;->A0F()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v9, 0x7f190238

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const v9, 0x7f19006f

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2}, LX/0g3;->A0F()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const v10, 0x7f19023a

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v10, 0x7f19002e

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v2}, LX/0g3;->A0F()Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, LX/0g3;->A0F()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const v11, 0x7f1c03ab

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const v11, 0x7f1c03aa

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {v2}, LX/0g3;->A0F()Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, LX/0g3;->A0F()Z

    .line 81
    .line 82
    .line 83
    sget-object v7, LX/0FG;->A00:LX/0FG;

    .line 84
    .line 85
    new-instance v5, LX/0FF;

    .line 86
    .line 87
    invoke-direct/range {v5 .. v12}, LX/0FF;-><init>(Landroid/app/Activity;LX/0FG;IIIIZ)V

    .line 88
    .line 89
    .line 90
    iput-object v5, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A00:LX/0FF;

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A00:LX/0FF;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v5, v0, LX/0FF;->A01:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-static {v5}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v0, v0, LX/0jz;->A99:Z

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v2, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 115
    .line 116
    const/16 v0, 0x258

    .line 117
    .line 118
    if-lt v2, v0, :cond_a

    .line 119
    .line 120
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iput-object p1, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A01:Landroid/os/Bundle;

    .line 123
    .line 124
    :cond_6
    sget-object v2, LX/0CG;->A00:Ljava/util/ArrayList;

    .line 125
    .line 126
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v2, 0x23

    .line 137
    .line 138
    if-le v0, v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 145
    .line 146
    if-le v0, v2, :cond_7

    .line 147
    .line 148
    new-instance v2, LX/0Kj;

    .line 149
    .line 150
    invoke-direct {v2, p0}, LX/0Kj;-><init>(Lcom/facebook/katana/app/mainactivity/FbMainActivity;)V

    .line 151
    .line 152
    .line 153
    check-cast v2, Landroid/window/OnBackInvokedCallback;

    .line 154
    .line 155
    iput-object v2, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A02:Landroid/window/OnBackInvokedCallback;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0, v3, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-super {p0, v4}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A00:LX/0FF;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, LX/0FF;->A03()V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object v0, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A00:LX/0FF;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-object v0, v0, LX/0FF;->A01:Landroid/app/Activity;

    .line 179
    .line 180
    invoke-static {v0}, LX/164;->A00(Landroid/app/Activity;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    const v0, 0x25d76654

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    const/4 v0, 0x1

    .line 191
    invoke-virtual {v5, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_b
    move-object v2, v4

    .line 196
    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    const v0, -0x3df3d81c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v0, 0x23

    .line 10
    .line 11
    if-le v1, v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A02:Landroid/window/OnBackInvokedCallback;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A02:Landroid/window/OnBackInvokedCallback;

    .line 26
    .line 27
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 28
    .line 29
    .line 30
    const v0, -0x7545d23c

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 0
    const v0, -0x47995492

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0}, LX/0HG;->A02(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 11
    .line 12
    .line 13
    const v0, -0x33e05578    # -4.185552E7f

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A01:Landroid/os/Bundle;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/BaseBundle;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A01:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 0
    const v0, 0x751323af

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/0CG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    const v0, -0x64384fda

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 0
    const v0, 0x75a5420b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/0CG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 13
    .line 14
    .line 15
    const v0, -0x727ec476

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0HG;->A03(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recreate()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->A03:Z

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
