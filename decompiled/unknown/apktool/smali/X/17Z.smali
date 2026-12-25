.class public final LX/17Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/07G;


# direct methods
.method public constructor <init>(LX/07G;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/17Z;->A04:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/17Z;->A05:Ljava/util/Set;

    .line 15
    .line 16
    const/16 v0, 0x50

    .line 17
    .line 18
    iput v0, p0, LX/17Z;->A02:I

    .line 19
    .line 20
    iput-object p1, p0, LX/17Z;->A06:LX/07G;

    .line 21
    .line 22
    return-void
.end method

.method public static A00(Ljava/lang/String;)J
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    int-to-long v2, v0

    .line 4
    const-wide/16 v0, 0x4

    .line 5
    .line 6
    mul-long/2addr v2, v0

    .line 7
    const-wide/16 v0, 0xc

    .line 8
    .line 9
    add-long/2addr v2, v0

    .line 10
    return-wide v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0
.end method

.method private A01(I)LX/17Y;
    .locals 3

    .line 0
    iget-object v2, p0, LX/17Z;->A04:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/17Y;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, LX/17Y;

    .line 15
    .line 16
    invoke-direct {v0}, LX/17Y;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method private declared-synchronized A02(LX/17Y;IIJJZZ)V
    .locals 11

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget v0, p1, LX/17Y;->A01:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p1, LX/17Y;->A01:I

    .line 7
    .line 8
    move v3, p2

    .line 9
    iput p2, p1, LX/17Y;->A02:I

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    iput-boolean v0, p1, LX/17Y;->A0A:Z

    .line 14
    .line 15
    move/from16 v0, p9

    .line 16
    .line 17
    iput-boolean v0, p1, LX/17Y;->A09:Z

    .line 18
    .line 19
    iget-wide v7, p1, LX/17Y;->A06:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p1, LX/17Y;->A03:I

    .line 23
    .line 24
    iput v0, p1, LX/17Y;->A00:I

    .line 25
    .line 26
    move-wide v5, p4

    .line 27
    iput-wide p4, p1, LX/17Y;->A04:J

    .line 28
    .line 29
    iput-wide p4, p1, LX/17Y;->A05:J

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p1, LX/17Y;->A07:J

    .line 34
    .line 35
    iput-wide v0, p1, LX/17Y;->A08:J

    .line 36
    .line 37
    move v4, p3

    .line 38
    move-wide/from16 v9, p6

    .line 39
    .line 40
    invoke-static/range {v2 .. v10}, LX/17Z;->A04(LX/17Z;IIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public static declared-synchronized A03(LX/17Y;LX/17Z;)V
    .locals 26

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    const-string v0, "{\"start_count\":"

    .line 4
    .line 5
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    iget v0, v4, LX/17Y;->A03:I

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ",\"event_count\":"

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v0, v4, LX/17Y;->A00:I

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ",\"sum_size\":"

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v0, v4, LX/17Y;->A08:J

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ",\"sum_duration_ms\":"

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v5, v4, LX/17Y;->A07:J

    .line 42
    .line 43
    const-wide/32 v0, 0xf4240

    .line 44
    .line 45
    .line 46
    div-long/2addr v5, v0

    .line 47
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v20

    .line 54
    iget v8, v4, LX/17Y;->A01:I

    .line 55
    .line 56
    iget-object v6, v2, LX/17Z;->A06:LX/07G;

    .line 57
    .line 58
    iget v7, v4, LX/17Y;->A02:I

    .line 59
    .line 60
    iget-boolean v3, v4, LX/17Y;->A0A:Z

    .line 61
    .line 62
    iget-wide v0, v4, LX/17Y;->A04:J

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/16 v17, 0x1

    .line 66
    .line 67
    move v9, v8

    .line 68
    move-wide v11, v0

    .line 69
    move v13, v3

    .line 70
    move v14, v10

    .line 71
    move/from16 v15, v17

    .line 72
    .line 73
    invoke-static/range {v6 .. v15}, LX/07G;->A01(LX/07G;IIIIJZZZ)V

    .line 74
    .line 75
    .line 76
    iget v5, v4, LX/17Y;->A02:I

    .line 77
    .line 78
    iget-boolean v3, v4, LX/17Y;->A0A:Z

    .line 79
    .line 80
    const-string v19, "summary"

    .line 81
    .line 82
    iget-wide v0, v4, LX/17Y;->A04:J

    .line 83
    .line 84
    move-object/from16 v18, v6

    .line 85
    .line 86
    move/from16 v22, v8

    .line 87
    .line 88
    move/from16 v23, v8

    .line 89
    .line 90
    move-wide/from16 v24, v0

    .line 91
    .line 92
    move/from16 p0, v10

    .line 93
    .line 94
    move/from16 p1, v3

    .line 95
    .line 96
    move/from16 v21, v5

    .line 97
    .line 98
    invoke-static/range {v18 .. v27}, LX/07G;->A02(LX/07G;Ljava/lang/String;Ljava/lang/String;IIIJSZ)V

    .line 99
    .line 100
    .line 101
    iget v7, v4, LX/17Y;->A02:I

    .line 102
    .line 103
    iget-boolean v15, v4, LX/17Y;->A0A:Z

    .line 104
    .line 105
    iget-wide v12, v4, LX/17Y;->A05:J

    .line 106
    .line 107
    move v11, v10

    .line 108
    move/from16 v16, v10

    .line 109
    .line 110
    invoke-static/range {v6 .. v17}, LX/07G;->A00(LX/07G;IIIIIJSZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit v2

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw v0
.end method

.method public static A04(LX/17Z;IIJJJ)V
    .locals 3

    .line 0
    invoke-direct {p0, p1}, LX/17Z;->A01(I)LX/17Y;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-boolean v0, v2, LX/17Y;->A09:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/17Z;->A05:Ljava/util/Set;

    .line 9
    .line 10
    const-string v0, "_"

    .line 11
    .line 12
    invoke-static {p1, p2, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-wide p3, v2, LX/17Y;->A05:J

    .line 24
    .line 25
    iput-wide p5, v2, LX/17Y;->A06:J

    .line 26
    .line 27
    iget-wide v0, v2, LX/17Y;->A08:J

    .line 28
    .line 29
    add-long/2addr v0, p5

    .line 30
    iput-wide v0, v2, LX/17Y;->A08:J

    .line 31
    .line 32
    iget-wide v0, v2, LX/17Y;->A07:J

    .line 33
    .line 34
    add-long/2addr v0, p7

    .line 35
    iput-wide v0, v2, LX/17Y;->A07:J

    .line 36
    .line 37
    iget v0, v2, LX/17Y;->A00:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, v2, LX/17Y;->A00:I

    .line 42
    .line 43
    return-void
.end method

.method public static declared-synchronized A05(LX/17Z;IIJJZ)V
    .locals 8

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    move v7, p1

    .line 3
    invoke-direct {p0, p1}, LX/17Z;->A01(I)LX/17Y;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget v0, v6, LX/17Y;->A03:I

    .line 8
    .line 9
    int-to-long v3, v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long v0, v3, v1

    .line 13
    .line 14
    move p0, p2

    .line 15
    move-wide p1, p3

    .line 16
    move-wide p3, p5

    .line 17
    move p5, p7

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 p6, 0x0

    .line 21
    invoke-direct/range {v5 .. v14}, LX/17Z;->A02(LX/17Y;IIJJZZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean v0, v6, LX/17Y;->A09:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {v5, v6}, LX/17Z;->A07(LX/17Y;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {v6, v5}, LX/17Z;->A03(LX/17Y;LX/17Z;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {v5, v6}, LX/17Z;->A07(LX/17Y;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 p6, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget v1, v6, LX/17Y;->A03:I

    .line 47
    .line 48
    iget v0, v5, LX/17Z;->A00:I

    .line 49
    .line 50
    if-le v1, v0, :cond_3

    .line 51
    .line 52
    :goto_0
    const/4 p6, 0x0

    .line 53
    :goto_1
    invoke-direct/range {v5 .. v14}, LX/17Z;->A02(LX/17Y;IIJJZZ)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v0, v6, LX/17Y;->A03:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, v6, LX/17Y;->A03:I

    .line 61
    .line 62
    iget-object v2, v5, LX/17Z;->A05:Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v0, 0x2710

    .line 69
    .line 70
    if-le v1, v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_4
    monitor-exit v5

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0
.end method

.method public static A06(LX/17Z;LX/18b;J)V
    .locals 5

    .line 0
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-direct {p0, v0}, LX/17Z;->A01(I)LX/17Y;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-boolean v0, v4, LX/17Y;->A09:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, LX/17Z;->A05:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface {p1}, LX/18b;->CEI()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v0, "_"

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p1}, LX/18b;->Cc7()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {p1}, LX/18b;->Bl0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iput-wide v0, v4, LX/17Y;->A05:J

    .line 44
    .line 45
    iput-wide p2, v4, LX/17Y;->A06:J

    .line 46
    .line 47
    iget-wide v0, v4, LX/17Y;->A08:J

    .line 48
    .line 49
    add-long/2addr v0, p2

    .line 50
    iput-wide v0, v4, LX/17Y;->A08:J

    .line 51
    .line 52
    iget-wide v0, v4, LX/17Y;->A07:J

    .line 53
    .line 54
    add-long/2addr v0, v2

    .line 55
    iput-wide v0, v4, LX/17Y;->A07:J

    .line 56
    .line 57
    iget v0, v4, LX/17Y;->A00:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, v4, LX/17Y;->A00:I

    .line 62
    .line 63
    return-void
.end method

.method private A07(LX/17Y;)Z
    .locals 10

    .line 0
    iget v1, p1, LX/17Y;->A00:I

    .line 1
    .line 2
    iget v0, p0, LX/17Z;->A00:I

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    if-gt v1, v0, :cond_0

    .line 6
    .line 7
    iget-wide v5, p1, LX/17Y;->A05:J

    .line 8
    .line 9
    iget-wide v0, p1, LX/17Y;->A04:J

    .line 10
    .line 11
    sub-long/2addr v5, v0

    .line 12
    const-wide/32 v8, 0xf4240

    .line 13
    .line 14
    .line 15
    div-long v3, v5, v8

    .line 16
    .line 17
    iget-wide v1, p0, LX/17Z;->A03:J

    .line 18
    .line 19
    cmp-long v0, v3, v1

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    iget v1, p1, LX/17Y;->A03:I

    .line 24
    .line 25
    iget v0, p0, LX/17Z;->A01:I

    .line 26
    .line 27
    if-gt v1, v0, :cond_1

    .line 28
    .line 29
    iget-boolean v7, p1, LX/17Y;->A09:Z

    .line 30
    .line 31
    :cond_0
    return v7

    .line 32
    :cond_1
    iget-wide v0, p1, LX/17Y;->A08:J

    .line 33
    .line 34
    long-to-double v3, v0

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    div-long/2addr v0, v8

    .line 40
    long-to-double v5, v0

    .line 41
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    add-double/2addr v5, v0

    .line 44
    div-double/2addr v3, v5

    .line 45
    iget v0, p0, LX/17Z;->A02:I

    .line 46
    .line 47
    int-to-double v1, v0

    .line 48
    cmpl-double v0, v3, v1

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    return v7
.end method

.method public static declared-synchronized A08(LX/17Z;II)Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/17Z;->A05:Ljava/util/Set;

    .line 2
    .line 3
    const-string v0, "_"

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, LX/17Z;->A01(I)LX/17Y;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, LX/17Z;->A07(LX/17Y;)Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw v0
.end method


# virtual methods
.method public A09(IIJJZ)Z
    .locals 18

    .line 0
    const-wide/16 v6, 0x20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    move/from16 v3, p2

    .line 7
    .line 8
    move-wide/from16 v4, p3

    .line 9
    .line 10
    move-wide/from16 v8, p5

    .line 11
    .line 12
    invoke-static/range {v1 .. v9}, LX/17Z;->A04(LX/17Z;IIJJJ)V

    .line 13
    .line 14
    .line 15
    move-object v10, v1

    .line 16
    move v11, v2

    .line 17
    move v12, v3

    .line 18
    move-wide v13, v4

    .line 19
    move-wide v15, v8

    .line 20
    move/from16 v17, p7

    .line 21
    .line 22
    invoke-static/range {v10 .. v17}, LX/17Z;->A05(LX/17Z;IIJJZ)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3}, LX/17Z;->A08(LX/17Z;II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    iget-object v1, v1, LX/17Z;->A05:Ljava/util/Set;

    .line 34
    .line 35
    const-string v0, "_"

    .line 36
    .line 37
    invoke-static {v2, v3, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return v0
.end method
