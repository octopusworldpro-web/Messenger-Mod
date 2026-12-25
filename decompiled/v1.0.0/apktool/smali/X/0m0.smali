.class public final LX/0m0;
.super LX/0F8;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;


# virtual methods
.method public A04(LX/0m2;LX/0m2;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    .line 0
    move-object/from16 v1, p3

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    check-cast v7, LX/05S;

    .line 19
    .line 20
    iget-object v0, p0, LX/0m0;->A01:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    int-to-long v4, v10

    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    invoke-interface {v6, v4, v5}, LX/0m2;->B0r(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v13

    .line 33
    move-object/from16 v3, p2

    .line 34
    .line 35
    invoke-interface {v3, v4, v5}, LX/0m2;->B0r(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    instance-of v0, v6, LX/043;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    if-lez v10, :cond_1

    .line 44
    .line 45
    cmp-long v0, v13, v4

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :cond_2
    instance-of v0, v3, LX/043;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    if-lez v10, :cond_3

    .line 56
    .line 57
    cmp-long v1, v11, v4

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    if-ltz v1, :cond_4

    .line 61
    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    :cond_4
    if-eqz v2, :cond_5

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const-wide/16 v2, 0x64

    .line 68
    .line 69
    mul-long v8, v13, v2

    .line 70
    .line 71
    div-long/2addr v8, v4

    .line 72
    long-to-int v1, v8

    .line 73
    mul-long/2addr v2, v11

    .line 74
    div-long/2addr v2, v4

    .line 75
    long-to-int v0, v2

    .line 76
    new-instance v6, LX/043;

    .line 77
    .line 78
    invoke-direct {v6, v1}, LX/043;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v5, LX/043;

    .line 82
    .line 83
    invoke-direct {v5, v0}, LX/043;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v1, "DexRangeExtractor"

    .line 111
    .line 112
    const-string v0, "Slicing: detected index-based targeting (start=%d, size=%d < dexFileCount=%d), converting to percentages (start=%d%%, size=%d%%)"

    .line 113
    .line 114
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v5, v7}, LX/0F8;->A02(LX/0m2;LX/0m2;LX/05S;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_5
    invoke-static {v6, v3, v7}, LX/0F8;->A02(LX/0m2;LX/0m2;LX/05S;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method

.method public A05()Ljava/util/List;
    .locals 9

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    iget-object v7, p0, LX/0m0;->A01:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v5, "DexRangeExtractor"

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-wide v1, p0, LX/0m0;->A00:J

    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, LX/05S;

    .line 23
    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, LX/05S;-><init>(JJ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, p0, LX/0F8;->A00:LX/048;

    .line 43
    .line 44
    iget-object v0, v0, LX/048;->A02:Ljava/lang/String;

    .line 45
    .line 46
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "VDEX Android < 12 fallback: assuming single range [0, %d) from APK DEX total size (%d DEX files) for VDEX %s"

    .line 51
    .line 52
    :goto_0
    invoke-static {v5, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_0
    iget-object v0, p0, LX/0F8;->A00:LX/048;

    .line 57
    .line 58
    iget-wide v0, v0, LX/048;->A00:J

    .line 59
    .line 60
    const-wide/16 v7, 0x2

    .line 61
    .line 62
    div-long/2addr v0, v7

    .line 63
    new-instance v2, LX/05S;

    .line 64
    .line 65
    invoke-direct {v2, v3, v4, v0, v1}, LX/05S;-><init>(JJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "VDEX fallback: could not parse DEX files in APK,  assumming first half of VDEX is DEX range [0, %d)]"

    .line 80
    .line 81
    goto :goto_0
.end method
