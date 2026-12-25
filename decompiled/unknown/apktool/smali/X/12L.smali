.class public LX/12L;
.super LX/13I;
.source ""


# direct methods
.method public constructor <init>(LX/13O;)V
    .locals 5

    .line 268435456
    new-instance v0, LX/0P7;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0P7;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v4, LX/120;->A01:Ljava/util/Set;

    .line 268435462
    .line 268435463
    invoke-virtual {v0, v4}, LX/0P7;->A01(Ljava/util/Collection;)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v3, 0x1

    .line 268435467
    iput-boolean v3, v0, LX/0P7;->A00:Z

    .line 268435468
    .line 268435469
    invoke-virtual {v0}, LX/0P7;->A00()LX/0Ju;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v2

    .line 268435481
    new-instance v0, LX/0P7;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, LX/0P7;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-virtual {v0, v4}, LX/0P7;->A01(Ljava/util/Collection;)V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-boolean v3, v0, LX/0P7;->A00:Z

    .line 268435490
    .line 268435491
    invoke-virtual {v0}, LX/0P7;->A00()LX/0Ju;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    filled-new-array {v0, v1}, [LX/0Ju;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    new-instance v1, LX/0PB;

    .line 268435500
    .line 268435501
    invoke-direct {v1, v0}, LX/0PB;-><init>([LX/0Ju;)V

    .line 268435502
    .line 268435503
    .line 268435504
    new-instance v0, LX/13A;

    .line 268435505
    .line 268435506
    invoke-direct {v0}, LX/13A;-><init>()V

    .line 268435507
    .line 268435508
    .line 268435509
    invoke-virtual {v0}, LX/13A;->A00()LX/12P;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v0

    .line 268435513
    invoke-direct {p0, v2, v0, p1, v1}, LX/13I;-><init>(LX/0Re;LX/12P;LX/13O;LX/0Ju;)V

    .line 268435514
    .line 268435515
    .line 268435516
    return-void
.end method

.method public constructor <init>(LX/13O;Ljava/lang/Integer;)V
    .locals 9

    .line 0
    new-instance v0, LX/0P7;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0P7;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v7, LX/120;->A01:Ljava/util/Set;

    .line 6
    .line 7
    invoke-virtual {v0, v7}, LX/0P7;->A01(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iput-boolean v6, v0, LX/0P7;->A00:Z

    .line 12
    .line 13
    invoke-virtual {v0}, LX/0P7;->A00()LX/0Ju;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq v1, v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    monitor-enter v4

    .line 30
    :try_start_0
    iget-object v3, v4, LX/0BB;->A02:LX/0IW;

    .line 31
    .line 32
    if-nez v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    :try_start_1
    iget-object v2, v4, LX/0BB;->A0A:LX/0IC;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    sget-object v0, LX/0IC;->A00:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    sget-object v1, LX/0lP;->A0A:LX/0BD;

    .line 41
    .line 42
    sget-object v0, LX/0lP;->A09:LX/0BC;

    .line 43
    .line 44
    new-instance v2, LX/0IC;

    .line 45
    .line 46
    invoke-direct {v2, v1, v0, v6}, LX/0IC;-><init>(LX/0BD;LX/14z;Z)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v4, LX/0BB;->A0A:LX/0IC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    :cond_0
    :try_start_2
    iget-object v1, v4, LX/0lP;->A06:Ljava/util/Set;

    .line 52
    .line 53
    iget-object v0, v4, LX/0lP;->A05:Ljava/util/List;

    .line 54
    .line 55
    new-instance v3, LX/0IW;

    .line 56
    .line 57
    invoke-direct {v3, v2, v8, v0, v1}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v4, LX/0BB;->A02:LX/0IW;

    .line 61
    .line 62
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :cond_1
    :goto_0
    monitor-exit v4

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    new-instance v0, LX/0P7;

    .line 79
    .line 80
    invoke-direct {v0}, LX/0P7;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7}, LX/0P7;->A01(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v0, LX/0P7;->A00:Z

    .line 87
    .line 88
    invoke-virtual {v0}, LX/0P7;->A00()LX/0Ju;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    filled-new-array {v0, v5}, [LX/0Ju;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, LX/0PB;

    .line 97
    .line 98
    invoke-direct {v1, v0}, LX/0PB;-><init>([LX/0Ju;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, LX/13A;

    .line 102
    .line 103
    invoke-direct {v0}, LX/13A;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, LX/13A;->A00()LX/12P;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v3, v0, p1, v1}, LX/13I;-><init>(LX/0Re;LX/12P;LX/13O;LX/0Ju;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
