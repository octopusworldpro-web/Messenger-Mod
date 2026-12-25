.class public final LX/07G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/17Z;

.field public A01:J

.field public final A02:I

.field public final A03:J

.field public final A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/ThreadLocal;

.field public final A07:Z

.field public final A08:[I


# direct methods
.method public constructor <init>(Lcom/facebook/profilo/logger/MultiBufferLogger;Ljava/lang/String;[IIJZ)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/07G;->A06:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    iput-wide p5, p0, LX/07G;->A03:J

    .line 11
    .line 12
    iput-object p2, p0, LX/07G;->A05:Ljava/lang/String;

    .line 13
    .line 14
    iput p4, p0, LX/07G;->A02:I

    .line 15
    .line 16
    iput-object p3, p0, LX/07G;->A08:[I

    .line 17
    .line 18
    iput-boolean p7, p0, LX/07G;->A07:Z

    .line 19
    .line 20
    iput-object p1, p0, LX/07G;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 21
    .line 22
    return-void
.end method

.method public static A00(LX/07G;IIIIIJSZZZ)V
    .locals 14

    .line 48494
    move/from16 v2, p4

    move-wide/from16 v7, p6

    const/4 v4, 0x1

    move v10, p1

    if-eqz p9, :cond_5

    iget-boolean v0, p0, LX/07G;->A07:Z

    if-eqz v0, :cond_5

    .line 48495
    :goto_0
    move/from16 v0, p2

    int-to-long v0, v0

    const/16 v3, 0x10

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffff0000L

    and-long/2addr v0, v3

    .line 48496
    move/from16 v3, p8

    int-to-long v12, v3

    or-long/2addr v12, v0

    .line 48497
    move/from16 v9, p5

    if-eqz p10, :cond_1

    if-eqz p9, :cond_0

    if-nez p5, :cond_1

    :cond_0
    const-wide/high16 v0, 0x1000000000000L

    or-long/2addr v12, v0

    .line 48498
    :cond_1
    iget-object v4, p0, LX/07G;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    const/16 v5, 0x8

    if-nez p5, :cond_2

    const/4 v5, 0x4

    :cond_2
    const/16 v6, 0x2f

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v13}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 48499
    :cond_3
    sget-object v5, LX/01d;->A0D:LX/01d;

    .line 48500
    if-eqz v5, :cond_8

    .line 48501
    int-to-long v3, p1

    move/from16 v0, p3

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    or-long/2addr v0, v3

    .line 48502
    iget-wide v3, p0, LX/07G;->A03:J

    cmp-long v6, v3, v0

    if-nez v6, :cond_7

    .line 48503
    sget v4, LX/00I;->A01:I

    sget v3, LX/0Ez;->A01:I

    or-int/2addr v4, v3

    if-eqz p11, :cond_4

    .line 48504
    iget-wide v2, p0, LX/07G;->A01:J

    sub-long v7, p6, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v7, v2

    long-to-int v2, v7

    :cond_4
    const/4 v3, 0x0

    .line 48505
    invoke-static {v5, v3, v4, v0, v1}, LX/01d;->A03(LX/01d;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 48506
    monitor-enter v5

    goto :goto_1

    .line 48507
    :cond_5
    iget-object v3, p0, LX/07G;->A08:[I

    array-length v1, v3

    const/4 v0, 0x0

    if-lt v1, v4, :cond_6

    aget v1, v3, v0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    goto :goto_0

    .line 48508
    :cond_6
    invoke-static {v3, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_0

    .line 48509
    :goto_1
    :try_start_0
    invoke-static {v5}, LX/01d;->A01(LX/01d;)LX/078;

    move-result-object v6

    .line 48510
    monitor-enter v6

    const/4 v4, 0x5

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, v4, v2, v3, v7}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    .line 48511
    invoke-virtual {v6, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48512
    :try_start_2
    monitor-exit v6

    .line 48513
    monitor-exit v5

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48514
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 48515
    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 48516
    :cond_7
    :goto_2
    sget v3, LX/00I;->A01:I

    sget v2, LX/0Ez;->A01:I

    or-int/2addr v3, v2

    const/4 v2, 0x0

    .line 48517
    invoke-static {v5, v2, v3, v0, v1}, LX/01d;->A03(LX/01d;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 48518
    invoke-static {v5, v4}, LX/01d;->A04(LX/01d;Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 48519
    const-string v3, "Profilo/TraceControl"

    const-string v2, "STOP PROFILO_TRACEID: "

    iget-wide v0, v4, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 48520
    invoke-static {v0, v1}, LX/074;->A02(J)Ljava/lang/String;

    move-result-object v0

    .line 48521
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48522
    monitor-enter v5

    .line 48523
    :try_start_5
    invoke-static {v5}, LX/01d;->A01(LX/01d;)LX/078;

    move-result-object v1

    .line 48524
    monitor-enter v1

    const/4 v0, 0x6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v1, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 48525
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 48526
    :try_start_7
    monitor-exit v1

    .line 48527
    monitor-exit v5

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 48528
    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0

    .line 48529
    :catchall_3
    move-exception v0

    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 48530
    throw v0

    .line 48531
    :cond_8
    return-void
.end method

.method public static A01(LX/07G;IIIIJZZZ)V
    .locals 11

    .line 0
    move v10, p1

    .line 1
    move/from16 v2, p7

    .line 2
    .line 3
    invoke-static {p0, p1, v2}, LX/07G;->A04(LX/07G;IZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    sget-object v6, LX/01d;->A0D:LX/01d;

    .line 10
    .line 11
    if-eqz v6, :cond_6

    .line 12
    .line 13
    int-to-long p1, p2

    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    shl-long/2addr p1, v0

    .line 17
    const-wide v0, 0xffffffff0000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v0

    .line 23
    move v9, p4

    .line 24
    if-eqz p8, :cond_1

    .line 25
    .line 26
    if-eqz p7, :cond_0

    .line 27
    .line 28
    if-nez p4, :cond_1

    .line 29
    .line 30
    :cond_0
    const-wide/high16 v0, 0x1000000000000L

    .line 31
    .line 32
    or-long/2addr p1, v0

    .line 33
    :cond_1
    iget-wide v4, p0, LX/07G;->A03:J

    .line 34
    .line 35
    int-to-long v2, v10

    .line 36
    int-to-long v0, p3

    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, v7

    .line 40
    or-long/2addr v0, v2

    .line 41
    cmp-long v2, v4, v0

    .line 42
    .line 43
    move-wide/from16 v7, p5

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v0, v6, LX/01d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-nez v0, :cond_7

    .line 56
    .line 57
    :cond_2
    sget v0, LX/0Ez;->A01:I

    .line 58
    .line 59
    and-int/2addr v1, v0

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v6, v10, v0}, LX/01d;->A0A(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    :cond_3
    const-wide/high16 v0, 0x2000000000000L

    .line 70
    .line 71
    or-long/2addr p1, v0

    .line 72
    if-eqz p9, :cond_4

    .line 73
    .line 74
    iput-wide v7, p0, LX/07G;->A01:J

    .line 75
    .line 76
    :cond_4
    iget-object v4, p0, LX/07G;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    if-nez p4, :cond_5

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    :cond_5
    const/16 v6, 0x2e

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-virtual/range {v4 .. v13}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 87
    .line 88
    .line 89
    :cond_6
    return-void

    .line 90
    :cond_7
    :goto_0
    iget-object v0, v6, LX/01d;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iget v0, v0, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    .line 101
    .line 102
    or-int/2addr v1, v0

    .line 103
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    if-ge v2, v0, :cond_2

    .line 107
    .line 108
    goto :goto_0
.end method

.method public static A02(LX/07G;Ljava/lang/String;Ljava/lang/String;IIIJSZ)V
    .locals 17

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    move-object/from16 v3, p2

    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz v5, :cond_5

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_5

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object/from16 v9, p0

    .line 22
    .line 23
    move/from16 v8, p3

    .line 24
    .line 25
    if-eqz p9, :cond_1

    .line 26
    .line 27
    iget-boolean v0, v9, LX/07G;->A07:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :goto_0
    const-string v0, "loom_id"

    .line 32
    .line 33
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    const/16 v10, 0x200

    .line 40
    .line 41
    if-le v5, v10, :cond_0

    .line 42
    .line 43
    const/16 v0, 0x1fd

    .line 44
    .line 45
    invoke-static {v7, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "..."

    .line 50
    .line 51
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    :cond_0
    move/from16 v0, p4

    .line 56
    .line 57
    int-to-long v4, v0

    .line 58
    const/16 v0, 0x10

    .line 59
    .line 60
    shl-long/2addr v4, v0

    .line 61
    const-wide v0, 0xffffffff0000L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v4, v0

    .line 67
    move/from16 v0, p8

    .line 68
    .line 69
    int-to-long v0, v0

    .line 70
    or-long/2addr v0, v4

    .line 71
    iget-object v12, v9, LX/07G;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 72
    .line 73
    const-wide/high16 v4, 0x1000000000000L

    .line 74
    .line 75
    or-long/2addr v0, v4

    .line 76
    const/4 v13, 0x5

    .line 77
    const/16 v14, 0x3b

    .line 78
    .line 79
    const/16 p0, 0x0

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    move-wide/from16 v15, p6

    .line 83
    .line 84
    move/from16 p2, v4

    .line 85
    .line 86
    move/from16 p1, v8

    .line 87
    .line 88
    move-wide/from16 p3, v0

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v21}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/16 v0, 0x38

    .line 95
    .line 96
    invoke-virtual {v12, v2, v0, v1, v7}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const/16 v5, 0x39

    .line 101
    .line 102
    if-le v6, v10, :cond_3

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    :goto_1
    add-int/lit16 v4, v4, 0x200

    .line 106
    .line 107
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v12, v2, v5, v11, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    move v1, v4

    .line 120
    if-ge v4, v6, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object v4, v9, LX/07G;->A08:[I

    .line 124
    .line 125
    array-length v1, v4

    .line 126
    const/4 v0, 0x0

    .line 127
    if-lt v1, v2, :cond_2

    .line 128
    .line 129
    aget v1, v4, v0

    .line 130
    .line 131
    const/4 v0, -0x1

    .line 132
    if-ne v1, v0, :cond_2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {v4, v8}, Ljava/util/Arrays;->binarySearch([II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ltz v0, :cond_5

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {v12, v2, v5, v11, v3}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_4
    sget-object v6, LX/01d;->A0D:LX/01d;

    .line 146
    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    iget-wide v1, v9, LX/07G;->A03:J

    .line 150
    .line 151
    int-to-long v8, v8

    .line 152
    move/from16 v0, p5

    .line 153
    .line 154
    int-to-long v4, v0

    .line 155
    const/16 v0, 0x20

    .line 156
    .line 157
    shl-long/2addr v4, v0

    .line 158
    or-long/2addr v4, v8

    .line 159
    cmp-long v0, v1, v4

    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    const-string v0, ":"

    .line 164
    .line 165
    invoke-static {v7, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget v1, LX/00I;->A01:I

    .line 170
    .line 171
    sget v0, LX/0Ez;->A01:I

    .line 172
    .line 173
    or-int/2addr v1, v0

    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-static {v6, v0, v1, v4, v5}, LX/01d;->A03(LX/01d;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    monitor-enter v6

    .line 182
    :try_start_0
    invoke-static {v6}, LX/01d;->A01(LX/01d;)LX/078;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 187
    :try_start_1
    new-instance v1, LX/16o;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, v1, LX/16o;->A00:Lcom/facebook/profilo/ipc/TraceContext;

    .line 193
    .line 194
    iput-object v3, v1, LX/16o;->A01:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v0, 0x7

    .line 197
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    :try_start_2
    monitor-exit v2

    .line 205
    monitor-exit v6

    .line 206
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    :try_start_4
    throw v0

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    throw v0

    .line 213
    :cond_5
    return-void
.end method

.method public static A03(LX/07G;Ljava/lang/String;Ljava/lang/String;IIJJZZ)V
    .locals 15

    .line 0
    move-object v5, p0

    .line 1
    iget v0, v5, LX/07G;->A02:I

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    if-gt v4, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    move/from16 v12, p3

    .line 9
    .line 10
    if-eqz p9, :cond_2

    .line 11
    .line 12
    iget-boolean v1, v5, LX/07G;->A07:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    :goto_0
    iget-object v6, v5, LX/07G;->A04:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 17
    .line 18
    const/16 v3, 0x53

    .line 19
    .line 20
    int-to-long v1, v4

    .line 21
    const/16 v4, 0x3c

    .line 22
    .line 23
    shl-long/2addr v1, v4

    .line 24
    const-wide/high16 v4, -0x1000000000000000L    # -3.105036184601418E231

    .line 25
    .line 26
    and-long/2addr v1, v4

    .line 27
    or-long v14, p7, v1

    .line 28
    .line 29
    if-eqz p10, :cond_1

    .line 30
    .line 31
    const/4 v7, 0x5

    .line 32
    const/16 v8, 0x32

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    move-wide/from16 v9, p5

    .line 36
    .line 37
    :goto_1
    move v13, v11

    .line 38
    invoke-virtual/range {v6 .. v15}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    invoke-virtual {v6, v0, v3, v4, v1}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const/16 v2, 0x38

    .line 52
    .line 53
    const-string v1, "QPL::data"

    .line 54
    .line 55
    invoke-virtual {v6, v0, v2, v4, v1}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v1, 0x39

    .line 60
    .line 61
    invoke-virtual {v6, v0, v1, v2, v3}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    const/4 v7, 0x7

    .line 66
    const/16 v8, 0x32

    .line 67
    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v3, v5, LX/07G;->A08:[I

    .line 73
    .line 74
    array-length v2, v3

    .line 75
    const/4 v1, 0x0

    .line 76
    if-lt v2, v0, :cond_3

    .line 77
    .line 78
    aget v2, v3, v1

    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    if-ne v2, v1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {v3, v12}, Ljava/util/Arrays;->binarySearch([II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ltz v1, :cond_0

    .line 89
    .line 90
    goto :goto_0
.end method

.method public static A04(LX/07G;IZ)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v4, 0x1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, LX/07G;->A07:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :cond_0
    return v4

    .line 8
    :cond_1
    iget-object v3, p0, LX/07G;->A08:[I

    .line 9
    .line 10
    array-length v0, v3

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lt v0, v4, :cond_2

    .line 13
    .line 14
    aget v1, v3, v2

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne v1, v0, :cond_2

    .line 18
    .line 19
    return v4

    .line 20
    :cond_2
    invoke-static {v3, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    return v2
.end method


# virtual methods
.method public A05(LX/18b;)V
    .locals 16

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    invoke-interface {v0}, LX/18b;->getMarkerId()I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    invoke-interface {v0}, LX/18b;->Ebx()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v4, 0x1

    .line 11
    move-object/from16 v6, p0

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, v6, LX/07G;->A07:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :goto_0
    iget-object v7, v6, LX/07G;->A00:LX/17Z;

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, LX/18b;->getMarkerId()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-interface {v0}, LX/18b;->CEI()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-interface {v0}, LX/18b;->Ebx()Z

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    invoke-interface {v0}, LX/18b;->Cc7()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    invoke-interface {v0}, LX/18b;->Bl0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    invoke-virtual/range {v7 .. v14}, LX/17Z;->A09(IIJJZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    invoke-interface {v0}, LX/18b;->getMarkerId()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-interface {v0}, LX/18b;->Ebx()Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-interface {v0}, LX/18b;->Do7()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-interface {v0}, LX/18b;->CEI()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-interface {v0}, LX/18b;->Cc7()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    invoke-interface {v0}, LX/18b;->Ec1()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    xor-int/lit8 v14, v1, 0x1

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    move v15, v10

    .line 78
    invoke-static/range {v6 .. v15}, LX/07G;->A01(LX/07G;IIIIJZZZ)V

    .line 79
    .line 80
    .line 81
    sget-object v2, LX/01d;->A0D:LX/01d;

    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-interface {v0}, LX/18b;->getMarkerId()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v2, v1, v10}, LX/01d;->A0A(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    const-string v1, "loom_id"

    .line 96
    .line 97
    invoke-interface {v0, v1, v2}, LX/18b;->ABg(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object v3, v6, LX/07G;->A08:[I

    .line 102
    .line 103
    array-length v2, v3

    .line 104
    const/4 v1, 0x0

    .line 105
    if-lt v2, v4, :cond_3

    .line 106
    .line 107
    aget v2, v3, v1

    .line 108
    .line 109
    const/4 v1, -0x1

    .line 110
    if-ne v2, v1, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-static {v3, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ltz v1, :cond_0

    .line 118
    .line 119
    goto :goto_0
.end method
