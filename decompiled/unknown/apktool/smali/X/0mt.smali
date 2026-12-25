.class public final LX/0mt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A00(LX/0m2;LX/0m2;LX/05K;)LX/1GI;
    .locals 1

    .line 0
    sget-object v0, LX/0DF;->A00:Landroid/content/res/AssetManager;

    .line 1
    .line 2
    invoke-static {v0, p1, p2, p3}, LX/0DH;->A00(Landroid/content/res/AssetManager;LX/0m2;LX/0m2;LX/05K;)LX/1GI;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A01()V
    .locals 3

    .line 0
    const v0, -0x5c299e1e

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v1, v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->ioprioSet(III)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v1, "MlockPrefetch"

    .line 24
    .line 25
    const-string v0, "Cannot restore the prefetch thread\'s priority: %s"

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public A02()[J
    .locals 11

    .line 0
    const/4 v6, 0x2

    .line 1
    new-array v4, v6, [J

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    aput-wide v0, v4, v10

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    aput-wide v0, v4, v9

    .line 10
    .line 11
    :try_start_0
    const-string v1, "/proc/meminfo"

    .line 12
    .line 13
    new-instance v0, Ljava/io/FileReader;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljava/io/BufferedReader;

    .line 19
    .line 20
    invoke-direct {v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    aget-wide v1, v4, v10

    .line 30
    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    cmp-long v0, v1, v7

    .line 34
    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    aget-wide v1, v4, v9

    .line 38
    .line 39
    cmp-long v0, v1, v7

    .line 40
    .line 41
    if-gez v0, :cond_5

    .line 42
    .line 43
    :cond_1
    const-string v0, "MemTotal:"

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "\\s+"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-wide/16 v1, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    :try_start_2
    array-length v0, v3

    .line 64
    if-lt v0, v6, :cond_2

    .line 65
    .line 66
    aget-object v0, v3, v9

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :catch_0
    :cond_2
    :try_start_3
    aput-wide v1, v4, v10

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string v0, "MemAvailable:"

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v0, "\\s+"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-wide/16 v1, -0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    :try_start_4
    array-length v0, v3

    .line 96
    if-lt v0, v6, :cond_4

    .line 97
    .line 98
    aget-object v0, v3, v9

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    :catch_1
    :cond_4
    :try_start_5
    aput-wide v1, v4, v9

    .line 105
    .line 106
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 107
    :cond_5
    :try_start_6
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    .line 108
    .line 109
    .line 110
    return-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    :try_start_7
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    .line 113
    .line 114
    .line 115
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 121
    :catch_2
    move-exception v0

    .line 122
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v1, "MlockPrefetch"

    .line 127
    .line 128
    const-string v0, "Cannot read /proc/meminfo: %s"

    .line 129
    .line 130
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v4
.end method
