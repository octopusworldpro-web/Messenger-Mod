.class public final LX/19f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput p2, p0, LX/19f;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/19f;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private A00()Ljava/lang/Boolean;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x4623

    .line 1
    .line 2
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/2yH;

    .line 7
    .line 8
    iget-object v0, p0, LX/19f;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX/0eD;

    .line 11
    .line 12
    iget-object v0, v0, LX/0eD;->A00:LX/0Z0;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/2x2;->A01(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v0, 0xc666

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object v0
.end method

.method private A01()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x4623

    .line 1
    .line 2
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/2yH;

    .line 7
    .line 8
    iget-object v0, p0, LX/19f;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX/0eD;

    .line 11
    .line 12
    iget-object v0, v0, LX/0eD;->A00:LX/0Z0;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/2x2;->A01(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/facebook/auth/usersession/FbUserSession;->CNk()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/19f;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/19f;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LX/0NS;

    .line 8
    .line 9
    iget-object v0, v0, LX/0NS;->A00:LX/0T4;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, LX/0Hf;->A00(J)LX/0Hf;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, LX/19f;->A00:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LX/15E;

    .line 29
    .line 30
    iget-object v0, v0, LX/15E;->A02:Landroid/app/Application;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/facebook/acra/criticaldata/CriticalAppData;->isEmployee(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, p0, LX/19f;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, LX/15E;

    .line 44
    .line 45
    iget-object v0, v0, LX/15E;->A02:Landroid/app/Application;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/facebook/acra/criticaldata/CriticalAppData;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    iget-object v0, p0, LX/19f;->A00:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, LX/15E;

    .line 55
    .line 56
    iget-object v0, v0, LX/15E;->A02:Landroid/app/Application;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/facebook/acra/criticaldata/CriticalAppData;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    invoke-direct {p0}, LX/19f;->A00()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_4
    iget-object v0, p0, LX/19f;->A00:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LX/0xE;

    .line 71
    .line 72
    iget-object v0, v0, LX/0xE;->A0V:Landroid/app/Application;

    .line 73
    .line 74
    invoke-static {v0}, LX/0qA;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_5
    iget-object v0, p0, LX/19f;->A00:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, LX/0xE;

    .line 82
    .line 83
    iget-object v0, v0, LX/0xE;->A0V:Landroid/app/Application;

    .line 84
    .line 85
    invoke-static {v0}, LX/0qA;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_6
    iget-object v0, p0, LX/19f;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, LX/0sV;

    .line 93
    .line 94
    iget-object v3, v0, LX/0sV;->A05:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_0

    .line 101
    :pswitch_7
    iget-object v0, p0, LX/19f;->A00:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LX/0sV;

    .line 104
    .line 105
    iget-object v3, v0, LX/0sV;->A05:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {}, LX/0sf;->A00()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_0

    .line 112
    .line 113
    const-string v2, "default"

    .line 114
    .line 115
    :cond_0
    :goto_0
    const-string v1, "light_prefs"

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v0, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_8
    invoke-direct {p0}, LX/19f;->A01()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    nop

    .line 134
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
