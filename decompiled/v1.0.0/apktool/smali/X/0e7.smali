.class public final LX/0e7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d5;


# instance fields
.field public A00:J

.field public A01:LX/0eu;


# virtual methods
.method public EoJ(LX/0dB;)V
    .locals 25

    .line 0
    const/16 v23, 0x0

    .line 1
    .line 2
    move-object/from16 v24, p0

    .line 3
    .line 4
    move-object/from16 v0, v24

    .line 5
    .line 6
    iget-wide v3, v0, LX/0e7;->A00:J

    .line 7
    .line 8
    move-object/from16 v11, p1

    .line 9
    .line 10
    iget-wide v5, v11, LX/0ct;->A05:J

    .line 11
    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    cmp-long v0, v5, v1

    .line 15
    .line 16
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {v11}, LX/0ct;->A01()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    cmp-long v0, v1, v3

    .line 27
    .line 28
    if-lez v0, :cond_8

    .line 29
    .line 30
    iget-object v0, v11, LX/0dB;->A09:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    invoke-static {}, LX/002;->A0t()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    iget-object v1, v11, LX/0dB;->A09:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_8

    .line 55
    .line 56
    invoke-virtual {v11}, LX/0ct;->A01()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-virtual {v11}, LX/0ct;->A00()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    const-string v2, "Main thread stalled for "

    .line 65
    .line 66
    const-string v3, " ms. (cpu time was "

    .line 67
    .line 68
    const-string v4, " ms)"

    .line 69
    .line 70
    invoke-static/range {v2 .. v8}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v22

    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v21

    .line 78
    const/4 v14, 0x1

    .line 79
    move/from16 v0, v21

    .line 80
    .line 81
    if-le v0, v14, :cond_7

    .line 82
    .line 83
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v20

    .line 95
    const/4 v10, 0x0

    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    const-wide/16 v2, 0x0

    .line 99
    .line 100
    :cond_0
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, LX/0d7;

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-eqz v6, :cond_0

    .line 115
    .line 116
    iget-object v12, v6, LX/0d7;->A08:[Ljava/lang/StackTraceElement;

    .line 117
    .line 118
    if-eqz v12, :cond_0

    .line 119
    .line 120
    array-length v0, v12

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    aget-object v7, v12, v23

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    const-string v1, "nativePollOnce"

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const-wide/16 v18, 0x0

    .line 145
    .line 146
    move-object/from16 v0, v24

    .line 147
    .line 148
    iget-object v8, v0, LX/0e7;->A01:LX/0eu;

    .line 149
    .line 150
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const v1, 0x30c0163b

    .line 155
    .line 156
    .line 157
    const-string v0, "MainThreadStall"

    .line 158
    .line 159
    invoke-interface {v8, v7, v0, v1}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_0

    .line 164
    .line 165
    invoke-static/range {v22 .. v22}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    const-string v0, " Record # "

    .line 170
    .line 171
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, " stalled for "

    .line 178
    .line 179
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-wide v8, v11, LX/0ct;->A02:J

    .line 183
    .line 184
    iget-wide v0, v6, LX/0d7;->A02:J

    .line 185
    .line 186
    sub-long/2addr v0, v8

    .line 187
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " ms."

    .line 191
    .line 192
    invoke-static {v0, v15}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    iget-object v6, v6, LX/0d7;->A03:LX/0dZ;

    .line 197
    .line 198
    const-string v1, "record_count"

    .line 199
    .line 200
    move/from16 v0, v21

    .line 201
    .line 202
    invoke-interface {v7, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    const-string v0, "record_index"

    .line 206
    .line 207
    invoke-interface {v7, v0, v10}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    if-eqz v13, :cond_2

    .line 211
    .line 212
    const-string v0, "record_join_id"

    .line 213
    .line 214
    invoke-interface {v7, v0, v13}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    const-string v8, "duration"

    .line 218
    .line 219
    invoke-virtual {v11}, LX/0ct;->A01()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    invoke-interface {v7, v8, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 224
    .line 225
    .line 226
    const-string v15, "delay"

    .line 227
    .line 228
    iget-wide v8, v11, LX/0ct;->A06:J

    .line 229
    .line 230
    cmp-long v0, v8, v18

    .line 231
    .line 232
    if-lez v0, :cond_6

    .line 233
    .line 234
    iget-wide v0, v11, LX/0ct;->A02:J

    .line 235
    .line 236
    sub-long/2addr v0, v8

    .line 237
    :goto_2
    invoke-interface {v7, v15, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 238
    .line 239
    .line 240
    const-string v8, "cpu_time"

    .line 241
    .line 242
    invoke-virtual {v11}, LX/0ct;->A00()J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    invoke-interface {v7, v8, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 247
    .line 248
    .line 249
    if-eqz v6, :cond_5

    .line 250
    .line 251
    iget-wide v0, v6, LX/0dZ;->A08:J

    .line 252
    .line 253
    const-wide/16 v15, -0x1

    .line 254
    .line 255
    cmp-long v8, v0, v15

    .line 256
    .line 257
    if-eqz v8, :cond_4

    .line 258
    .line 259
    const-string v8, "total_memory"

    .line 260
    .line 261
    invoke-interface {v7, v8, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 262
    .line 263
    .line 264
    const-string v8, "max_memory"

    .line 265
    .line 266
    iget-wide v0, v6, LX/0dZ;->A07:J

    .line 267
    .line 268
    invoke-interface {v7, v8, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 269
    .line 270
    .line 271
    const-string v8, "free_memory"

    .line 272
    .line 273
    iget-wide v0, v6, LX/0dZ;->A03:J

    .line 274
    .line 275
    invoke-interface {v7, v8, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 276
    .line 277
    .line 278
    if-ne v10, v14, :cond_3

    .line 279
    .line 280
    iget-wide v4, v6, LX/0dZ;->A03:J

    .line 281
    .line 282
    :cond_3
    cmp-long v0, v4, v18

    .line 283
    .line 284
    if-lez v0, :cond_4

    .line 285
    .line 286
    iget-wide v0, v6, LX/0dZ;->A03:J

    .line 287
    .line 288
    sub-long/2addr v0, v4

    .line 289
    const-string v8, "memory_usage_in_between"

    .line 290
    .line 291
    invoke-interface {v7, v8, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 292
    .line 293
    .line 294
    :cond_4
    iget-wide v0, v6, LX/0dZ;->A05:J

    .line 295
    .line 296
    cmp-long v8, v0, v18

    .line 297
    .line 298
    if-lez v8, :cond_5

    .line 299
    .line 300
    const-string v8, "gc_time"

    .line 301
    .line 302
    iget-wide v0, v6, LX/0dZ;->A06:J

    .line 303
    .line 304
    invoke-interface {v7, v8, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 305
    .line 306
    .line 307
    const-string v8, "gc_time_blocking"

    .line 308
    .line 309
    iget-wide v0, v6, LX/0dZ;->A02:J

    .line 310
    .line 311
    invoke-interface {v7, v8, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 312
    .line 313
    .line 314
    iget-wide v0, v6, LX/0dZ;->A02:J

    .line 315
    .line 316
    add-long/2addr v2, v0

    .line 317
    const-string v0, "gc_time_blocking_total"

    .line 318
    .line 319
    invoke-interface {v7, v0, v2, v3}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 320
    .line 321
    .line 322
    :cond_5
    new-instance v1, LX/0ni;

    .line 323
    .line 324
    move-object/from16 v0, v17

    .line 325
    .line 326
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move/from16 v0, v23

    .line 330
    .line 331
    iput-boolean v0, v1, LX/0ni;->mFillInStackTrace:Z

    .line 332
    .line 333
    invoke-virtual {v1, v12}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v7, v1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v7}, LX/0Iq;->report()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_6
    const-wide/16 v0, -0x1

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_7
    const/4 v13, 0x0

    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_8
    return-void
.end method

.method public EoQ(LX/0dB;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "StallReporter"

    .line 1
    .line 2
    return-object v0
.end method
