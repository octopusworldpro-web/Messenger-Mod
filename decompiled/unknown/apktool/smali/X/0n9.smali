.class public final LX/0n9;
.super LX/0lo;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# virtual methods
.method public A0B(LX/05K;)LX/0mX;
    .locals 22

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v10, -0x1

    .line 11
    .line 12
    cmp-long v2, v0, v3

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    :cond_0
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    cmp-long v2, v0, v10

    .line 21
    .line 22
    move-object/from16 v7, p0

    .line 23
    .line 24
    if-nez v2, :cond_c

    .line 25
    .line 26
    const-wide/32 v4, 0x7fffffff

    .line 27
    .line 28
    .line 29
    iget-wide v2, v7, LX/0n9;->A03:J

    .line 30
    .line 31
    const-wide/16 v14, 0x1

    .line 32
    .line 33
    sub-long v0, v2, v14

    .line 34
    .line 35
    not-long v10, v0

    .line 36
    and-long/2addr v4, v10

    .line 37
    :goto_0
    iget-wide v0, v7, LX/0n9;->A01:J

    .line 38
    .line 39
    cmp-long v6, v0, v8

    .line 40
    .line 41
    if-lez v6, :cond_1

    .line 42
    .line 43
    and-long/2addr v0, v10

    .line 44
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 49
    .line 50
    .line 51
    and-long/2addr v0, v10

    .line 52
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v17

    .line 56
    const-wide/high16 v4, -0x8000000000000000L

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    cmp-long v0, v17, v4

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v12, "SteppedGreedyMlockOpt"

    .line 64
    .line 65
    cmp-long v0, v17, v2

    .line 66
    .line 67
    if-gez v0, :cond_3

    .line 68
    .line 69
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "Effective budget (%d bytes) below one page, skipping"

    .line 78
    .line 79
    invoke-static {v12, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const/4 v6, 0x0

    .line 87
    :goto_2
    new-instance v0, LX/05X;

    .line 88
    .line 89
    invoke-direct {v0, v10, v6}, LX/05X;-><init>(Ljava/util/List;I)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    iput-boolean v1, v7, LX/0n9;->A06:Z

    .line 94
    .line 95
    move-wide/from16 v0, v17

    .line 96
    .line 97
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    move-object/from16 v4, p1

    .line 106
    .line 107
    iget-object v4, v4, LX/05K;->A01:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-static {v8}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v5, v6, LX/048;->A02:Ljava/lang/String;

    .line 124
    .line 125
    const-string v4, ".vdex"

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    iget-object v13, v7, LX/0n9;->A05:Ljava/lang/Integer;

    .line 142
    .line 143
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    .line 144
    .line 145
    move-object v6, v9

    .line 146
    if-eq v13, v4, :cond_6

    .line 147
    .line 148
    move-object v6, v11

    .line 149
    move-object v11, v9

    .line 150
    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_7

    .line 155
    .line 156
    iget v0, v7, LX/0n9;->A00:I

    .line 157
    .line 158
    int-to-long v4, v0

    .line 159
    mul-long v0, v17, v4

    .line 160
    .line 161
    const-wide/16 v4, 0x64

    .line 162
    .line 163
    div-long/2addr v0, v4

    .line 164
    iget-wide v8, v7, LX/0n9;->A03:J

    .line 165
    .line 166
    sub-long/2addr v8, v14

    .line 167
    not-long v4, v8

    .line 168
    and-long/2addr v0, v4

    .line 169
    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    iput-wide v0, v7, LX/0n9;->A04:J

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    const/4 v6, 0x0

    .line 180
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    invoke-static/range {v16 .. v16}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    iget-boolean v4, v7, LX/0n9;->A06:Z

    .line 191
    .line 192
    if-nez v4, :cond_8

    .line 193
    .line 194
    iget-wide v8, v7, LX/0n9;->A04:J

    .line 195
    .line 196
    iget-wide v4, v7, LX/0n9;->A03:J

    .line 197
    .line 198
    cmp-long v14, v8, v4

    .line 199
    .line 200
    if-ltz v14, :cond_8

    .line 201
    .line 202
    invoke-virtual {v7, v15, v10}, LX/0ln;->A05(LX/048;Ljava/util/List;)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    add-int/2addr v6, v4

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    iget-boolean v4, v7, LX/0n9;->A06:Z

    .line 209
    .line 210
    if-nez v4, :cond_a

    .line 211
    .line 212
    iget-wide v4, v7, LX/0n9;->A04:J

    .line 213
    .line 214
    sub-long v8, v17, v0

    .line 215
    .line 216
    add-long/2addr v4, v8

    .line 217
    iput-wide v4, v7, LX/0n9;->A04:J

    .line 218
    .line 219
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    const/4 v11, 0x0

    .line 224
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    invoke-static {v14}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-boolean v0, v7, LX/0n9;->A06:Z

    .line 235
    .line 236
    if-nez v0, :cond_9

    .line 237
    .line 238
    iget-wide v4, v7, LX/0n9;->A04:J

    .line 239
    .line 240
    iget-wide v0, v7, LX/0n9;->A03:J

    .line 241
    .line 242
    cmp-long v8, v4, v0

    .line 243
    .line 244
    if-ltz v8, :cond_9

    .line 245
    .line 246
    invoke-virtual {v7, v9, v10}, LX/0ln;->A05(LX/048;Ljava/util/List;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    add-int/2addr v11, v0

    .line 251
    goto :goto_5

    .line 252
    :cond_9
    add-int/2addr v6, v11

    .line 253
    :cond_a
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    invoke-static {v10}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    iget-wide v0, v7, LX/0n9;->A02:J

    .line 266
    .line 267
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    rsub-int/lit8 v0, v0, 0x1

    .line 280
    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    const-string v19, "VDEX_FIRST"

    .line 284
    .line 285
    :goto_6
    iget v0, v7, LX/0n9;->A00:I

    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v20

    .line 291
    iget-boolean v0, v7, LX/0n9;->A06:Z

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v21

    .line 297
    filled-new-array/range {v14 .. v21}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v0, "Stepped-greedy summary: budget=%d locked=%d steps=%d stepCap=%d page=%d order=%s firstPct=%d hardStop=%b"

    .line 302
    .line 303
    invoke-static {v12, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_b
    const-string v19, "ODEX_FIRST"

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_c
    const-wide/16 v4, -0x3e7

    .line 315
    .line 316
    const-string v3, "SteppedGreedyMlockOpt"

    .line 317
    .line 318
    cmp-long v2, v0, v4

    .line 319
    .line 320
    if-nez v2, :cond_d

    .line 321
    .line 322
    const-string v0, "getMemlockLimit failed, skipping stepped-greedy mlock"

    .line 323
    .line 324
    :goto_7
    invoke-static {v3, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_d
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    cmp-long v2, v4, v10

    .line 334
    .line 335
    if-nez v2, :cond_e

    .line 336
    .line 337
    const-string v0, "getVmLck failed, skipping stepped-greedy mlock"

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_e
    const-wide/16 v2, 0x400

    .line 341
    .line 342
    mul-long/2addr v4, v2

    .line 343
    sub-long/2addr v0, v4

    .line 344
    iget-wide v2, v7, LX/0n9;->A03:J

    .line 345
    .line 346
    const-wide/16 v14, 0x1

    .line 347
    .line 348
    sub-long v4, v2, v14

    .line 349
    .line 350
    not-long v10, v4

    .line 351
    and-long/2addr v0, v10

    .line 352
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    goto/16 :goto_0
.end method

.method public A0C(LX/05L;IJ)LX/05T;
    .locals 25

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-boolean v0, v6, LX/0n9;->A06:Z

    .line 3
    .line 4
    const/16 v18, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    move/from16 v11, p2

    .line 9
    .line 10
    if-lez p2, :cond_3

    .line 11
    .line 12
    iget-wide v9, v6, LX/0n9;->A04:J

    .line 13
    .line 14
    iget-wide v4, v6, LX/0n9;->A03:J

    .line 15
    .line 16
    cmp-long v0, v9, v4

    .line 17
    .line 18
    if-ltz v0, :cond_3

    .line 19
    .line 20
    move-object/from16 v24, p1

    .line 21
    .line 22
    move-object/from16 v0, v24

    .line 23
    .line 24
    iget-wide v2, v0, LX/05L;->A01:J

    .line 25
    .line 26
    add-long v2, v2, p3

    .line 27
    .line 28
    add-long v19, v2, v4

    .line 29
    .line 30
    const-wide/16 v16, 0x1

    .line 31
    .line 32
    sub-long v19, v19, v16

    .line 33
    .line 34
    sub-long v7, v4, v16

    .line 35
    .line 36
    not-long v0, v7

    .line 37
    and-long v19, v19, v0

    .line 38
    .line 39
    sub-long v7, v19, v2

    .line 40
    .line 41
    int-to-long v0, v11

    .line 42
    cmp-long v2, v7, v0

    .line 43
    .line 44
    if-gez v2, :cond_3

    .line 45
    .line 46
    sub-long/2addr v0, v7

    .line 47
    long-to-int v2, v0

    .line 48
    move/from16 v23, v2

    .line 49
    .line 50
    add-long v21, p3, v7

    .line 51
    .line 52
    iget-wide v12, v6, LX/0n9;->A02:J

    .line 53
    .line 54
    const-wide/16 v14, 0x0

    .line 55
    .line 56
    cmp-long v0, v12, v14

    .line 57
    .line 58
    if-gtz v0, :cond_0

    .line 59
    .line 60
    move-wide v12, v9

    .line 61
    :cond_0
    const/4 v9, 0x0

    .line 62
    :goto_0
    move/from16 v0, v23

    .line 63
    .line 64
    if-ge v9, v0, :cond_2

    .line 65
    .line 66
    int-to-long v0, v0

    .line 67
    int-to-long v7, v9

    .line 68
    sub-long/2addr v0, v7

    .line 69
    iget-wide v2, v6, LX/0n9;->A04:J

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iget-wide v0, v6, LX/0n9;->A03:J

    .line 80
    .line 81
    sub-long v0, v0, v16

    .line 82
    .line 83
    not-long v10, v0

    .line 84
    and-long/2addr v2, v10

    .line 85
    cmp-long v0, v2, v4

    .line 86
    .line 87
    if-ltz v0, :cond_2

    .line 88
    .line 89
    add-long v7, v7, v19

    .line 90
    .line 91
    long-to-int v10, v2

    .line 92
    int-to-long v0, v10

    .line 93
    invoke-static {v7, v8, v0, v1}, LX/046;->A00(JJ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    add-int/2addr v9, v10

    .line 100
    iget-wide v0, v6, LX/0n9;->A04:J

    .line 101
    .line 102
    sub-long/2addr v0, v2

    .line 103
    iput-wide v0, v6, LX/0n9;->A04:J

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/16 v1, 0xc

    .line 107
    .line 108
    const-string v13, "SteppedGreedyMlockOpt"

    .line 109
    .line 110
    const/4 v12, 0x1

    .line 111
    if-eq v0, v1, :cond_4

    .line 112
    .line 113
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v4, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, "mlock2 failed at 0x%x size=%d errno=%d; abandoning the rest of this range"

    .line 126
    .line 127
    :goto_1
    invoke-static {v13, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    if-lez v9, :cond_3

    .line 131
    .line 132
    move-object/from16 v0, v24

    .line 133
    .line 134
    iget-object v0, v0, LX/05L;->A05:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v18, LX/05T;

    .line 137
    .line 138
    move/from16 v23, v9

    .line 139
    .line 140
    move-object/from16 v24, v0

    .line 141
    .line 142
    invoke-direct/range {v18 .. v24}, LX/05T;-><init>(JJILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-object v18

    .line 146
    :cond_4
    const-wide/16 v0, 0x2

    .line 147
    .line 148
    div-long/2addr v2, v0

    .line 149
    iget-wide v0, v6, LX/0n9;->A03:J

    .line 150
    .line 151
    sub-long v0, v0, v16

    .line 152
    .line 153
    not-long v10, v0

    .line 154
    and-long/2addr v2, v10

    .line 155
    cmp-long v0, v2, v4

    .line 156
    .line 157
    if-ltz v0, :cond_5

    .line 158
    .line 159
    move-wide v12, v2

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-static {v12}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    const-wide v1, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    cmp-long v0, v10, v1

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    const-wide/16 v4, -0x1

    .line 175
    .line 176
    cmp-long v0, v10, v4

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    const-wide/16 v1, -0x3e7

    .line 181
    .line 182
    cmp-long v0, v10, v1

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    cmp-long v0, v2, v4

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    const-wide/16 v0, 0x400

    .line 195
    .line 196
    mul-long/2addr v2, v0

    .line 197
    sub-long/2addr v10, v2

    .line 198
    iget-wide v0, v6, LX/0n9;->A03:J

    .line 199
    .line 200
    cmp-long v2, v10, v0

    .line 201
    .line 202
    if-gez v2, :cond_7

    .line 203
    .line 204
    :cond_6
    iput-boolean v12, v6, LX/0n9;->A06:Z

    .line 205
    .line 206
    iput-wide v14, v6, LX/0n9;->A04:J

    .line 207
    .line 208
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0, v9}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v0, "mlock2 ENOMEM at 0x%x after %d bytes; kernel budget exhausted, stopping apply"

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v9}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v0, "mlock2 ENOMEM at 0x%x down to one page after %d bytes but budget remains; treating as an unmapped range and continuing"

    .line 228
    .line 229
    goto :goto_1
.end method
