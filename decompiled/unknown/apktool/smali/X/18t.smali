.class public final LX/18t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0yQ;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/18t;->$t:I

    .line 1
    .line 2
    packed-switch p2, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    nop

    .line 18
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/18t;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method private final A00(LX/0xC;)LX/0uX;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/11O;->A07:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/11O;->A06(Ljava/lang/String;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    array-length v1, v2

    .line 19
    const/4 v0, 0x2

    .line 20
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget-object v0, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LX/0yl;

    .line 26
    .line 27
    iget-object v0, v0, LX/0yl;->A00:LX/0xK;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0xK;->A08()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v0, LX/0uX;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/0uX;-><init>(Ljava/io/File;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    sub-int/2addr v1, v0

    .line 40
    aget-object v2, v2, v1

    .line 41
    .line 42
    goto :goto_0
.end method

.method private final A01()LX/0uh;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, LX/0ye;

    .line 3
    .line 4
    invoke-static {v0}, LX/0ye;->A00(LX/0ye;)Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/0uh;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/0uh;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final A02()LX/0uh;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    new-instance v1, LX/0oK;

    .line 4
    .line 5
    invoke-direct {v1, v2, v0}, LX/0oK;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/0uh;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/0uh;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final A03(LX/0xC;)LX/0un;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 5
    .line 6
    new-instance v1, LX/0un;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, v1, LX/0un;->A05:Z

    .line 13
    .line 14
    iput-object v2, v1, LX/0un;->A00:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 18
    .line 19
    return-object v1
.end method

.method private final A04(LX/0xC;)LX/0uo;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LX/0yo;

    .line 7
    .line 8
    iget-object v2, v0, LX/0yo;->A00:LX/11d;

    .line 9
    .line 10
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/0uo;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, LX/0uo;-><init>(LX/11O;LX/11d;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private final A05(LX/0xC;)LX/0uz;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object v3, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 9
    .line 10
    iget-object v0, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LX/0zS;

    .line 13
    .line 14
    iget-wide v1, v0, LX/0zS;->A00:J

    .line 15
    .line 16
    new-instance v0, LX/0uz;

    .line 17
    .line 18
    invoke-direct {v0, v3, v4, v1, v2}, LX/0uz;-><init>(Landroid/app/Application;LX/11O;J)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private final A06(LX/0xC;)LX/0F5;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/11O;->A07:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/0F5;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/0F5;-><init>(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private final A07(LX/0xC;)LX/0vY;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/11O;->A07:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "crash_time_logcat.txt"

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v2, 0xc8

    .line 25
    .line 26
    sget-object v1, LX/0u1;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 27
    .line 28
    new-instance v0, LX/0vY;

    .line 29
    .line 30
    invoke-direct {v0, v1, v3, v2, v4}, LX/0vY;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private final A08(LX/0xC;)LX/0vY;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, LX/11O;->A05:Ljava/io/File;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LX/11O;->A03()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    const-string v0, "logcat.txt"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v3, 0xc8

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    sget-object v1, LX/0u1;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 26
    .line 27
    new-instance v0, LX/0vY;

    .line 28
    .line 29
    invoke-direct {v0, v1, v4, v3, v2}, LX/0vY;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private final A09(LX/0xC;)LX/03M;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LX/0vS;

    .line 7
    .line 8
    new-instance v0, LX/03M;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, LX/03M;-><init>(LX/0vS;LX/0xC;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final A0A(LX/0xC;)LX/06S;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/002;->A0C(LX/0xC;)LX/0uG;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX/0yx;

    .line 11
    .line 12
    iget-object v0, v0, LX/0yx;->A00:LX/0xK;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0xK;->A0G()V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/06S;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/06S;-><init>(LX/0uG;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/18t;->$t:I

    .line 1
    .line 2
    move-object v5, p1

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LX/0yW;

    .line 9
    .line 10
    iget-object v2, v0, LX/0yW;->A00:LX/0tL;

    .line 11
    .line 12
    iget-object v0, v0, LX/0yW;->A01:LX/0xK;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0xK;->A15()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v0, LX/02D;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, LX/02D;-><init>(LX/0tL;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    const-string v0, "Missing ConfigFactory<Detector> implementation"

    .line 25
    .line 26
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0

    .line 31
    :pswitch_2
    iget-object v3, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 32
    .line 33
    iget-object v2, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, LX/10p;

    .line 36
    .line 37
    invoke-virtual {p1}, LX/0xC;->A06()LX/0cF;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LX/10s;

    .line 46
    .line 47
    new-instance v0, LX/03v;

    .line 48
    .line 49
    invoke-direct {v0, v3, v2, v1}, LX/10v;-><init>(Landroid/app/Application;LX/10p;LX/10s;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_3
    iget-object v2, p1, LX/0xC;->A00:LX/0uG;

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_0
    const-class v0, LX/10N;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, LX/0uG;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, LX/10N;

    .line 68
    .line 69
    new-instance v0, LX/0F1;

    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, LX/0F1;-><init>(LX/0uG;LX/10N;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_4
    iget-object v3, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Landroid/app/Application;

    .line 78
    .line 79
    iget-object v6, p1, LX/0xC;->A01:LX/11O;

    .line 80
    .line 81
    if-nez v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :cond_1
    iget-object v0, p1, LX/0xC;->A0h:LX/0cF;

    .line 88
    .line 89
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, LX/0wo;

    .line 94
    .line 95
    new-instance v2, LX/0E9;

    .line 96
    .line 97
    invoke-direct/range {v2 .. v7}, LX/0E9;-><init>(Landroid/app/Application;LX/0wo;LX/0xC;LX/11O;LX/18t;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_5
    iget-object v0, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LX/0yQ;

    .line 104
    .line 105
    iget-object v2, v0, LX/0yQ;->A01:LX/0tL;

    .line 106
    .line 107
    iget-object v0, v0, LX/0yQ;->A02:LX/0xK;

    .line 108
    .line 109
    invoke-virtual {v0}, LX/0xK;->A15()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    new-instance v0, LX/02D;

    .line 114
    .line 115
    invoke-direct {v0, v2, v1}, LX/02D;-><init>(LX/0tL;Z)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_6
    iget-object v0, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LX/0yQ;

    .line 122
    .line 123
    iget-object v4, p1, LX/0xC;->A01:LX/11O;

    .line 124
    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_2
    iget-object v3, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 132
    .line 133
    iget-wide v1, v0, LX/0yQ;->A00:J

    .line 134
    .line 135
    new-instance v0, LX/0uz;

    .line 136
    .line 137
    invoke-direct {v0, v3, v4, v1, v2}, LX/0uz;-><init>(Landroid/app/Application;LX/11O;J)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_7
    iget-object v3, p0, LX/18t;->A00:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, LX/0yQ;

    .line 144
    .line 145
    iget-object v1, p1, LX/0xC;->A01:LX/11O;

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_3
    iget-object v0, p1, LX/0xC;->A01:LX/11O;

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_4
    iget-object v0, v0, LX/11O;->A07:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v0, v3, LX/0yQ;->A02:LX/0xK;

    .line 168
    .line 169
    invoke-virtual {v0}, LX/0xK;->A08()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-instance v0, LX/0uX;

    .line 174
    .line 175
    invoke-direct {v0, v2, v1}, LX/0uX;-><init>(Ljava/io/File;I)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_8
    iget-object v1, p1, LX/0xC;->A01:LX/11O;

    .line 180
    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_5
    iget-object v0, p1, LX/0xC;->A01:LX/11O;

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_6
    iget-object v0, v0, LX/11O;->A07:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    iget-object v1, p1, LX/0xC;->A01:LX/11O;

    .line 204
    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_7
    new-instance v0, LX/0uV;

    .line 212
    .line 213
    invoke-direct {v0, v1, v2}, LX/0uV;-><init>(LX/11O;Ljava/io/File;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_8
    :pswitch_9
    const/4 v0, 0x0

    .line 218
    return-object v0

    .line 219
    :pswitch_a
    invoke-direct {p0}, LX/18t;->A01()LX/0uh;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_b
    invoke-direct {p0, p1}, LX/18t;->A00(LX/0xC;)LX/0uX;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_c
    invoke-direct {p0, p1}, LX/18t;->A04(LX/0xC;)LX/0uo;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_d
    invoke-direct {p0, p1}, LX/18t;->A09(LX/0xC;)LX/03M;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_e
    invoke-direct {p0, p1}, LX/18t;->A0A(LX/0xC;)LX/06S;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_f
    invoke-direct {p0, p1}, LX/18t;->A07(LX/0xC;)LX/0vY;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_10
    invoke-direct {p0, p1}, LX/18t;->A08(LX/0xC;)LX/0vY;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_11
    invoke-direct {p0, p1}, LX/18t;->A03(LX/0xC;)LX/0un;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_12
    invoke-direct {p0, p1}, LX/18t;->A05(LX/0xC;)LX/0uz;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_13
    invoke-direct {p0, p1}, LX/18t;->A06(LX/0xC;)LX/0F5;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_14
    invoke-direct {p0}, LX/18t;->A02()LX/0uh;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
