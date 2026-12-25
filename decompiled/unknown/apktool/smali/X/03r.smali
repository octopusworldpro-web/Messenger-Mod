.class public final LX/03r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:LX/03r;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static volatile A04:Z

.field public static volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03r;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03r;->A01:LX/03r;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03r;->A03:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/03r;->A02:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(LX/05K;)LX/05K;
    .locals 28

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v8

    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, LX/05K;->A01:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v17

    .line 12
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-static/range {v17 .. v17}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-object v0, v10, LX/048;->A04:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v16

    .line 32
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    check-cast v13, LX/05L;

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {v9}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, LX/05L;

    .line 59
    .line 60
    if-eqz v11, :cond_1

    .line 61
    .line 62
    iget-wide v0, v13, LX/05L;->A01:J

    .line 63
    .line 64
    iget-wide v6, v11, LX/05L;->A01:J

    .line 65
    .line 66
    iget-wide v4, v11, LX/05L;->A02:J

    .line 67
    .line 68
    add-long v14, v6, v4

    .line 69
    .line 70
    cmp-long v2, v0, v14

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iget-wide v0, v13, LX/05L;->A03:J

    .line 75
    .line 76
    iget-wide v2, v11, LX/05L;->A03:J

    .line 77
    .line 78
    add-long v14, v2, v4

    .line 79
    .line 80
    cmp-long v12, v0, v14

    .line 81
    .line 82
    if-nez v12, :cond_1

    .line 83
    .line 84
    iget v15, v13, LX/05L;->A00:I

    .line 85
    .line 86
    and-int/lit8 v0, v15, 0x10

    .line 87
    .line 88
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v14, v11, LX/05L;->A00:I

    .line 93
    .line 94
    and-int/lit8 v0, v14, 0x10

    .line 95
    .line 96
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne v1, v0, :cond_1

    .line 101
    .line 102
    and-int/lit8 v1, v15, 0x7

    .line 103
    .line 104
    and-int/lit8 v0, v14, 0x7

    .line 105
    .line 106
    if-eq v1, v0, :cond_2

    .line 107
    .line 108
    and-int/lit8 v0, v15, 0x1

    .line 109
    .line 110
    if-nez v0, :cond_0

    .line 111
    .line 112
    and-int/lit8 v0, v15, 0x2

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    :cond_0
    and-int/lit8 v0, v14, 0x1

    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    and-int/lit8 v0, v14, 0x2

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    :cond_1
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-static {v9}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    iget-wide v0, v13, LX/05L;->A02:J

    .line 133
    .line 134
    add-long/2addr v4, v0

    .line 135
    or-int/2addr v14, v15

    .line 136
    iget-object v13, v11, LX/05L;->A05:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, v11, LX/05L;->A04:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v0, LX/05L;

    .line 141
    .line 142
    move-wide/from16 v23, v4

    .line 143
    .line 144
    move-wide/from16 v25, v2

    .line 145
    .line 146
    move-object/from16 v27, v1

    .line 147
    .line 148
    move-object/from16 v18, v0

    .line 149
    .line 150
    move-object/from16 v19, v13

    .line 151
    .line 152
    move/from16 v20, v14

    .line 153
    .line 154
    move-wide/from16 v21, v6

    .line 155
    .line 156
    invoke-direct/range {v18 .. v27}, LX/05L;-><init>(Ljava/lang/String;IJJJLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v12, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_3
    iget-object v1, v10, LX/048;->A02:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v0, LX/048;

    .line 167
    .line 168
    invoke-direct {v0, v1, v9}, LX/048;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_4
    move-object/from16 v0, p0

    .line 177
    .line 178
    iget-object v1, v0, LX/05K;->A00:LX/0lv;

    .line 179
    .line 180
    new-instance v0, LX/05K;

    .line 181
    .line 182
    invoke-direct {v0, v1, v8}, LX/05K;-><init>(LX/0lv;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    return-object v0
.end method

.method private A01(Ljava/util/List;)Ljava/io/InputStream;
    .locals 3

    .line 0
    sget-boolean v0, LX/03r;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/0lv;

    .line 24
    .line 25
    invoke-interface {v0}, LX/0lv;->Epg()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, LX/03r;->A05([Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    const-string v1, "/proc/self/maps"

    .line 57
    .line 58
    new-instance v0, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public static A02(LX/03r;Ljava/util/List;ZZ)Ljava/util/ArrayList;
    .locals 7

    .line 0
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 1
    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v5, LX/03r;->A02:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide/32 v0, 0xf4240

    .line 20
    .line 21
    .line 22
    div-long/2addr v3, v0

    .line 23
    sget-wide v1, LX/03r;->A00:J

    .line 24
    .line 25
    cmp-long v0, v3, v1

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LX/0lv;

    .line 75
    .line 76
    invoke-interface {v1}, LX/0lv;->EKa()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_b

    .line 104
    .line 105
    if-eqz p3, :cond_8

    .line 106
    .line 107
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, LX/0lv;

    .line 127
    .line 128
    invoke-interface {v0}, LX/0lv;->Epg()Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/4 v0, 0x0

    .line 139
    new-array v0, v0, [Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, [Ljava/lang/String;

    .line 146
    .line 147
    sget-boolean v0, LX/03r;->A05:Z

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    if-nez v0, :cond_7
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    :try_start_1
    invoke-static {v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->readMapsLinesMerged([Ljava/lang/String;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :catchall_0
    :try_start_2
    move-exception v1

    .line 158
    const/4 v0, 0x1

    .line 159
    sput-boolean v0, LX/03r;->A05:Z

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v1, "MappedFileManager"

    .line 170
    .line 171
    const-string v0, "Reading the maps natively failed, reading them in Java: %s"

    .line 172
    .line 173
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_4
    if-eqz v3, :cond_9

    .line 177
    .line 178
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 179
    .line 180
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    invoke-direct {p0, v4}, LX/03r;->A01(Ljava/util/List;)Ljava/io/InputStream;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    invoke-direct {p0, v4}, LX/03r;->A01(Ljava/util/List;)Ljava/io/InputStream;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_5
    invoke-static {v0, v4}, LX/03r;->A03(Ljava/io/InputStream;Ljava/util/List;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, LX/1GI;

    .line 212
    .line 213
    iget-object v1, v0, LX/1GI;->A00:Ljava/lang/Object;

    .line 214
    .line 215
    if-eqz p3, :cond_a

    .line 216
    .line 217
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, LX/05K;

    .line 220
    .line 221
    invoke-static {v0}, LX/03r;->A00(LX/05K;)LX/05K;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_7
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 230
    .line 231
    goto :goto_7
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 232
    :catch_0
    move-exception v0

    .line 233
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v1, "MappedFileManager"

    .line 238
    .line 239
    const-string v0, "Error opening maps file: %s"

    .line 240
    .line 241
    invoke-static {v1, v0, v2}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_d

    .line 276
    .line 277
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, LX/05K;

    .line 282
    .line 283
    if-eqz p3, :cond_d

    .line 284
    .line 285
    invoke-static {v1}, LX/03r;->A00(LX/05K;)LX/05K;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :cond_d
    if-eqz v1, :cond_c

    .line 290
    .line 291
    new-instance v0, LX/1GI;

    .line 292
    .line 293
    invoke-direct {v0, v2, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    return-object v4
.end method

.method public static A03(Ljava/io/InputStream;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 23

    .line 0
    const-string v7, "MappedFileManager"

    .line 1
    .line 2
    move-object/from16 v14, p1

    .line 3
    .line 4
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    :cond_0
    return-object v6

    .line 15
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LX/0lv;

    .line 35
    .line 36
    new-instance v1, LX/05K;

    .line 37
    .line 38
    invoke-direct {v1, v2}, LX/05K;-><init>(LX/0lv;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LX/1GI;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v11, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v4, 0x1

    .line 57
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    .line 58
    .line 59
    move-object/from16 v1, p0

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    new-instance v12, Ljava/io/BufferedReader;

    .line 65
    .line 66
    invoke-direct {v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-eqz v10, :cond_e

    .line 74
    .line 75
    const-string v0, "\\s+"

    .line 76
    .line 77
    invoke-virtual {v10, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    array-length v2, v0

    .line 82
    const/4 v1, 0x6

    .line 83
    if-lt v2, v1, :cond_3

    .line 84
    .line 85
    aget-object v2, v0, v5

    .line 86
    .line 87
    aget-object v8, v0, v4

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    aget-object v3, v0, v1

    .line 91
    .line 92
    new-instance v9, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    :goto_2
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ge v13, v1, :cond_5

    .line 103
    .line 104
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, LX/0lv;

    .line 109
    .line 110
    invoke-interface {v1, v3}, LX/0lv;->Emc(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    const-string v1, "-"

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    array-length v1, v13

    .line 139
    const/4 v2, 0x2

    .line 140
    if-eq v1, v2, :cond_6

    .line 141
    .line 142
    const-string v1, "Invalid address range: %s"

    .line 143
    .line 144
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_3
    invoke-static {v7, v1, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    :cond_6
    :try_start_2
    aget-object v15, v13, v5

    .line 153
    .line 154
    const/16 v1, 0x10

    .line 155
    .line 156
    invoke-static {v15, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v18

    .line 160
    aget-object v13, v13, v4

    .line 161
    .line 162
    invoke-static {v13, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v20

    .line 166
    sub-long v20, v20, v18

    .line 167
    .line 168
    aget-object v0, v0, v2

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v22

    .line 174
    const-wide/16 v15, 0x0

    .line 175
    .line 176
    cmp-long v0, v20, v15

    .line 177
    .line 178
    if-gtz v0, :cond_7

    .line 179
    .line 180
    const-string v1, "Invalid length for range: %s"

    .line 181
    .line 182
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v7, v1, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v0, 0x4

    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    if-lt v1, v0, :cond_c

    .line 198
    .line 199
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/16 v0, 0x72

    .line 204
    .line 205
    if-ne v1, v0, :cond_8

    .line 206
    .line 207
    const/16 v17, 0x1

    .line 208
    .line 209
    :cond_8
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/16 v0, 0x77

    .line 214
    .line 215
    if-ne v1, v0, :cond_9

    .line 216
    .line 217
    or-int/lit8 v17, v17, 0x2

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const/16 v0, 0x78

    .line 224
    .line 225
    if-ne v1, v0, :cond_a

    .line 226
    .line 227
    or-int/lit8 v17, v17, 0x4

    .line 228
    .line 229
    :cond_a
    const/4 v2, 0x3

    .line 230
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    const/16 v0, 0x70

    .line 235
    .line 236
    if-ne v1, v0, :cond_b

    .line 237
    .line 238
    or-int/lit8 v17, v17, 0x8

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_b
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/16 v0, 0x73

    .line 246
    .line 247
    if-ne v1, v0, :cond_c

    .line 248
    .line 249
    or-int/lit8 v17, v17, 0x10

    .line 250
    .line 251
    :cond_c
    :goto_4
    new-instance v15, LX/05L;

    .line 252
    .line 253
    move-object/from16 p1, v10

    .line 254
    .line 255
    move-object/from16 v16, v3

    .line 256
    .line 257
    invoke-direct/range {v15 .. v24}, LX/05L;-><init>(Ljava/lang/String;IJJJLjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, LX/1GI;

    .line 265
    .line 266
    if-nez v2, :cond_d

    .line 267
    .line 268
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v0, Ljava/util/HashSet;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v2, LX/1GI;

    .line 279
    .line 280
    invoke-direct {v2, v1, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_d
    iget-object v0, v2, LX/1GI;->A00:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    iget-object v0, v2, LX/1GI;->A01:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Ljava/util/Set;

    .line 296
    .line 297
    invoke-interface {v0, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 301
    .line 302
    :catch_0
    :try_start_3
    const-string v1, "Error parsing address range: %s"

    .line 303
    .line 304
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    .line 310
    :cond_e
    :try_start_4
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    .line 311
    .line 312
    .line 313
    goto :goto_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 314
    :catchall_0
    move-exception v1

    .line 315
    :try_start_5
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    .line 316
    .line 317
    .line 318
    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :goto_5
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 324
    :catch_1
    move-exception v0

    .line 325
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v0, "Error reading maps file %s"

    .line 330
    .line 331
    invoke-static {v7, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :goto_6
    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_0

    .line 347
    .line 348
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/util/Map$Entry;

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, LX/1GI;

    .line 365
    .line 366
    iget-object v0, v0, LX/1GI;->A00:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Ljava/util/List;

    .line 369
    .line 370
    new-instance v2, LX/048;

    .line 371
    .line 372
    invoke-direct {v2, v1, v0}, LX/048;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, LX/1GI;

    .line 380
    .line 381
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ljava/util/Set;

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_f

    .line 394
    .line 395
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, LX/1GI;

    .line 410
    .line 411
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, LX/05K;

    .line 414
    .line 415
    iget-object v0, v0, LX/05K;->A01:Ljava/util/List;

    .line 416
    .line 417
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_7
.end method

.method public static A04(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX/0lv;

    .line 20
    .line 21
    sget-object v1, LX/03r;->A03:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2}, LX/0lv;->EKa()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v0, LX/1GI;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v4
.end method

.method public static A05([Ljava/lang/String;)[B
    .locals 4

    .line 0
    sget-boolean v0, LX/03r;->A05:Z

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->readMapsLinesContaining([Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, LX/03r;->A05:Z

    .line 13
    .line 14
    invoke-static {v1}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "MappedFileManager"

    .line 19
    .line 20
    const-string v0, "Reading the maps natively failed, reading them in Java: %s"

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    return-object v3
.end method


# virtual methods
.method public declared-synchronized A06(LX/0lv;)LX/05K;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, LX/03r;->A07(Ljava/util/List;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/1GI;

    .line 24
    .line 25
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LX/05K;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, LX/05K;

    .line 31
    .line 32
    invoke-direct {v0, p1}, LX/05K;-><init>(LX/0lv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public declared-synchronized A07(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v5}, LX/03r;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :try_start_1
    invoke-direct {p0, v1}, LX/03r;->A01(Ljava/util/List;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, LX/03r;->A03(Ljava/io/InputStream;Ljava/util/List;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LX/1GI;

    .line 42
    .line 43
    sget-object v2, LX/03r;->A03:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v0, v3, LX/1GI;->A00:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LX/0lv;

    .line 48
    .line 49
    invoke-interface {v0}, LX/0lv;->EKa()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v0, v3, LX/1GI;->A01:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, LX/05K;

    .line 56
    .line 57
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    :try_start_2
    const-string v2, "MappedFileManager"

    .line 63
    .line 64
    const-string v1, "Error opening maps file: %s"

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v1, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_0
    monitor-exit p0

    .line 78
    return-object v5

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    throw v0
.end method

.method public declared-synchronized A08(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p0, p1, v0, v0}, LX/03r;->A02(LX/03r;Ljava/util/List;ZZ)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public declared-synchronized A09(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-static {p1, v4}, LX/03r;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :try_start_1
    invoke-direct {p0, v1}, LX/03r;->A01(Ljava/util/List;)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1}, LX/03r;->A03(Ljava/io/InputStream;Ljava/util/List;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v6, :cond_0

    .line 32
    .line 33
    sget-object v2, LX/03r;->A03:Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/1GI;

    .line 40
    .line 41
    iget-object v0, v0, LX/1GI;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, LX/0lv;

    .line 44
    .line 45
    invoke-interface {v0}, LX/0lv;->EKa()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/1GI;

    .line 54
    .line 55
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, LX/05K;

    .line 58
    .line 59
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v6, LX/03r;->A02:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, LX/1GI;

    .line 85
    .line 86
    iget-object v1, v2, LX/1GI;->A01:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, LX/05K;

    .line 89
    .line 90
    iget-object v0, v1, LX/05K;->A01:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-object v0, v2, LX/1GI;->A00:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, LX/0lv;

    .line 101
    .line 102
    invoke-interface {v0}, LX/0lv;->EKa()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    const-wide/32 v0, 0xf4240

    .line 115
    .line 116
    .line 117
    div-long/2addr v2, v0

    .line 118
    const-wide/16 v0, 0x7d0

    .line 119
    .line 120
    add-long/2addr v2, v0

    .line 121
    sput-wide v2, LX/03r;->A00:J

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    :try_start_2
    const-string v2, "MappedFileManager"

    .line 129
    .line 130
    const-string v1, "Error opening maps file: %s"

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v2, v1, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_2
    monitor-exit p0

    .line 144
    return-object v4

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    throw v0
.end method
