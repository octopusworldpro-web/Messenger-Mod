.class public final LX/04N;
.super LX/0ln;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0m2;LX/0m2;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, LX/0ln;-><init>(LX/0m2;LX/0m2;)V

    .line 1
    .line 2
    .line 3
    iput-boolean p3, p0, LX/04N;->A01:Z

    .line 4
    .line 5
    return-void
.end method

.method public static A00(LX/05K;)Ljava/util/ArrayList;
    .locals 7

    .line 0
    new-instance v6, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05K;->A01:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/048;

    .line 22
    .line 23
    iget-object v0, v0, LX/048;->A02:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, LX/04L;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/04L;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    :try_start_0
    sget-object v5, LX/03r;->A01:LX/03r;

    .line 54
    .line 55
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :try_start_1
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/0lv;

    .line 77
    .line 78
    invoke-interface {v0}, LX/0lv;->Epg()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-static {v5, v6, v2, v2}, LX/03r;->A02(LX/03r;Ljava/util/List;ZZ)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_4

    .line 89
    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-array v0, v2, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v4, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, [Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, LX/03r;->A05([Ljava/lang/String;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_3

    .line 113
    :goto_2
    const/4 v1, 0x0

    .line 114
    :goto_3
    if-nez v1, :cond_4

    .line 115
    .line 116
    invoke-static {v5, v6, v2, v2}, LX/03r;->A02(LX/03r;Ljava/util/List;ZZ)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v6}, LX/03r;->A03(Ljava/io/InputStream;Ljava/util/List;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :goto_4
    :try_start_2
    monitor-exit v5

    .line 131
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, LX/1GI;

    .line 146
    .line 147
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, LX/05K;

    .line 150
    .line 151
    iget-object v0, v0, LX/05K;->A01:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, LX/048;

    .line 168
    .line 169
    iget-object v0, v0, LX/048;->A04:Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v1, "MprotectOptimization"

    .line 184
    .line 185
    const-string v0, "Could not re-read the mapped protections: %s"

    .line 186
    .line 187
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :cond_6
    return-object v3
.end method


# virtual methods
.method public A08(Ljava/util/List;I)LX/0mX;
    .locals 1

    .line 0
    new-instance v0, LX/05W;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2}, LX/05W;-><init>(Ljava/util/List;I)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public A0B(LX/05K;)LX/0mX;
    .locals 2

    .line 0
    invoke-static {p1}, LX/04N;->A00(LX/05K;)Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/04N;->A00:Ljava/util/List;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-super {p0, p1}, LX/0ln;->A0B(LX/05K;)LX/0mX;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-object v1, p0, LX/04N;->A00:Ljava/util/List;

    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iput-object v1, p0, LX/04N;->A00:Ljava/util/List;

    .line 16
    .line 17
    throw v0
.end method

.method public A0C(LX/05L;IJ)LX/05T;
    .locals 28

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    iget v11, v12, LX/05L;->A00:I

    .line 3
    .line 4
    and-int/lit8 v1, v11, 0x4

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    const/16 v23, 0x0

    .line 11
    .line 12
    const-string v22, "MprotectOptimization"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    and-int/lit8 v0, v11, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    and-int/lit8 v0, v11, 0x2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget-boolean v0, v2, LX/04N;->A01:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    return-object v23

    .line 33
    :cond_2
    or-int/lit8 v15, v11, 0x4

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-boolean v0, v2, LX/04N;->A01:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    and-int/lit8 v15, v15, -0x3

    .line 42
    .line 43
    :cond_3
    iget-wide v4, v12, LX/05L;->A01:J

    .line 44
    .line 45
    move-wide/from16 v24, p3

    .line 46
    .line 47
    add-long v4, v4, p3

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v21

    .line 53
    move/from16 v27, p2

    .line 54
    .line 55
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v20

    .line 59
    iget-object v0, v12, LX/05L;->A04:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v26, v0

    .line 62
    .line 63
    iget-object v0, v2, LX/04N;->A00:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v19, v0

    .line 66
    .line 67
    move-wide/from16 v17, v4

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    move/from16 v0, v27

    .line 78
    .line 79
    int-to-long v8, v0

    .line 80
    add-long/2addr v8, v4

    .line 81
    :goto_0
    cmp-long v0, v17, v8

    .line 82
    .line 83
    if-gez v0, :cond_6

    .line 84
    .line 85
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    move-wide/from16 v6, v17

    .line 90
    .line 91
    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, LX/05L;

    .line 102
    .line 103
    iget-wide v2, v10, LX/05L;->A01:J

    .line 104
    .line 105
    iget-wide v13, v10, LX/05L;->A02:J

    .line 106
    .line 107
    add-long v0, v2, v13

    .line 108
    .line 109
    cmp-long v13, v2, v17

    .line 110
    .line 111
    if-gtz v13, :cond_4

    .line 112
    .line 113
    cmp-long v2, v17, v0

    .line 114
    .line 115
    if-gez v2, :cond_4

    .line 116
    .line 117
    iget v2, v10, LX/05L;->A00:I

    .line 118
    .line 119
    and-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    cmp-long v0, v6, v17

    .line 129
    .line 130
    if-lez v0, :cond_1

    .line 131
    .line 132
    move-wide/from16 v17, v6

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    move/from16 v0, v27

    .line 136
    .line 137
    int-to-long v0, v0

    .line 138
    invoke-static {v4, v5, v0, v1, v15}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mprotect(JJI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-gez v0, :cond_7

    .line 143
    .line 144
    move-object/from16 v2, v21

    .line 145
    .line 146
    move-object/from16 v1, v20

    .line 147
    .line 148
    move-object/from16 v0, v26

    .line 149
    .line 150
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v1, "Failed to make 0x%x (%d bytes) executable for %s"

    .line 155
    .line 156
    move-object/from16 v0, v22

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v23

    .line 162
    :cond_7
    iget-object v0, v12, LX/05L;->A05:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v17, LX/05T;

    .line 165
    .line 166
    move/from16 v18, v27

    .line 167
    .line 168
    move/from16 v19, v11

    .line 169
    .line 170
    move-object/from16 v20, v0

    .line 171
    .line 172
    move/from16 v21, v15

    .line 173
    .line 174
    move-wide/from16 v22, v4

    .line 175
    .line 176
    invoke-direct/range {v17 .. v25}, LX/05T;-><init>(IILjava/lang/String;IJJ)V

    .line 177
    .line 178
    .line 179
    return-object v17
.end method
