.class public final Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

.field public A02:Z


# virtual methods
.method public A00(IIII)I
    .locals 18

    .line 0
    const/4 v9, 0x6

    .line 1
    const-wide/16 v11, 0x0

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move-object/from16 v4, p0

    .line 8
    .line 9
    iget-object v8, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 10
    .line 11
    if-nez v8, :cond_0

    .line 12
    .line 13
    return v13

    .line 14
    :cond_0
    iget-boolean v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 19
    .line 20
    and-int p1, p1, v0

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v1, "/proc/self/task/"

    .line 29
    .line 30
    const-string v0, "/stat"

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/io/BufferedReader;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x29

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ltz v0, :cond_1

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v0, " "

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    array-length v1, v5

    .line 73
    const/16 v0, 0x11

    .line 74
    .line 75
    if-lt v1, v0, :cond_2

    .line 76
    .line 77
    const/16 v0, 0xb

    .line 78
    .line 79
    aget-object v2, v5, v0

    .line 80
    .line 81
    const/16 v0, 0xc

    .line 82
    .line 83
    aget-object v1, v5, v0

    .line 84
    .line 85
    const/16 v0, 0x10

    .line 86
    .line 87
    aget-object v3, v5, v0

    .line 88
    .line 89
    move-object v7, v2

    .line 90
    move-object v6, v1

    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 96
    :goto_0
    move/from16 v10, p2

    .line 97
    .line 98
    move/from16 v14, p3

    .line 99
    .line 100
    move/from16 v15, p4

    .line 101
    .line 102
    move-wide/from16 v16, v11

    .line 103
    .line 104
    invoke-virtual/range {v8 .. v17}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    const-string v0, "utm"

    .line 111
    .line 112
    const/16 v2, 0x38

    .line 113
    .line 114
    invoke-virtual {v4, v13, v2, v5, v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v1, 0x39

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v4, v13, v1, v0, v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_3
    const-string v0, "stm"

    .line 126
    .line 127
    invoke-virtual {v4, v13, v2, v5, v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v4, v13, v1, v0, v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    :cond_4
    const-string v0, "nice"

    .line 137
    .line 138
    invoke-virtual {v4, v13, v2, v5, v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v4, v13, v1, v0, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    :cond_5
    return v5
.end method

.method public A01(IIIIJ)I
    .locals 10

    .line 0
    const-wide/16 v3, 0x0

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    iget-object v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v5

    .line 8
    :cond_0
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v6, p3

    .line 11
    move v7, p4

    .line 12
    move-wide v8, p5

    .line 13
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public A02(IIILjava/lang/String;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
