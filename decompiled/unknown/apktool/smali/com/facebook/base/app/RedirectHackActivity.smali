.class public final Lcom/facebook/base/app/RedirectHackActivity;
.super Landroid/app/Activity;
.source ""

# interfaces
.implements LX/0fl;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Bundle;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/Random;

.field public A04:Z

.field public A05:Z

.field public A06:Z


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

.method private final A00()Z
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "android.intent.category.LAUNCHER"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "android.intent.action.MAIN"

    .line 29
    .line 30
    invoke-static {v1, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method


# virtual methods
.method public EN3()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/base/app/RedirectHackActivity;->A06:Z

    .line 1
    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    const v0, 0x2e21e1eb

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const v0, 0x3f59cb94

    .line 9
    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 0
    const v0, -0x3bef6d17

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-super {p0, v0}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication"

    .line 16
    .line 17
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct {p0}, Lcom/facebook/base/app/RedirectHackActivity;->A00()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v3, p0, Lcom/facebook/base/app/RedirectHackActivity;->A03:Ljava/util/Random;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    new-instance v3, Ljava/util/Random;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/facebook/base/app/RedirectHackActivity;->A03:Ljava/util/Random;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long v0, v1, v4

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iput-wide v1, p0, Lcom/facebook/base/app/RedirectHackActivity;->A00:J

    .line 52
    .line 53
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 54
    .line 55
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v0, v8, LX/08N;->A0V:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVisible(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/facebook/base/app/RedirectHackActivity;->A03:Ljava/util/Random;

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    new-instance v1, Ljava/util/Random;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/facebook/base/app/RedirectHackActivity;->A03:Ljava/util/Random;

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    cmp-long v0, v2, v4

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v0, "null cannot be cast to non-null type com.facebook.base.app.HasCustomSplashScreenClass"

    .line 105
    .line 106
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-class v0, Lcom/facebook/messenger/splashscreen/MessengerSplashScreenActivity;

    .line 110
    .line 111
    new-instance v5, Landroid/content/Intent;

    .line 112
    .line 113
    invoke-direct {v5, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "com.facebook.showSplashScreen"

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x40000

    .line 122
    .line 123
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v0, "com.facebook.base.app.originalIntent"

    .line 131
    .line 132
    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string v4, "com.facebook.base.app.rhaId"

    .line 136
    .line 137
    iget-wide v0, p0, Lcom/facebook/base/app/RedirectHackActivity;->A00:J

    .line 138
    .line 139
    invoke-virtual {v5, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string v0, "com.facebook.base.app.splashId"

    .line 143
    .line 144
    invoke-virtual {v5, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    iget-object v0, v8, LX/08N;->A0T:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {v0, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    .line 150
    .line 151
    .line 152
    const v0, 0x2e21e1eb

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 156
    .line 157
    .line 158
    iput-boolean v7, p0, Lcom/facebook/base/app/RedirectHackActivity;->A05:Z

    .line 159
    .line 160
    const v0, 0x18a645bc

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v6}, LX/07F;->A07(II)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    const v0, 0x15e236d0

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/facebook/base/app/RedirectHackActivity;->A04:Z

    .line 18
    .line 19
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, LX/08N;->A0V:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 31
    .line 32
    .line 33
    const v0, 0x109d6d02

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/facebook/base/app/RedirectHackActivity;->A02:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/facebook/base/app/RedirectHackActivity;->A02:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 0
    const v0, -0xe463e42

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 17
    .line 18
    .line 19
    const v0, -0x967900e

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 0
    const v0, 0x1e77ccd7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication"

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x7636bcc8

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 0
    const v0, 0x2bfe133e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication"

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/facebook/base/app/RedirectHackActivity;->A05:Z

    .line 21
    .line 22
    const v0, 0x45e6233d

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 0
    const v0, -0x1ae83b3b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/facebook/base/app/RedirectHackActivity;->A05:Z

    .line 18
    .line 19
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 20
    .line 21
    .line 22
    const v0, 0x4e6e0fd2    # 9.9850355E8f

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public recreate()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/facebook/base/app/RedirectHackActivity;->A06:Z

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
