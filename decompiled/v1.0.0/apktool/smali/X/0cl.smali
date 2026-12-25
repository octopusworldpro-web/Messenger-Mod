.class public final LX/0cl;
.super LX/0ce;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Z

.field public A0D:Z

.field public final A0E:I

.field public final A0F:Ljava/io/File;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Ljava/lang/String;

.field public final A0J:Z

.field public final A0K:[J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-direct {p0}, LX/0ce;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x5

    .line 268435460
    new-array v0, v0, [J

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/0cl;->A0K:[J

    .line 268435463
    .line 268435464
    const/4 v3, 0x1

    .line 268435465
    iput-boolean v3, p0, LX/0cl;->A0C:Z

    .line 268435466
    .line 268435467
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v2

    .line 268435471
    iput v2, p0, LX/0cl;->A0E:I

    .line 268435472
    .line 268435473
    const-string v1, "/proc/"

    .line 268435474
    .line 268435475
    const-string v0, "/stat"

    .line 268435476
    .line 268435477
    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, LX/0cl;->A0I:Ljava/lang/String;

    .line 268435482
    .line 268435483
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v1

    .line 268435487
    iput-object v1, p0, LX/0cl;->A0F:Ljava/io/File;

    .line 268435488
    .line 268435489
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 268435490
    .line 268435491
    .line 268435492
    move-result v0

    .line 268435493
    const/4 v2, 0x0

    .line 268435494
    if-eqz v0, :cond_0

    .line 268435495
    .line 268435496
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v1

    .line 268435500
    const/4 v0, 0x1

    .line 268435501
    if-nez v1, :cond_1

    .line 268435502
    .line 268435503
    :cond_0
    const/4 v0, 0x0

    .line 268435504
    :cond_1
    iput-boolean v0, p0, LX/0cl;->A0D:Z

    .line 268435505
    .line 268435506
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v1

    .line 268435510
    if-eqz v1, :cond_2

    .line 268435511
    .line 268435512
    :try_start_0
    invoke-virtual {v1}, Landroid/app/ActivityThread;->getProcessName()Ljava/lang/String;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    if-eqz v0, :cond_2

    .line 268435517
    .line 268435518
    invoke-virtual {v1}, Landroid/app/ActivityThread;->getProcessName()Ljava/lang/String;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v0

    .line 268435522
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435523
    :catch_0
    const-string v0, "system_server"

    .line 268435524
    .line 268435525
    goto :goto_0

    .line 268435526
    :cond_2
    const-string v0, "<unknown>"

    .line 268435527
    .line 268435528
    :goto_0
    iput-object v0, p0, LX/0cl;->A0G:Ljava/lang/String;

    .line 268435529
    .line 268435530
    iput-boolean v2, p0, LX/0cl;->A0H:Z

    .line 268435531
    .line 268435532
    iput-boolean v3, p0, LX/0cl;->A0J:Z

    .line 268435533
    .line 268435534
    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 0
    invoke-direct {p0}, LX/0ce;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [J

    .line 5
    .line 6
    iput-object v0, p0, LX/0cl;->A0K:[J

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    iput-boolean v6, p0, LX/0cl;->A0C:Z

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iput p1, p0, LX/0cl;->A0E:I

    .line 16
    .line 17
    const-string v7, "/proc/"

    .line 18
    .line 19
    const-string v2, "/task/"

    .line 20
    .line 21
    const-string v0, "/stat"

    .line 22
    .line 23
    invoke-static {v7, v2, v0, v5, p1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LX/0cl;->A0I:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, LX/0cl;->A0F:Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v0, 0x1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :cond_1
    iput-boolean v0, p0, LX/0cl;->A0D:Z

    .line 51
    .line 52
    const-string v3, "<unknown>"

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    const-string v2, "main"

    .line 61
    .line 62
    :goto_0
    iput-object v2, p0, LX/0cl;->A0G:Ljava/lang/String;

    .line 63
    .line 64
    if-ne p1, v5, :cond_2

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    :cond_2
    iput-boolean v6, p0, LX/0cl;->A0H:Z

    .line 68
    .line 69
    iput-boolean v4, p0, LX/0cl;->A0J:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string v0, "/comm"

    .line 77
    .line 78
    invoke-static {v7, v2, v0, v1, p1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v0, LX/0ck;->A00:Ljava/lang/ThreadLocal;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, [B

    .line 89
    .line 90
    invoke-static {v2, v1}, LX/0ck;->A00(Ljava/lang/String;[B)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    new-instance v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v2, v1, v4, v0}, Ljava/lang/String;-><init>([BII)V

    .line 99
    .line 100
    .line 101
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :catchall_0
    :cond_4
    move-object v2, v3

    .line 103
    goto :goto_0
.end method

.method private A01([J)Z
    .locals 15

    .line 0
    const/4 v5, 0x0

    .line 1
    :try_start_0
    sget-object v0, LX/0ck;->A00:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    check-cast v3, [B

    .line 8
    .line 9
    iget-object v0, p0, LX/0cl;->A0I:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v3}, LX/0ck;->A00(Ljava/lang/String;[B)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_2

    .line 16
    .line 17
    move v4, v2

    .line 18
    const/16 v1, 0x29

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 21
    .line 22
    if-ltz v4, :cond_1

    .line 23
    .line 24
    aget-byte v0, v3, v4

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v14, 0x1

    .line 29
    add-int/lit8 v1, v4, 0x1

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    invoke-static {v3, v1, v2, v0}, LX/0ck;->A01([BIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide v12

    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    invoke-static {v3, v1, v2, v0}, LX/0ck;->A01([BIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    const/16 v0, 0xb

    .line 43
    .line 44
    invoke-static {v3, v1, v2, v0}, LX/0ck;->A01([BIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    const/16 v0, 0xc

    .line 49
    .line 50
    invoke-static {v3, v1, v2, v0}, LX/0ck;->A01([BIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const/16 v0, 0x27

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0}, LX/0ck;->A01([BIII)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const-wide/high16 v1, -0x8000000000000000L

    .line 61
    .line 62
    cmp-long v0, v12, v1

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    cmp-long v0, v10, v1

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    cmp-long v0, v8, v1

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    cmp-long v0, v6, v1

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    cmp-long v0, v3, v1

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    aput-wide v12, p1, v5

    .line 83
    .line 84
    aput-wide v10, p1, v14

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    aput-wide v8, p1, v0

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    aput-wide v6, p1, v0

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    aput-wide v3, p1, v0

    .line 94
    .line 95
    return v14

    .line 96
    :cond_1
    iput-boolean v5, p0, LX/0cl;->A0D:Z

    .line 97
    .line 98
    :cond_2
    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :catchall_0
    iput-boolean v5, p0, LX/0cl;->A0D:Z

    .line 100
    .line 101
    return v5
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 17

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-boolean v0, v14, LX/0cl;->A0D:Z

    .line 3
    .line 4
    const/16 v16, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v14, LX/0cl;->A0K:[J

    .line 13
    .line 14
    invoke-direct {v14, v1}, LX/0cl;->A01([J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget-wide v12, v1, v0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aget-wide v8, v1, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aget-wide v6, v1, v0

    .line 28
    .line 29
    iget-wide v4, v14, LX/0ce;->A00:J

    .line 30
    .line 31
    mul-long/2addr v6, v4

    .line 32
    const/4 v0, 0x3

    .line 33
    aget-wide v2, v1, v0

    .line 34
    .line 35
    mul-long/2addr v2, v4

    .line 36
    const/4 v0, 0x4

    .line 37
    aget-wide v0, v1, v0

    .line 38
    .line 39
    mul-long/2addr v0, v4

    .line 40
    iget-wide v4, v14, LX/0cl;->A09:J

    .line 41
    .line 42
    sub-long/2addr v10, v4

    .line 43
    iput-wide v10, v14, LX/0cl;->A0B:J

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    iget-wide v4, v14, LX/0cl;->A0A:J

    .line 47
    .line 48
    sub-long/2addr v6, v4

    .line 49
    long-to-int v4, v6

    .line 50
    iput v4, v14, LX/0cl;->A04:I

    .line 51
    .line 52
    iget-wide v5, v14, LX/0cl;->A08:J

    .line 53
    .line 54
    sub-long/2addr v2, v5

    .line 55
    long-to-int v5, v2

    .line 56
    iput v5, v14, LX/0cl;->A03:I

    .line 57
    .line 58
    iget-wide v2, v14, LX/0cl;->A05:J

    .line 59
    .line 60
    sub-long/2addr v0, v2

    .line 61
    long-to-int v2, v0

    .line 62
    iput v2, v14, LX/0cl;->A00:I

    .line 63
    .line 64
    iget-wide v0, v14, LX/0cl;->A07:J

    .line 65
    .line 66
    sub-long/2addr v12, v0

    .line 67
    long-to-int v0, v12

    .line 68
    iput v0, v14, LX/0cl;->A02:I

    .line 69
    .line 70
    iget-wide v0, v14, LX/0cl;->A06:J

    .line 71
    .line 72
    sub-long/2addr v8, v0

    .line 73
    long-to-int v0, v8

    .line 74
    iput v0, v14, LX/0cl;->A01:I

    .line 75
    .line 76
    iget-boolean v0, v14, LX/0cl;->A0H:Z

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    add-int/2addr v4, v5

    .line 81
    add-int/2addr v4, v2

    .line 82
    int-to-long v3, v4

    .line 83
    const-wide/16 v0, 0x3e8

    .line 84
    .line 85
    mul-long/2addr v3, v0

    .line 86
    div-long/2addr v3, v10

    .line 87
    const-wide/16 v7, 0xa

    .line 88
    .line 89
    div-long v5, v3, v7

    .line 90
    .line 91
    const-wide/16 v1, 0x0

    .line 92
    .line 93
    cmp-long v0, v5, v1

    .line 94
    .line 95
    if-gtz v0, :cond_0

    .line 96
    .line 97
    mul-long/2addr v5, v7

    .line 98
    sub-long/2addr v3, v5

    .line 99
    cmp-long v0, v3, v1

    .line 100
    .line 101
    if-lez v0, :cond_8

    .line 102
    .line 103
    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget v11, v14, LX/0cl;->A0E:I

    .line 108
    .line 109
    iget-boolean v0, v14, LX/0cl;->A0J:Z

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-object v0, v14, LX/0cl;->A0G:Ljava/lang/String;

    .line 114
    .line 115
    :goto_0
    iget-wide v5, v14, LX/0cl;->A0B:J

    .line 116
    .line 117
    long-to-int v2, v5

    .line 118
    iget v12, v14, LX/0cl;->A04:I

    .line 119
    .line 120
    iget v10, v14, LX/0cl;->A03:I

    .line 121
    .line 122
    iget v9, v14, LX/0cl;->A00:I

    .line 123
    .line 124
    iget v8, v14, LX/0cl;->A02:I

    .line 125
    .line 126
    iget v7, v14, LX/0cl;->A01:I

    .line 127
    .line 128
    const-string v1, ""

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    :cond_1
    add-int v1, v12, v10

    .line 137
    .line 138
    add-int/2addr v1, v9

    .line 139
    int-to-long v5, v1

    .line 140
    int-to-long v2, v2

    .line 141
    invoke-static {v4, v5, v6, v2, v3}, LX/0ce;->A00(Ljava/lang/StringBuilder;JJ)V

    .line 142
    .line 143
    .line 144
    const-string v1, "% "

    .line 145
    .line 146
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    if-ltz v11, :cond_2

    .line 150
    .line 151
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "/"

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, "\uff1a "

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    int-to-long v0, v12

    .line 168
    invoke-static {v4, v0, v1, v2, v3}, LX/0ce;->A00(Ljava/lang/StringBuilder;JJ)V

    .line 169
    .line 170
    .line 171
    const-string v0, "% user + "

    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    int-to-long v0, v10

    .line 177
    invoke-static {v4, v0, v1, v2, v3}, LX/0ce;->A00(Ljava/lang/StringBuilder;JJ)V

    .line 178
    .line 179
    .line 180
    const-string v0, "% kernel"

    .line 181
    .line 182
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, " + "

    .line 186
    .line 187
    if-lez v9, :cond_3

    .line 188
    .line 189
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    int-to-long v0, v9

    .line 193
    invoke-static {v4, v0, v1, v2, v3}, LX/0ce;->A00(Ljava/lang/StringBuilder;JJ)V

    .line 194
    .line 195
    .line 196
    const-string v0, "% iowait"

    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :cond_3
    if-gtz v8, :cond_4

    .line 202
    .line 203
    if-lez v7, :cond_6

    .line 204
    .line 205
    :cond_4
    const-string v0, " / faults\uff1a"

    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, " "

    .line 211
    .line 212
    if-lez v8, :cond_5

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, " minor"

    .line 221
    .line 222
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_5
    if-lez v7, :cond_6

    .line 226
    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, " major"

    .line 234
    .line 235
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_6
    const-string v0, "\n"

    .line 239
    .line 240
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    sub-int/2addr v0, v15

    .line 248
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :cond_7
    iget-object v3, v14, LX/0cl;->A0G:Ljava/lang/String;

    .line 257
    .line 258
    const-string v2, "("

    .line 259
    .line 260
    invoke-static {v11}, Landroid/os/Process;->getThreadPriority(I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const-string v0, ")"

    .line 265
    .line 266
    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_8
    return-object v16
.end method

.method public A03()V
    .locals 14

    .line 0
    iget-boolean v0, p0, LX/0cl;->A0D:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v12

    .line 8
    iget-object v1, p0, LX/0cl;->A0K:[J

    .line 9
    .line 10
    invoke-direct {p0, v1}, LX/0cl;->A01([J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-wide v10, v1, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget-wide v8, v1, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aget-wide v6, v1, v0

    .line 24
    .line 25
    iget-wide v4, p0, LX/0ce;->A00:J

    .line 26
    .line 27
    mul-long/2addr v6, v4

    .line 28
    const/4 v0, 0x3

    .line 29
    aget-wide v2, v1, v0

    .line 30
    .line 31
    mul-long/2addr v2, v4

    .line 32
    const/4 v0, 0x4

    .line 33
    aget-wide v0, v1, v0

    .line 34
    .line 35
    mul-long/2addr v0, v4

    .line 36
    iget-boolean v4, p0, LX/0cl;->A0C:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iput-wide v10, p0, LX/0cl;->A07:J

    .line 41
    .line 42
    iput-wide v8, p0, LX/0cl;->A06:J

    .line 43
    .line 44
    iput-wide v6, p0, LX/0cl;->A0A:J

    .line 45
    .line 46
    iput-wide v2, p0, LX/0cl;->A08:J

    .line 47
    .line 48
    :goto_0
    iput-wide v0, p0, LX/0cl;->A05:J

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, LX/0cl;->A0C:Z

    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    iput-wide v12, p0, LX/0cl;->A09:J

    .line 55
    .line 56
    iput-wide v6, p0, LX/0cl;->A0A:J

    .line 57
    .line 58
    iput-wide v2, p0, LX/0cl;->A08:J

    .line 59
    .line 60
    iput-wide v10, p0, LX/0cl;->A07:J

    .line 61
    .line 62
    iput-wide v8, p0, LX/0cl;->A06:J

    .line 63
    .line 64
    goto :goto_0
.end method
