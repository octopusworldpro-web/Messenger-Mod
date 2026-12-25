.class public final LX/0zX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:LX/0xK;

.field public final A01:Landroid/app/Application;

.field public final A02:LX/0tL;

.field public final A03:LX/0vS;

.field public final A04:LX/10p;

.field public final A05:LX/0cF;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0tL;LX/0xK;LX/10p;LX/0cF;Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0zX;->A01:Landroid/app/Application;

    .line 4
    .line 5
    iput-boolean p6, p0, LX/0zX;->A06:Z

    .line 6
    .line 7
    iput-object p3, p0, LX/0zX;->A00:LX/0xK;

    .line 8
    .line 9
    iput-object p4, p0, LX/0zX;->A04:LX/10p;

    .line 10
    .line 11
    iput-object p5, p0, LX/0zX;->A05:LX/0cF;

    .line 12
    .line 13
    iput-object p2, p0, LX/0zX;->A02:LX/0tL;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    new-instance v0, LX/18t;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/0zX;->A03:LX/0vS;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/0zX;->A03:LX/0vS;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, LX/0x2;->A04:LX/0wz;

    .line 17
    .line 18
    iget-object v0, v0, LX/0wz;->A07:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 20

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v15, 0x1

    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 13
    .line 14
    move-object/from16 v6, p0

    .line 15
    .line 16
    iget-object v2, v6, LX/0zX;->A01:Landroid/app/Application;

    .line 17
    .line 18
    iget-boolean v7, v6, LX/0zX;->A06:Z

    .line 19
    .line 20
    iget-object v0, v6, LX/0zX;->A00:LX/0xK;

    .line 21
    .line 22
    iget-object v1, v6, LX/0zX;->A04:LX/10p;

    .line 23
    .line 24
    iget-object v11, v6, LX/0zX;->A05:LX/0cF;

    .line 25
    .line 26
    iget-object v10, v6, LX/0zX;->A02:LX/0tL;

    .line 27
    .line 28
    invoke-virtual {v0}, LX/0xK;->A0x()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    xor-int/lit8 v16, v6, 0x1

    .line 33
    .line 34
    invoke-virtual {v0}, LX/0xK;->A05()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    invoke-virtual {v0}, LX/0xK;->A0w()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    xor-int/lit8 v17, v6, 0x1

    .line 43
    .line 44
    invoke-virtual {v0}, LX/0xK;->A06()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-virtual {v0}, LX/0xK;->A11()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    xor-int/lit8 v18, v6, 0x1

    .line 53
    .line 54
    invoke-virtual {v0}, LX/0xK;->A0C()I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    invoke-virtual {v0}, LX/0xK;->A0S()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const-string v6, "Config.createUnexplainedConfig"

    .line 67
    .line 68
    const v0, -0x4729d1ac

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    sget-object v6, LX/0PC;->A1B:Ljava/lang/Integer;

    .line 75
    .line 76
    new-instance v0, LX/0x2;

    .line 77
    .line 78
    invoke-direct {v0, v6}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, LX/18x;

    .line 82
    .line 83
    move/from16 v19, v7

    .line 84
    .line 85
    invoke-direct/range {v9 .. v19}, LX/18x;-><init>(LX/0tL;LX/0cF;IIIIZZZZ)V

    .line 86
    .line 87
    .line 88
    iput-object v9, v0, LX/0x2;->A00:LX/0vS;

    .line 89
    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_0
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    .line 97
    .line 98
    :goto_1
    iput-object v6, v0, LX/0x2;->A02:Ljava/lang/Integer;

    .line 99
    .line 100
    const/16 v7, 0x29

    .line 101
    .line 102
    new-instance v6, LX/18r;

    .line 103
    .line 104
    invoke-direct {v6, v7}, LX/18r;-><init>(I)V

    .line 105
    .line 106
    .line 107
    sget-object v7, LX/0vl;->A01:LX/0vl;

    .line 108
    .line 109
    invoke-virtual {v0, v7, v6}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 110
    .line 111
    .line 112
    const/16 v6, 0x28

    .line 113
    .line 114
    invoke-static {v7, v0, v6}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 115
    .line 116
    .line 117
    const/16 v6, 0x26

    .line 118
    .line 119
    invoke-static {v7, v0, v6}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 120
    .line 121
    .line 122
    const/16 v6, 0x27

    .line 123
    .line 124
    invoke-static {v7, v0, v6}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 125
    .line 126
    .line 127
    const/16 v6, 0xa

    .line 128
    .line 129
    invoke-static {v2, v0, v1, v6}, LX/0x2;->A00(Landroid/app/Application;LX/0x2;LX/10p;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    const v1, 0x520b16e2

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v5, v4, v3, v1}, LX/0ec;->A01(LX/0x2;LX/0xE;LX/0yG;Ljava/lang/Integer;I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v1

    .line 140
    const v0, -0x7f3dc346

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 144
    .line 145
    .line 146
    throw v1
.end method
