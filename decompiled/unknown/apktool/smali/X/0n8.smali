.class public final LX/0n8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/12A;

.field public final A01:LX/0hq;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/12A;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0n8;->A00:LX/12A;

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    new-instance v0, LX/0hq;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1, v3, v4}, LX/0hq;-><init>(Ljava/util/concurrent/TimeUnit;IJ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/0n8;->A01:LX/0hq;

    .line 17
    .line 18
    new-instance v0, LX/0Ev;

    .line 19
    .line 20
    invoke-direct {v0, p0}, LX/0Ev;-><init>(LX/0n8;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/0n8;->A02:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A00()LX/0Fz;
    .locals 22

    .line 0
    :try_start_0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v4, v0, LX/0n8;->A01:LX/0hq;

    .line 3
    .line 4
    new-instance v8, LX/0q3;

    .line 5
    .line 6
    invoke-direct {v8}, LX/0q3;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, LX/0n8;->A02:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    new-instance v9, LX/0pN;

    .line 12
    .line 13
    invoke-direct {v9, v0}, LX/0pN;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    :goto_0
    iget-object v14, v4, LX/0hq;->A03:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 18
    .line 19
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object v7, v4, LX/0hq;->A01:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    check-cast v11, LX/0hp;

    .line 33
    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, v11, LX/0hp;->A00:J

    .line 41
    .line 42
    iget-wide v0, v11, LX/0hp;->A01:J

    .line 43
    .line 44
    sub-long/2addr v0, v2

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    cmp-long v2, v0, v5

    .line 48
    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    iget-object v9, v11, LX/0hp;->A02:Ljava/lang/Object;

    .line 52
    .line 53
    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 54
    .line 55
    :cond_0
    :try_start_2
    invoke-static {v14}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v5, v4, LX/0hq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v5, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v3, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 69
    .line 70
    :try_start_3
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 75
    .line 76
    .line 77
    :try_start_4
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, LX/0hp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    .line 83
    :try_start_5
    invoke-static {v14}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 84
    .line 85
    .line 86
    if-eqz v11, :cond_4

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iput-wide v2, v11, LX/0hp;->A00:J

    .line 93
    .line 94
    iget-wide v0, v11, LX/0hp;->A01:J

    .line 95
    .line 96
    sub-long/2addr v0, v2

    .line 97
    const-wide/16 v12, 0x0

    .line 98
    .line 99
    cmp-long v2, v0, v12

    .line 100
    .line 101
    if-lez v2, :cond_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 102
    .line 103
    :try_start_6
    monitor-enter v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 104
    :try_start_7
    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 108
    .line 109
    .line 110
    :try_start_8
    monitor-exit v6

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    monitor-enter v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 113
    :goto_1
    :try_start_9
    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v3, :cond_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 118
    .line 119
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    .line 120
    .line 121
    .line 122
    goto :goto_1
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 123
    :cond_2
    :try_start_b
    monitor-exit v3

    .line 124
    goto :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 125
    :cond_3
    :try_start_c
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 130
    .line 131
    .line 132
    :try_start_d
    invoke-virtual {v7, v8, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 133
    .line 134
    .line 135
    :try_start_e
    invoke-static {v14}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v9, v8}, LX/0pN;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-wide v2, v4, LX/0hq;->A00:J

    .line 143
    .line 144
    new-instance v4, LX/0hp;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v9, v4, LX/0hp;->A02:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iput-wide v0, v4, LX/0hp;->A00:J

    .line 156
    .line 157
    add-long/2addr v0, v2

    .line 158
    iput-wide v0, v4, LX/0hp;->A01:J

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 168
    .line 169
    .line 170
    :try_start_f
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, LX/0hp;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/16 v0, 0x10

    .line 181
    .line 182
    if-ne v1, v0, :cond_8

    .line 183
    .line 184
    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v21

    .line 188
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v19

    .line 192
    const-wide v0, 0x7fffffffffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    :cond_5
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    if-ge v12, v10, :cond_8

    .line 206
    .line 207
    invoke-static/range {v21 .. v21}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, LX/0hp;

    .line 216
    .line 217
    iget-wide v2, v2, LX/0hp;->A01:J

    .line 218
    .line 219
    sub-long v2, v2, v19

    .line 220
    .line 221
    const-wide/16 v16, 0x0

    .line 222
    .line 223
    cmp-long v15, v2, v16

    .line 224
    .line 225
    if-lez v15, :cond_6

    .line 226
    .line 227
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, LX/0hp;

    .line 232
    .line 233
    iget-wide v2, v2, LX/0hp;->A00:J

    .line 234
    .line 235
    cmp-long v15, v2, v0

    .line 236
    .line 237
    if-gez v15, :cond_5

    .line 238
    .line 239
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, LX/0hp;

    .line 248
    .line 249
    iget-wide v0, v0, LX/0hp;->A00:J

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->remove()V

    .line 253
    .line 254
    .line 255
    const/4 v12, 0x1

    .line 256
    goto :goto_2

    .line 257
    :cond_7
    if-ge v12, v10, :cond_8

    .line 258
    .line 259
    if-eqz v13, :cond_8

    .line 260
    .line 261
    invoke-virtual {v7, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_8
    invoke-virtual {v7, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    if-eqz v11, :cond_9

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    iput-wide v0, v11, LX/0hp;->A00:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 274
    .line 275
    :cond_9
    :try_start_10
    invoke-static {v14}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 276
    .line 277
    .line 278
    :try_start_11
    monitor-enter v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    .line 279
    :try_start_12
    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 283
    .line 284
    .line 285
    :try_start_13
    monitor-exit v6

    .line 286
    goto :goto_5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    .line 287
    :catchall_0
    :try_start_14
    move-exception v0

    .line 288
    invoke-static {v14}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    invoke-static {v14}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    invoke-static {v14}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 302
    :catchall_3
    :try_start_15
    move-exception v0

    .line 303
    monitor-enter v6
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    .line 304
    :try_start_16
    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 308
    .line 309
    .line 310
    goto :goto_6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 311
    :catchall_4
    :try_start_17
    move-exception v0

    .line 312
    monitor-exit v6

    .line 313
    goto :goto_7
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    .line 314
    :catch_0
    move-exception v2

    .line 315
    :try_start_18
    const-string v1, "AppTrayAdapter"

    .line 316
    .line 317
    const-string v0, "Barrier got interrupted."

    .line 318
    .line 319
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 320
    .line 321
    .line 322
    :try_start_19
    monitor-exit v3

    .line 323
    const/4 v9, 0x0

    .line 324
    goto :goto_5

    .line 325
    :goto_4
    invoke-static {v14}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 326
    .line 327
    .line 328
    :goto_5
    check-cast v9, LX/0Fz;

    .line 329
    .line 330
    return-object v9

    .line 331
    :catchall_5
    move-exception v0

    .line 332
    monitor-exit v3

    .line 333
    goto :goto_7

    .line 334
    :catchall_6
    move-exception v0

    .line 335
    invoke-static {v14}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :goto_6
    monitor-exit v6

    .line 340
    :goto_7
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    .line 341
    :catch_1
    move-exception v2

    .line 342
    const-string v1, "CallerAppIdentity#getCallerAppIdentity failed to get AppIdentity"

    .line 343
    .line 344
    const-string v0, "CallerAppIdentity"

    .line 345
    .line 346
    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    return-object v0
.end method
