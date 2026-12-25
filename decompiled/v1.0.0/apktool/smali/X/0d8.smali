.class public final LX/0d8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d6;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0dD;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/LinkedList;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:[Ljava/lang/Class;

.field public A0A:[Ljava/lang/Class;

.field public A0B:J

.field public A0C:LX/0dB;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public declared-synchronized BdT()LX/0dB;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0d8;->A0C:LX/0dB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public DUX(J)Ljava/lang/String;
    .locals 23

    .line 0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 1
    .line 2
    .line 3
    move-result-object v14

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v4

    .line 8
    move-object/from16 v9, p0

    .line 9
    .line 10
    iget-object v1, v9, LX/0d8;->A0D:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v0, "interceptor_mode"

    .line 15
    .line 16
    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v2, "history_start_uptime"

    .line 20
    .line 21
    iget-wide v0, v9, LX/0d8;->A0B:J

    .line 22
    .line 23
    invoke-virtual {v14, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v0, "current_uptime_ms"

    .line 27
    .line 28
    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v0, "anr_received_uptime_ms"

    .line 32
    .line 33
    move-wide/from16 v6, p1

    .line 34
    .line 35
    invoke-virtual {v14, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v2, "from_anr_time_to_current"

    .line 39
    .line 40
    sub-long v0, v4, p1

    .line 41
    .line 42
    invoke-virtual {v14, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v2, "config_duration_ms"

    .line 46
    .line 47
    iget-wide v0, v9, LX/0d8;->A00:J

    .line 48
    .line 49
    invoke-virtual {v14, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v8, "config_threshold_ms"

    .line 53
    .line 54
    iget-wide v2, v9, LX/0d8;->A03:J

    .line 55
    .line 56
    invoke-virtual {v14, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget-object v2, v9, LX/0d8;->A07:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v22, v2

    .line 62
    .line 63
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, LX/0cr;

    .line 78
    .line 79
    invoke-virtual {v2, v14, v4, v5}, LX/0cr;->A02(Lorg/json/JSONObject;J)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-boolean v2, v9, LX/0d8;->A08:Z

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    const-string v8, "exec_monitor_threshold_ms"

    .line 88
    .line 89
    iget-wide v2, v9, LX/0d8;->A01:J

    .line 90
    .line 91
    invoke-virtual {v14, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    :cond_2
    new-instance v15, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v2, "history"

    .line 100
    .line 101
    invoke-virtual {v14, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    iget-object v9, v9, LX/0d8;->A06:Ljava/util/LinkedList;

    .line 105
    .line 106
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 107
    :try_start_1
    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, LX/0dB;

    .line 126
    .line 127
    iget-object v2, v2, LX/0dB;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 134
    :try_start_2
    sub-long v19, v4, v0

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v21

    .line 140
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_20

    .line 145
    .line 146
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, LX/0dB;

    .line 151
    .line 152
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 156
    :try_start_3
    const-string v9, "msg"

    .line 157
    .line 158
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget-boolean v0, v11, LX/0ct;->A0A:Z

    .line 163
    .line 164
    const-string v1, "msg_what"

    .line 165
    .line 166
    const-string v2, "msg_target"

    .line 167
    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    iget-object v0, v11, LX/0ct;->A09:Ljava/lang/Class;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v0, v11, LX/0ct;->A07:Ljava/lang/Class;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v0, "msg_callback"

    .line 190
    .line 191
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    :cond_5
    iget v0, v11, LX/0ct;->A00:I

    .line 195
    .line 196
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    iget-object v0, v11, LX/0ct;->A08:Ljava/lang/Class;

    .line 200
    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v0, "msg_obj"

    .line 208
    .line 209
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    :cond_6
    iget-wide v2, v11, LX/0ct;->A06:J

    .line 213
    .line 214
    const-wide/16 v12, 0x0

    .line 215
    .line 216
    cmp-long v0, v2, v12

    .line 217
    .line 218
    if-lez v0, :cond_7

    .line 219
    .line 220
    iget-wide v0, v11, LX/0ct;->A02:J

    .line 221
    .line 222
    sub-long/2addr v0, v2

    .line 223
    cmp-long v2, v0, v12

    .line 224
    .line 225
    if-lez v2, :cond_7

    .line 226
    .line 227
    const-string v2, "wait_time_ms"

    .line 228
    .line 229
    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_3
    iget-wide v0, v11, LX/0dB;->A04:J

    .line 233
    .line 234
    const-wide/16 v12, -0x1

    .line 235
    .line 236
    cmp-long v2, v0, v12

    .line 237
    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    const-string v2, "msg_sequence"

    .line 241
    .line 242
    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    :cond_8
    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    iget v0, v11, LX/0dB;->A01:I

    .line 249
    .line 250
    if-nez v0, :cond_b

    .line 251
    .line 252
    iget v1, v11, LX/0dB;->A00:I

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    iget-object v3, v11, LX/0dB;->A06:Ljava/lang/Integer;

    .line 259
    .line 260
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 261
    .line 262
    if-ne v3, v0, :cond_a

    .line 263
    .line 264
    const-string v0, "nativePollOnce:bg"

    .line 265
    .line 266
    :goto_4
    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_a
    const-string v0, "nativePollOnce"

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 278
    :cond_c
    if-eqz v0, :cond_f

    .line 279
    .line 280
    const-string v3, "touch"

    .line 281
    .line 282
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget v1, v11, LX/0dB;->A01:I

    .line 287
    .line 288
    if-eqz v1, :cond_d

    .line 289
    .line 290
    const-string v0, "touch_count"

    .line 291
    .line 292
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    const-string v8, "max_touch_delay"

    .line 296
    .line 297
    iget-wide v0, v11, LX/0dB;->A03:J

    .line 298
    .line 299
    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    :cond_d
    iget v1, v11, LX/0dB;->A00:I

    .line 303
    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    const-string v0, "key_count"

    .line 307
    .line 308
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    const-string v8, "max_key_delay"

    .line 312
    .line 313
    iget-wide v0, v11, LX/0dB;->A03:J

    .line 314
    .line 315
    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    :cond_e
    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    :cond_f
    iget-wide v0, v11, LX/0ct;->A02:J

    .line 322
    .line 323
    sub-long v8, v4, v0

    .line 324
    .line 325
    sub-long v2, p1, v0

    .line 326
    .line 327
    iget-wide v12, v11, LX/0ct;->A05:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 328
    .line 329
    const-wide/16 v0, -0x1

    .line 330
    .line 331
    cmp-long v16, v12, v0

    .line 332
    .line 333
    invoke-static/range {v16 .. v16}, LX/002;->A0v(I)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-eqz v12, :cond_11

    .line 338
    .line 339
    :try_start_4
    const-string v0, "current-from_ms_ago"

    .line 340
    .line 341
    invoke-virtual {v10, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    iget-wide v0, v11, LX/0ct;->A02:J

    .line 345
    .line 346
    cmp-long v8, p1, v0

    .line 347
    .line 348
    if-lez v8, :cond_10

    .line 349
    .line 350
    cmp-long v0, p1, v19

    .line 351
    .line 352
    if-lez v0, :cond_10

    .line 353
    .line 354
    const-string v0, "sigquit-from_ms_ago"

    .line 355
    .line 356
    invoke-virtual {v10, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    :cond_10
    const-string v2, "duration_ms"

    .line 360
    .line 361
    invoke-virtual {v11}, LX/0ct;->A01()J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    const-string v2, "duration_cpu_ms"

    .line 369
    .line 370
    invoke-virtual {v11}, LX/0ct;->A00()J

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_11
    const-string v12, "current-running_ms"

    .line 379
    .line 380
    invoke-virtual {v10, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    iget-wide v8, v11, LX/0ct;->A02:J

    .line 384
    .line 385
    cmp-long v12, p1, v8

    .line 386
    .line 387
    if-lez v12, :cond_12

    .line 388
    .line 389
    const-string v8, "sigquit-running_ms"

    .line 390
    .line 391
    invoke-virtual {v10, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    :cond_12
    const-string v8, "current-running_cpu_ms"

    .line 395
    .line 396
    sget-object v2, LX/0da;->A03:LX/0da;

    .line 397
    .line 398
    if-eqz v2, :cond_13

    .line 399
    .line 400
    iget-object v9, v2, LX/0da;->A00:LX/0cm;

    .line 401
    .line 402
    iget-object v3, v9, LX/0cm;->A07:[J

    .line 403
    .line 404
    invoke-static {v9, v3}, LX/0cm;->A01(LX/0cm;[J)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_13

    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    aget-wide v0, v3, v0

    .line 412
    .line 413
    iget-wide v2, v9, LX/0cm;->A01:J

    .line 414
    .line 415
    sub-long/2addr v0, v2

    .line 416
    const-wide/16 v2, 0x3e8

    .line 417
    .line 418
    div-long/2addr v0, v2

    .line 419
    div-long/2addr v0, v2

    .line 420
    :cond_13
    invoke-virtual {v10, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    :goto_6
    iget-object v2, v11, LX/0dB;->A05:Ljava/lang/Integer;

    .line 424
    .line 425
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 426
    .line 427
    if-eq v2, v0, :cond_14

    .line 428
    .line 429
    const-string v1, "app_finishing_status"

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    packed-switch v0, :pswitch_data_0

    .line 436
    .line 437
    .line 438
    const-string v0, "unknown"

    .line 439
    .line 440
    :goto_7
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    :cond_14
    iget-object v0, v11, LX/0dB;->A09:Ljava/util/List;

    .line 444
    .line 445
    if-eqz v0, :cond_1f

    .line 446
    .line 447
    new-instance v12, Lorg/json/JSONArray;

    .line 448
    .line 449
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-wide v0, v11, LX/0ct;->A05:J

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :pswitch_0
    const-string v0, "fg"

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :pswitch_1
    const-string v0, "bg"

    .line 459
    .line 460
    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 461
    :goto_8
    const-wide/16 v8, -0x1

    .line 462
    .line 463
    cmp-long v2, v0, v8

    .line 464
    .line 465
    invoke-static {v2}, LX/002;->A0v(I)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_15

    .line 470
    .line 471
    :try_start_5
    invoke-virtual {v11}, LX/0ct;->A01()J

    .line 472
    .line 473
    .line 474
    move-result-wide v17

    .line 475
    goto :goto_9

    .line 476
    :cond_15
    iget-wide v0, v11, LX/0ct;->A02:J

    .line 477
    .line 478
    sub-long v17, v4, v0

    .line 479
    .line 480
    :goto_9
    iget-object v0, v11, LX/0dB;->A09:Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v16

    .line 486
    :cond_16
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_1e

    .line 491
    .line 492
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, LX/0d7;

    .line 497
    .line 498
    iget-wide v2, v11, LX/0ct;->A02:J

    .line 499
    .line 500
    iget-wide v0, v8, LX/0d7;->A02:J

    .line 501
    .line 502
    sub-long/2addr v0, v2

    .line 503
    cmp-long v9, v0, v17

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    if-gez v9, :cond_17

    .line 507
    .line 508
    const/4 v0, 0x1

    .line 509
    :cond_17
    if-eqz v0, :cond_16

    .line 510
    .line 511
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 515
    :try_start_6
    const-string v13, "start_time"

    .line 516
    .line 517
    iget-wide v0, v8, LX/0d7;->A02:J

    .line 518
    .line 519
    sub-long/2addr v0, v2

    .line 520
    invoke-virtual {v9, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    const-string v2, "start_time_delay"

    .line 524
    .line 525
    iget-wide v0, v8, LX/0d7;->A00:J

    .line 526
    .line 527
    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 528
    .line 529
    .line 530
    const-string v13, "time_spent_in_capture"

    .line 531
    .line 532
    iget-wide v0, v8, LX/0d7;->A01:J

    .line 533
    .line 534
    iget-wide v2, v8, LX/0d7;->A02:J

    .line 535
    .line 536
    sub-long/2addr v0, v2

    .line 537
    invoke-virtual {v9, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 538
    .line 539
    .line 540
    const-string v1, "is_capture_interrupted"

    .line 541
    .line 542
    iget-boolean v0, v8, LX/0d7;->A05:Z

    .line 543
    .line 544
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 545
    .line 546
    .line 547
    iget-object v0, v8, LX/0d7;->A08:[Ljava/lang/StackTraceElement;

    .line 548
    .line 549
    if-eqz v0, :cond_19

    .line 550
    .line 551
    new-instance v3, Lorg/json/JSONArray;

    .line 552
    .line 553
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 554
    .line 555
    .line 556
    iget-object v13, v8, LX/0d7;->A08:[Ljava/lang/StackTraceElement;

    .line 557
    .line 558
    array-length v2, v13

    .line 559
    const/4 v1, 0x0

    .line 560
    :goto_b
    if-ge v1, v2, :cond_18

    .line 561
    .line 562
    aget-object v0, v13, v1

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 569
    .line 570
    .line 571
    add-int/lit8 v1, v1, 0x1

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_18
    const-string v0, "stack_trace"

    .line 575
    .line 576
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    :cond_19
    iget-object v1, v8, LX/0d7;->A04:Ljava/lang/String;

    .line 580
    .line 581
    if-eqz v1, :cond_1a

    .line 582
    .line 583
    const-string v0, "thread_state"

    .line 584
    .line 585
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 586
    .line 587
    .line 588
    :cond_1a
    const-string v1, "app_status"

    .line 589
    .line 590
    iget-boolean v0, v8, LX/0d7;->A06:Z

    .line 591
    .line 592
    if-eqz v0, :cond_1c

    .line 593
    .line 594
    const-string v0, "fg"

    .line 595
    .line 596
    :goto_c
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 597
    .line 598
    .line 599
    iget-boolean v0, v8, LX/0d7;->A07:Z

    .line 600
    .line 601
    if-eqz v0, :cond_1b

    .line 602
    .line 603
    const-string v1, "skipped_stack_capture"

    .line 604
    .line 605
    const/4 v0, 0x1

    .line 606
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 607
    .line 608
    .line 609
    :cond_1b
    iget-object v0, v8, LX/0d7;->A03:LX/0dZ;

    .line 610
    .line 611
    if-eqz v0, :cond_1d

    .line 612
    .line 613
    invoke-virtual {v0, v9}, LX/0dZ;->A00(Lorg/json/JSONObject;)V

    .line 614
    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_1c
    const-string v0, "bg"

    .line 618
    .line 619
    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 620
    :catchall_0
    :cond_1d
    :goto_d
    :try_start_7
    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 621
    .line 622
    .line 623
    goto/16 :goto_a

    .line 624
    .line 625
    :cond_1e
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-lez v0, :cond_1f

    .line 630
    .line 631
    const-string v0, "exec_record"

    .line 632
    .line 633
    invoke-virtual {v10, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 634
    .line 635
    .line 636
    :catchall_1
    :cond_1f
    :try_start_8
    invoke-virtual {v15, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11}, LX/0dB;->A02()V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_2

    .line 643
    .line 644
    :cond_20
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_21

    .line 653
    .line 654
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 658
    :catchall_2
    move-exception v0

    .line 659
    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 660
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 661
    :catchall_3
    :cond_21
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public EoJ(LX/0dB;)V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, LX/0d8;->A0C:LX/0dB;

    .line 3
    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    iget-object v4, p0, LX/0d8;->A06:Ljava/util/LinkedList;

    .line 6
    .line 7
    monitor-enter v4

    .line 8
    :try_start_1
    iget-wide v5, p0, LX/0d8;->A03:J

    .line 9
    .line 10
    iget-wide v1, p1, LX/0ct;->A05:J

    .line 11
    .line 12
    const-wide/16 v7, -0x1

    .line 13
    .line 14
    cmp-long v0, v1, v7

    .line 15
    .line 16
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, LX/0ct;->A01()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    cmp-long v0, v1, v5

    .line 27
    .line 28
    if-lez v0, :cond_4

    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-wide v0, p1, LX/0ct;->A05:J

    .line 31
    .line 32
    iput-wide v0, p0, LX/0d8;->A02:J

    .line 33
    .line 34
    iget-object v7, p0, LX/0d8;->A06:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iget-wide v0, p0, LX/0d8;->A00:J

    .line 47
    .line 48
    sub-long/2addr v5, v0

    .line 49
    :cond_1
    invoke-virtual {v7}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, LX/0dB;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-wide v1, v3, LX/0ct;->A05:J

    .line 58
    .line 59
    cmp-long v0, v1, v5

    .line 60
    .line 61
    if-gtz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, LX/0dB;->A02()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v7}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    :cond_3
    :goto_1
    monitor-exit v4

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    iget-object v5, p0, LX/0d8;->A0A:[Ljava/lang/Class;

    .line 78
    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    array-length v3, v5

    .line 82
    const/4 v2, 0x0

    .line 83
    :goto_2
    if-ge v2, v3, :cond_6

    .line 84
    .line 85
    aget-object v1, v5, v2

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object v0, p1, LX/0ct;->A09:Ljava/lang/Class;

    .line 90
    .line 91
    if-ne v0, v1, :cond_5

    .line 92
    .line 93
    iget-object v0, p1, LX/0ct;->A07:Ljava/lang/Class;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    iget-object v5, p0, LX/0d8;->A09:[Ljava/lang/Class;

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    array-length v3, v5

    .line 106
    const/4 v2, 0x0

    .line 107
    :goto_3
    if-ge v2, v3, :cond_8

    .line 108
    .line 109
    aget-object v1, v5, v2

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    iget-object v0, p1, LX/0ct;->A07:Ljava/lang/Class;

    .line 114
    .line 115
    if-ne v0, v1, :cond_7

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    iget v0, p1, LX/0dB;->A01:I

    .line 122
    .line 123
    if-nez v0, :cond_0

    .line 124
    .line 125
    iget v0, p1, LX/0dB;->A00:I

    .line 126
    .line 127
    if-nez v0, :cond_0

    .line 128
    .line 129
    iget-wide v5, p1, LX/0ct;->A02:J

    .line 130
    .line 131
    iget-wide v0, p0, LX/0d8;->A02:J

    .line 132
    .line 133
    sub-long/2addr v5, v0

    .line 134
    const-wide/16 v1, 0x1f4

    .line 135
    .line 136
    cmp-long v0, v5, v1

    .line 137
    .line 138
    if-gez v0, :cond_0

    .line 139
    .line 140
    invoke-virtual {p1}, LX/0dB;->A02()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_4
    return-void

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw v0

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    throw v0
.end method

.method public EoO(LX/0dB;)V
    .locals 0

    .line 0
    return-void
.end method

.method public EoQ(LX/0dB;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LX/0d8;->A0C:LX/0dB;

    .line 2
    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    iget-object v1, p0, LX/0d8;->A06:Ljava/util/LinkedList;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_1
    iget-object v0, p1, LX/0dB;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    throw v0
.end method

.method public Eub(Ljava/lang/String;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/0d8;->A0D:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v3, p0, LX/0d8;->A04:LX/0dD;

    .line 3
    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v3, v1, v2, v0}, LX/0dD;->A00(JZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, LX/0d8;->A0B:J

    .line 23
    .line 24
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0d8;->A05:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
