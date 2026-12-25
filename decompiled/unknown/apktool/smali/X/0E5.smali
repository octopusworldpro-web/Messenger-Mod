.class public final LX/0E5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0x0;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/0cF;

.field public final synthetic A02:LX/0cF;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0cF;LX/0cF;ZZ)V
    .locals 0

    .line 0
    iput-boolean p4, p0, LX/0E5;->A03:Z

    .line 1
    .line 2
    iput-object p2, p0, LX/0E5;->A01:LX/0cF;

    .line 3
    .line 4
    iput-object p1, p0, LX/0E5;->A00:Landroid/app/Application;

    .line 5
    .line 6
    iput-boolean p5, p0, LX/0E5;->A04:Z

    .line 7
    .line 8
    iput-object p3, p0, LX/0E5;->A02:LX/0cF;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public CeU()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public DzW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public EL4(LX/0xC;)V
    .locals 13

    .line 0
    const-string v1, "BreakpadManager.start"

    .line 1
    .line 2
    const v0, 0x4844cf03

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "BreakpadEarlyNativeInit.prepare"

    .line 9
    .line 10
    const v0, -0x371a9c54

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v0, p1, LX/0xC;->A0f:LX/0cF;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v0, p0, LX/0E5;->A03:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, LX/0xC;->A01:LX/11O;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    iget-object v2, v0, LX/11O;->A05:Ljava/io/File;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, LX/11O;->A03()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    const-string v1, "crash_time_logcat.txt"

    .line 45
    .line 46
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    :goto_0
    iget-object v0, p0, LX/0E5;->A01:LX/0cF;

    .line 56
    .line 57
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    const v0, -0x42757b0e

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v10, 0x0

    .line 72
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :goto_1
    :try_start_2
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, LX/0E5;->A00:Landroid/app/Application;

    .line 77
    .line 78
    iget-boolean v11, p0, LX/0E5;->A04:Z

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const v8, 0x177000

    .line 82
    .line 83
    .line 84
    invoke-static/range {v5 .. v12}, Lcom/facebook/breakpad/BreakpadManager;->start(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 85
    .line 86
    .line 87
    sget-object v0, LX/0u1;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 90
    .line 91
    new-array v0, v12, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v1, v9, v0}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "BreakpadEarlyNativeInit.coreDumping"

    .line 97
    .line 98
    const v0, 0x14e2cf67

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    .line 103
    .line 104
    :try_start_3
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->ensureLoadLibrary()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->nativeGetMinidumpFlags()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    const-wide/16 v0, 0x1a0

    .line 112
    .line 113
    and-long/2addr v3, v0

    .line 114
    const-wide/16 v1, 0x0

    .line 115
    .line 116
    cmp-long v0, v3, v1

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, LX/0E5;->A02:LX/0cF;

    .line 121
    .line 122
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-static {v5}, Lcom/facebook/breakpad/BreakpadManager;->enableCoreDumping(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    const v0, 0x8be32d1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_4
    invoke-static {v0}, LX/0ec;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 141
    .line 142
    .line 143
    const v0, -0xb538ca9

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception v1

    .line 151
    const v0, 0xd18e4d3

    .line 152
    .line 153
    .line 154
    :try_start_5
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_1
    move-exception v1

    .line 159
    const v0, 0x15137ce3

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 163
    .line 164
    .line 165
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 166
    :catchall_2
    move-exception v1

    .line 167
    const v0, -0x59d78d1b

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 171
    .line 172
    .line 173
    throw v1
.end method
