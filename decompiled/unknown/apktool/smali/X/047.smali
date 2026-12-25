.class public abstract LX/047;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/048;

.field public static final A01:LX/049;

.field public static final A02:LX/049;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Set;

.field public static volatile A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/047;->A04:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/047;->A03:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    new-instance v0, LX/048;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, LX/048;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/047;->A00:LX/048;

    .line 31
    .line 32
    new-instance v0, LX/049;

    .line 33
    .line 34
    invoke-direct {v0, v1, v1}, LX/049;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LX/047;->A01:LX/049;

    .line 38
    .line 39
    new-instance v0, LX/049;

    .line 40
    .line 41
    invoke-direct {v0, v1, v1}, LX/049;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LX/047;->A02:LX/049;

    .line 45
    .line 46
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/048;
    .locals 14

    .line 0
    const/16 v0, 0x800

    .line 1
    .line 2
    new-array v5, v0, [J

    .line 3
    .line 4
    invoke-static {}, LX/0fd;->A00()V

    .line 5
    .line 6
    .line 7
    move-object v7, p0

    .line 8
    invoke-static {p0, p1, v5}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeFindMappedEntries(Ljava/lang/String;Ljava/lang/String;[J)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v3, 0x0

    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v1, "PageLoadProfiler"

    .line 20
    .line 21
    const-string v0, "The maps for %s could not be read natively"

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/047;->A00:LX/048;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    if-nez v4, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_2
    mul-int/lit8 v1, v3, 0x4

    .line 38
    .line 39
    aget-wide v9, v5, v1

    .line 40
    .line 41
    add-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    aget-wide v11, v5, v0

    .line 44
    .line 45
    add-int/lit8 v0, v1, 0x2

    .line 46
    .line 47
    aget-wide v13, v5, v0

    .line 48
    .line 49
    add-int/lit8 v0, v1, 0x3

    .line 50
    .line 51
    aget-wide v0, v5, v0

    .line 52
    .line 53
    long-to-int v8, v0

    .line 54
    const-string p1, ""

    .line 55
    .line 56
    new-instance v6, LX/05L;

    .line 57
    .line 58
    invoke-direct/range {v6 .. v15}, LX/05L;-><init>(Ljava/lang/String;IJJJLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    if-lt v3, v4, :cond_2

    .line 67
    .line 68
    new-instance v0, LX/048;

    .line 69
    .line 70
    invoke-direct {v0, v7, v2}, LX/048;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static A01(LX/05K;Ljava/lang/String;Ljava/lang/String;)LX/049;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "\u0000"

    .line 4
    .line 5
    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget-object v2, LX/047;->A03:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/049;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v0, LX/047;->A01:LX/049;

    .line 20
    .line 21
    if-ne v1, v0, :cond_2

    .line 22
    .line 23
    :cond_0
    return-object v4

    .line 24
    :cond_1
    invoke-static {p0, p1, p2}, LX/047;->A02(LX/05K;Ljava/lang/String;Ljava/lang/String;)LX/049;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v0, LX/047;->A02:LX/049;

    .line 29
    .line 30
    if-eq v1, v0, :cond_0

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v0, LX/047;->A01:LX/049;

    .line 35
    .line 36
    :goto_0
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    return-object v1

    .line 40
    :cond_3
    move-object v0, v1

    .line 41
    goto :goto_0
.end method

.method public static A02(LX/05K;Ljava/lang/String;Ljava/lang/String;)LX/049;
    .locals 19

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    new-instance v6, LX/049;

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    invoke-direct {v6, v9, v9}, LX/049;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v11, ".vdex"

    .line 10
    .line 11
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    const/4 v12, 0x2

    .line 18
    const-string v8, "PageLoadProfiler"

    .line 19
    .line 20
    move-object/from16 v10, p2

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    :try_start_0
    invoke-static {v9, v10}, LX/047;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0lv;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v5, LX/05K;

    .line 29
    .line 30
    invoke-direct {v5, v0}, LX/05K;-><init>(LX/0lv;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "base.apk"

    .line 34
    .line 35
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_0
    aget-object v0, v13, v7

    .line 41
    .line 42
    invoke-static {v0, v10}, LX/047;->A00(Ljava/lang/String;Ljava/lang/String;)LX/048;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v0, LX/047;->A00:LX/048;

    .line 47
    .line 48
    if-eq v2, v0, :cond_1

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v0, v5, LX/05K;->A01:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, LX/048;->A02:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "base.vdex"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-wide v0, v2, LX/048;->A00:J

    .line 68
    .line 69
    const-wide/32 v3, 0xa00000

    .line 70
    .line 71
    .line 72
    cmp-long v2, v0, v3

    .line 73
    .line 74
    if-ltz v2, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    if-ge v7, v12, :cond_2

    .line 80
    .line 81
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 82
    :catch_0
    move-exception v0

    .line 83
    :try_start_1
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v0, "Could not read the maps for %s natively: %s"

    .line 88
    .line 89
    invoke-static {v8, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    const-string v1, "Not profiling %s: its mappings could not be read"

    .line 93
    .line 94
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v8, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v6, LX/047;->A02:LX/049;

    .line 102
    .line 103
    return-object v6

    .line 104
    :cond_2
    :goto_1
    iget-object v0, v5, LX/05K;->A01:Ljava/util/List;

    .line 105
    .line 106
    move-object/from16 p2, v0

    .line 107
    .line 108
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-static {v7}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v1, v2, LX/048;->A02:Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, "base.vdex"

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-wide v0, v2, LX/048;->A00:J

    .line 133
    .line 134
    const-wide/32 v3, 0xa00000

    .line 135
    .line 136
    .line 137
    cmp-long v2, v0, v3

    .line 138
    .line 139
    if-ltz v2, :cond_3

    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_4
    invoke-static {v5}, LX/05M;->A01(LX/05K;)LX/1GI;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v7, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 149
    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    check-cast v7, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    new-array v14, v15, [J

    .line 165
    .line 166
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    new-array v13, v0, [J

    .line 171
    .line 172
    const-wide v11, 0x7fffffffffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const-wide/16 v4, 0x0

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ge v6, v0, :cond_5

    .line 185
    .line 186
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, LX/05S;

    .line 191
    .line 192
    iget-wide v0, v10, LX/05S;->A01:J

    .line 193
    .line 194
    aput-wide v0, v14, v6

    .line 195
    .line 196
    iget-wide v0, v10, LX/05S;->A00:J

    .line 197
    .line 198
    aput-wide v0, v13, v6

    .line 199
    .line 200
    iget-wide v0, v10, LX/05S;->A01:J

    .line 201
    .line 202
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    iget-wide v2, v10, LX/05S;->A01:J

    .line 207
    .line 208
    iget-wide v0, v10, LX/05S;->A00:J

    .line 209
    .line 210
    add-long/2addr v2, v0

    .line 211
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    const-string v6, "Thin vdex: profiling %s as %d dex runs over [%d, %d)"

    .line 219
    .line 220
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v0, "base.apk!dex"

    .line 233
    .line 234
    filled-new-array {v0, v3, v2, v1}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v8, v6, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v5, LX/049;

    .line 242
    .line 243
    invoke-direct {v5, v14, v13}, LX/049;-><init>([J[J)V

    .line 244
    .line 245
    .line 246
    return-object v5

    .line 247
    :cond_6
    const-string v0, "base.vdex"

    .line 248
    .line 249
    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    sget-object v1, LX/047;->A05:Ljava/lang/String;

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    if-eqz v1, :cond_d

    .line 261
    .line 262
    const-string v0, "dex"

    .line 263
    .line 264
    new-instance v7, Ljava/io/File;

    .line 265
    .line 266
    invoke-direct {v7, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "oat"

    .line 270
    .line 271
    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    array-length v0, v1

    .line 290
    move/from16 p1, v0

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    :goto_3
    move/from16 v0, p1

    .line 294
    .line 295
    if-ge v2, v0, :cond_9

    .line 296
    .line 297
    aget-object v16, v1, v2

    .line 298
    .line 299
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_8

    .line 304
    .line 305
    array-length v0, v3

    .line 306
    move/from16 p0, v0

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    :goto_4
    move/from16 v0, p0

    .line 310
    .line 311
    if-ge v12, v0, :cond_8

    .line 312
    .line 313
    aget-object v14, v3, v12

    .line 314
    .line 315
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_7

    .line 324
    .line 325
    move-object/from16 v0, v17

    .line 326
    .line 327
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    const-string v15, "/dex/oat/"

    .line 331
    .line 332
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    const-string v0, "/"

    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-static {v15, v13, v0, v14}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    const-wide/16 v0, 0x0

    .line 360
    .line 361
    :cond_a
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_b

    .line 366
    .line 367
    invoke-static {v12}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iget-object v2, v3, LX/048;->A02:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v2, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_a

    .line 378
    .line 379
    iget-wide v2, v3, LX/048;->A00:J

    .line 380
    .line 381
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    goto :goto_5

    .line 386
    :cond_b
    move-object v11, v5

    .line 387
    const/4 v13, 0x0

    .line 388
    goto :goto_8

    .line 389
    :cond_c
    move-object/from16 v5, v18

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :goto_6
    sget-object v2, LX/047;->A00:LX/048;

    .line 393
    .line 394
    if-ne v14, v2, :cond_e

    .line 395
    .line 396
    sget-object v5, LX/047;->A02:LX/049;

    .line 397
    .line 398
    :cond_d
    :goto_7
    sget-object v0, LX/047;->A01:LX/049;

    .line 399
    .line 400
    if-ne v5, v0, :cond_14

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_e
    if-eqz v14, :cond_f

    .line 404
    .line 405
    iget-wide v2, v14, LX/048;->A00:J

    .line 406
    .line 407
    cmp-long v12, v2, v0

    .line 408
    .line 409
    if-lez v12, :cond_f

    .line 410
    .line 411
    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    check-cast v11, Ljava/lang/String;

    .line 416
    .line 417
    iget-wide v0, v14, LX/048;->A00:J

    .line 418
    .line 419
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 420
    .line 421
    :goto_8
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ge v13, v2, :cond_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 426
    .line 427
    :try_start_2
    invoke-static {v4, v13}, LX/001;->A0o(Ljava/util/AbstractList;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v2, v10}, LX/047;->A00(Ljava/lang/String;Ljava/lang/String;)LX/048;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    goto :goto_6
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 436
    :catch_1
    :try_start_3
    move-exception v1

    .line 437
    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string v0, "Could not read the maps for %s natively: %s"

    .line 446
    .line 447
    invoke-static {v8, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v5, LX/047;->A02:LX/049;

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_10
    if-nez v11, :cond_13

    .line 454
    .line 455
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_11

    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-eqz v4, :cond_d

    .line 466
    .line 467
    array-length v3, v4

    .line 468
    const/4 v2, 0x0

    .line 469
    goto :goto_a

    .line 470
    :goto_9
    aget-object v1, v4, v2

    .line 471
    .line 472
    const-string v0, "z-"

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_12

    .line 479
    .line 480
    const-string v0, ".zip"

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_12

    .line 487
    .line 488
    :cond_11
    sget-object v5, LX/047;->A01:LX/049;

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 492
    .line 493
    :goto_a
    if-ge v2, v3, :cond_d

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_13
    const-string v2, "dexstore!vdex"

    .line 497
    .line 498
    filled-new-array {v11, v2}, [Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const-string v0, "ICS dex store: profiling %s as %s"

    .line 503
    .line 504
    invoke-static {v8, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    new-instance v5, LX/049;

    .line 508
    .line 509
    invoke-direct {v5, v11, v2}, LX/049;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :goto_b
    return-object v18

    .line 514
    :cond_14
    if-eqz v5, :cond_15

    .line 515
    .line 516
    return-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 517
    :catch_2
    move-exception v0

    .line 518
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const-string v0, "Not profiling %s: its dex mapping did not resolve: %s"

    .line 523
    .line 524
    invoke-static {v8, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget-object v0, LX/047;->A02:LX/049;

    .line 528
    .line 529
    return-object v0

    .line 530
    :cond_15
    return-object v6
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;)LX/0lv;
    .locals 2

    .line 0
    const-string v0, "base.apk"

    .line 1
    .line 2
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance p0, LX/04J;

    .line 11
    .line 12
    invoke-direct {p0, v0}, LX/04J;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v0, LX/04L;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/04L;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {p0, v0}, [LX/0lv;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v0, LX/04M;

    .line 39
    .line 40
    invoke-direct {v0, v1}, LX/04M;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    return-object p0
.end method
