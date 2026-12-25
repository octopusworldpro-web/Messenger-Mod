.class public final LX/0Fw;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/io/OutputStream;


# virtual methods
.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Fw;->A01:Ljava/io/OutputStream;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public flush()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Fw;->A01:Ljava/io/OutputStream;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "OutpuStreamWrapper for "

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, LX/0Fw;->A01:Ljava/io/OutputStream;

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public write(I)V
    .locals 9

    .line 268435456
    sget-object v1, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 268435457
    .line 268435458
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    iget v5, p0, LX/0Fw;->A00:I

    .line 268435463
    .line 268435464
    const/4 v6, 0x0

    .line 268435465
    const-wide/16 v7, 0x0

    .line 268435466
    .line 268435467
    const/4 v3, 0x6

    .line 268435468
    const/16 v4, 0xb

    .line 268435469
    .line 268435470
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v6

    .line 268435474
    :try_start_0
    iget-object v0, p0, LX/0Fw;->A01:Ljava/io/OutputStream;

    .line 268435475
    .line 268435476
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v2

    .line 268435483
    const/16 v4, 0x8

    .line 268435484
    .line 268435485
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 268435486
    .line 268435487
    .line 268435488
    return-void

    .line 268435489
    :catchall_0
    move-exception v0

    .line 268435490
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v2

    .line 268435494
    const/16 v4, 0x8

    .line 268435495
    .line 268435496
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 268435497
    .line 268435498
    .line 268435499
    throw v0
.end method

.method public write([B)V
    .locals 16

    .line 0
    sget-object v4, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 3
    .line 4
    const/4 v5, 0x2

    .line 5
    if-eq v0, v5, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v4, LX/16e;->mLoggerInitialized:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v4}, LX/16e;->A05(Lcom/facebook/profilo/provider/constants/ExternalProvider;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    iget v12, v1, LX/0Fw;->A00:I

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const/4 v7, 0x6

    .line 25
    const/16 v8, 0xb

    .line 26
    .line 27
    iget-object v6, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 28
    .line 29
    if-nez v6, :cond_2

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 44
    .line 45
    iput-boolean v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 46
    .line 47
    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 48
    .line 49
    iput-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v13, v11

    .line 56
    move-wide v14, v9

    .line 57
    invoke-virtual/range {v6 .. v15}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0Fw;->A01:Ljava/io/OutputStream;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    iget v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 69
    .line 70
    if-eq v0, v5, :cond_3

    .line 71
    .line 72
    iget-boolean v0, v4, LX/16e;->mLoggerInitialized:Z

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v4}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-boolean v2, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A05:Z

    .line 82
    .line 83
    iget v1, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A03:I

    .line 84
    .line 85
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 91
    .line 92
    iput-boolean v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 93
    .line 94
    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 95
    .line 96
    iput-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 97
    .line 98
    :goto_2
    iput v5, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 99
    .line 100
    :cond_3
    iget-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 101
    .line 102
    const/16 v8, 0x8

    .line 103
    .line 104
    iget-object v6, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    move-wide v14, v9

    .line 109
    invoke-virtual/range {v6 .. v15}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void

    .line 113
    :cond_5
    iget v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 123
    .line 124
    iput-boolean v11, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 125
    .line 126
    iput v11, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 127
    .line 128
    iput-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/16 v3, 0x8

    .line 138
    .line 139
    move v2, v7

    .line 140
    move v4, v12

    .line 141
    move v5, v13

    .line 142
    move-wide v6, v9

    .line 143
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 144
    .line 145
    .line 146
    throw v0
.end method

.method public write([BII)V
    .locals 9

    .line 536870912
    sget-object v1, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 536870913
    .line 536870914
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v2

    .line 536870918
    iget v5, p0, LX/0Fw;->A00:I

    .line 536870919
    .line 536870920
    const/4 v6, 0x0

    .line 536870921
    const-wide/16 v7, 0x0

    .line 536870922
    .line 536870923
    const/4 v3, 0x6

    .line 536870924
    const/16 v4, 0xb

    .line 536870925
    .line 536870926
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 536870927
    .line 536870928
    .line 536870929
    move-result v6

    .line 536870930
    :try_start_0
    iget-object v0, p0, LX/0Fw;->A01:Ljava/io/OutputStream;

    .line 536870931
    .line 536870932
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870933
    .line 536870934
    .line 536870935
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v2

    .line 536870939
    const/16 v4, 0x8

    .line 536870940
    .line 536870941
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 536870942
    .line 536870943
    .line 536870944
    return-void

    .line 536870945
    :catchall_0
    move-exception v0

    .line 536870946
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 536870947
    .line 536870948
    .line 536870949
    move-result-object v2

    .line 536870950
    const/16 v4, 0x8

    .line 536870951
    .line 536870952
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 536870953
    .line 536870954
    .line 536870955
    throw v0
.end method
