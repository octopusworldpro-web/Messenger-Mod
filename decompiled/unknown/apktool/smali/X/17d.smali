.class public final LX/17d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:Ljava/util/concurrent/locks/Lock;

.field public final A02:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-instance v1, LX/17h;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, LX/17h;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    iput-object v0, v1, LX/17h;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/17d;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LX/17d;->A02:Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LX/17d;->A01:Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    return-void
.end method

.method public static A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/18V;)V
    .locals 12

    .line 0
    sget-boolean v0, Lcom/facebook/quicklog/QPLConfigConstants;->PASS_THROUGH_QPL_OPERATIONS:Z

    .line 1
    .line 2
    move-object v4, p0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p1, LX/18V;->A03:I

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->passThroughOperation(LX/18V;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget v0, p1, LX/18V;->A03:I

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget v5, p1, LX/18V;->A01:I

    .line 28
    .line 29
    iget v6, p1, LX/18V;->A00:I

    .line 30
    .line 31
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v0, p1, LX/18V;->A06:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    iget-wide v10, p1, LX/18V;->A04:J

    .line 54
    .line 55
    iget-object p0, p1, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface/range {v4 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    iget-object v2, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v2, LX/04l;

    .line 67
    .line 68
    iget v1, v2, LX/04l;->A01:I

    .line 69
    .line 70
    iget v0, v2, LX/04l;->A00:I

    .line 71
    .line 72
    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v0, v2, LX/04l;->A02:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_0
    move-object v4, v6

    .line 84
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/04n;

    .line 95
    .line 96
    iget v2, v0, LX/04n;->A00:I

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    if-eq v2, v1, :cond_7

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    if-eq v2, v1, :cond_6

    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    if-eq v2, v1, :cond_5

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    if-eq v2, v1, :cond_4

    .line 109
    .line 110
    const/16 v1, 0x34

    .line 111
    .line 112
    if-eq v2, v1, :cond_3

    .line 113
    .line 114
    packed-switch v2, :pswitch_data_1

    .line 115
    .line 116
    .line 117
    packed-switch v2, :pswitch_data_2

    .line 118
    .line 119
    .line 120
    packed-switch v2, :pswitch_data_3

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_1
    iget-object v3, v0, LX/04n;->A03:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    iget-wide v0, v0, LX/04n;->A01:J

    .line 131
    .line 132
    invoke-virtual {v5, v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->pointWithMetadata(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_2
    iget-object v0, v0, LX/04n;->A03:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_1

    .line 143
    :pswitch_3
    if-eqz v4, :cond_2

    .line 144
    .line 145
    invoke-interface {v4}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_4
    if-eqz v4, :cond_2

    .line 150
    .line 151
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-interface {v4, v0}, Lcom/facebook/quicklog/PointEditor;->pointShouldIncludeMetadata(Z)Lcom/facebook/quicklog/PointEditor;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_5
    if-eqz v4, :cond_2

    .line 165
    .line 166
    iget-wide v0, v0, LX/04n;->A01:J

    .line 167
    .line 168
    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_6
    if-eqz v4, :cond_2

    .line 173
    .line 174
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_7
    if-eqz v4, :cond_2

    .line 185
    .line 186
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_8
    if-eqz v4, :cond_2

    .line 202
    .line 203
    iget-object v2, v0, LX/04n;->A03:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_9
    if-eqz v4, :cond_2

    .line 220
    .line 221
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v0, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_a
    if-eqz v4, :cond_2

    .line 240
    .line 241
    iget-object v2, v0, LX/04n;->A03:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v0, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;D)Lcom/facebook/quicklog/PointEditor;

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_b
    if-eqz v4, :cond_2

    .line 260
    .line 261
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_c
    if-eqz v4, :cond_2

    .line 278
    .line 279
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v0, [I

    .line 287
    .line 288
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[I)Lcom/facebook/quicklog/PointEditor;

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_d
    if-eqz v4, :cond_2

    .line 294
    .line 295
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    check-cast v0, [Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 305
    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :pswitch_e
    if-eqz v4, :cond_2

    .line 310
    .line 311
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast v0, [J

    .line 319
    .line 320
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[J)Lcom/facebook/quicklog/PointEditor;

    .line 321
    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :pswitch_f
    if-eqz v4, :cond_2

    .line 326
    .line 327
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v0, [F

    .line 335
    .line 336
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[F)Lcom/facebook/quicklog/PointEditor;

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_10
    if-eqz v4, :cond_2

    .line 342
    .line 343
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    check-cast v0, [D

    .line 351
    .line 352
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[D)Lcom/facebook/quicklog/PointEditor;

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_11
    if-eqz v4, :cond_2

    .line 358
    .line 359
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast v0, [Z

    .line 367
    .line 368
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[Z)Lcom/facebook/quicklog/PointEditor;

    .line 369
    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :pswitch_12
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 383
    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :pswitch_13
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    check-cast v0, [J

    .line 395
    .line 396
    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/MarkerEditor;

    .line 397
    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_14
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    check-cast v0, [Z

    .line 409
    .line 410
    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :pswitch_15
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    check-cast v0, [D

    .line 423
    .line 424
    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;

    .line 425
    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :pswitch_16
    iget-object v2, v0, LX/04n;->A03:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast v0, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 439
    .line 440
    .line 441
    move-result-wide v0

    .line 442
    invoke-virtual {v5, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    .line 443
    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :pswitch_17
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    check-cast v0, [Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 457
    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :pswitch_18
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    check-cast v0, [I

    .line 469
    .line 470
    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;

    .line 471
    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :pswitch_19
    iget-object v2, v0, LX/04n;->A03:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    check-cast v0, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    invoke-virtual {v5, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 489
    .line 490
    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :cond_3
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-virtual {v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->withLevel(I)Lcom/facebook/quicklog/MarkerEditor;

    .line 503
    .line 504
    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :cond_4
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 508
    .line 509
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    check-cast v0, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 521
    .line 522
    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :cond_5
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    .line 537
    .line 538
    .line 539
    goto/16 :goto_1

    .line 540
    .line 541
    :cond_6
    iget-object v1, v0, LX/04n;->A03:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v0, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 548
    .line 549
    .line 550
    goto/16 :goto_1

    .line 551
    .line 552
    :cond_7
    iget-object v3, v0, LX/04n;->A03:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v2, v0, LX/04n;->A02:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Ljava/lang/String;

    .line 557
    .line 558
    iget-wide v0, v0, LX/04n;->A01:J

    .line 559
    .line 560
    invoke-virtual {v5, v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    .line 561
    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :pswitch_1a
    iget v3, p1, LX/18V;->A01:I

    .line 566
    .line 567
    iget v2, p1, LX/18V;->A00:I

    .line 568
    .line 569
    iget-object v1, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    check-cast v1, Ljava/lang/String;

    .line 575
    .line 576
    iget-object v0, p1, LX/18V;->A06:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_1b
    iget-object v10, p1, LX/18V;->A06:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v10, Ljava/util/Map;

    .line 592
    .line 593
    iget v5, p1, LX/18V;->A01:I

    .line 594
    .line 595
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    check-cast v0, Ljava/lang/Number;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    iget-wide v7, p1, LX/18V;->A04:J

    .line 607
    .line 608
    iget-object v9, p1, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    .line 609
    .line 610
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_1c
    iget v5, p1, LX/18V;->A01:I

    .line 615
    .line 616
    iget v6, p1, LX/18V;->A00:I

    .line 617
    .line 618
    iget-wide v7, p1, LX/18V;->A04:J

    .line 619
    .line 620
    iget-object v9, p1, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    .line 621
    .line 622
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_1d
    iget v5, p1, LX/18V;->A01:I

    .line 636
    .line 637
    iget v6, p1, LX/18V;->A00:I

    .line 638
    .line 639
    iget-object v7, p1, LX/18V;->A08:Ljava/lang/String;

    .line 640
    .line 641
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    check-cast v0, Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    iget-object v0, p1, LX/18V;->A06:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    check-cast v0, Ljava/lang/Number;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 660
    .line 661
    .line 662
    move-result-wide v9

    .line 663
    iget-wide v11, p1, LX/18V;->A04:J

    .line 664
    .line 665
    iget-object p1, p1, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    .line 666
    .line 667
    invoke-interface/range {v4 .. v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_1e
    iget v5, p1, LX/18V;->A01:I

    .line 672
    .line 673
    iget v6, p1, LX/18V;->A00:I

    .line 674
    .line 675
    iget-object v7, p1, LX/18V;->A08:Ljava/lang/String;

    .line 676
    .line 677
    if-nez v7, :cond_8

    .line 678
    .line 679
    const-string v7, ""

    .line 680
    .line 681
    :cond_8
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    iget-object v0, p1, LX/18V;->A06:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v9

    .line 699
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJ)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_1f
    iget v5, p1, LX/18V;->A01:I

    .line 704
    .line 705
    iget v6, p1, LX/18V;->A00:I

    .line 706
    .line 707
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    iget-object v0, p1, LX/18V;->A06:Ljava/lang/Object;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 722
    .line 723
    .line 724
    move-result-wide v8

    .line 725
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIZJ)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_20
    iget v3, p1, LX/18V;->A01:I

    .line 730
    .line 731
    iget v2, p1, LX/18V;->A00:I

    .line 732
    .line 733
    iget-object v1, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    check-cast v1, Ljava/lang/String;

    .line 739
    .line 740
    iget-object v0, p1, LX/18V;->A06:Ljava/lang/Object;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    check-cast v0, Ljava/lang/String;

    .line 746
    .line 747
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_21
    iget v2, p1, LX/18V;->A01:I

    .line 752
    .line 753
    iget v1, p1, LX/18V;->A00:I

    .line 754
    .line 755
    iget-object v0, p1, LX/18V;->A07:Ljava/lang/String;

    .line 756
    .line 757
    invoke-interface {p0, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_22
    iget v5, p1, LX/18V;->A01:I

    .line 762
    .line 763
    iget v6, p1, LX/18V;->A00:I

    .line 764
    .line 765
    iget-object v7, p1, LX/18V;->A07:Ljava/lang/String;

    .line 766
    .line 767
    iget-object v8, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v8, Ljava/lang/String;

    .line 770
    .line 771
    iget-wide v9, p1, LX/18V;->A04:J

    .line 772
    .line 773
    iget-object v11, p1, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    .line 774
    .line 775
    iget-object v0, p1, LX/18V;->A06:Ljava/lang/Object;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 781
    .line 782
    .line 783
    move-result p0

    .line 784
    invoke-interface/range {v4 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :pswitch_23
    iget v1, p1, LX/18V;->A01:I

    .line 789
    .line 790
    iget v0, p1, LX/18V;->A00:I

    .line 791
    .line 792
    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDropForUserFlow(II)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_24
    iget v3, p1, LX/18V;->A01:I

    .line 797
    .line 798
    iget v2, p1, LX/18V;->A00:I

    .line 799
    .line 800
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    check-cast v0, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    iget-object v0, p1, LX/18V;->A07:Ljava/lang/String;

    .line 812
    .line 813
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndAtPointForUserFlow(IISLjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :pswitch_25
    iget v3, p1, LX/18V;->A01:I

    .line 818
    .line 819
    iget-object v2, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Ljava/lang/String;

    .line 822
    .line 823
    iget v1, p1, LX/18V;->A00:I

    .line 824
    .line 825
    iget-object v0, p1, LX/18V;->A06:Ljava/lang/Object;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    check-cast v0, Ljava/lang/Number;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_26
    iget v5, p1, LX/18V;->A01:I

    .line 841
    .line 842
    iget v6, p1, LX/18V;->A00:I

    .line 843
    .line 844
    iget-wide v7, p1, LX/18V;->A04:J

    .line 845
    .line 846
    iget-object v9, p1, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    .line 847
    .line 848
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v10

    .line 857
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_27
    iget v3, p1, LX/18V;->A01:I

    .line 862
    .line 863
    iget v2, p1, LX/18V;->A00:I

    .line 864
    .line 865
    iget-object v1, p1, LX/18V;->A07:Ljava/lang/String;

    .line 866
    .line 867
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    check-cast v0, [D

    .line 873
    .line 874
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    :pswitch_28
    iget v3, p1, LX/18V;->A01:I

    .line 879
    .line 880
    iget v2, p1, LX/18V;->A00:I

    .line 881
    .line 882
    iget-object v1, p1, LX/18V;->A07:Ljava/lang/String;

    .line 883
    .line 884
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    check-cast v0, [Z

    .line 890
    .line 891
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Z)V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_29
    iget v3, p1, LX/18V;->A01:I

    .line 896
    .line 897
    iget v2, p1, LX/18V;->A00:I

    .line 898
    .line 899
    iget-object v1, p1, LX/18V;->A07:Ljava/lang/String;

    .line 900
    .line 901
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    check-cast v0, [J

    .line 907
    .line 908
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :pswitch_2a
    iget-object v3, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    check-cast v3, LX/0n7;

    .line 918
    .line 919
    iget v2, v3, LX/0n7;->A01:I

    .line 920
    .line 921
    iget v1, v3, LX/0n7;->A00:I

    .line 922
    .line 923
    iget-object v0, v3, LX/0n7;->A02:Ljava/lang/String;

    .line 924
    .line 925
    invoke-interface {p0, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iget-object v0, v3, LX/0n7;->A03:Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_e

    .line 940
    .line 941
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    check-cast v4, LX/18I;

    .line 946
    .line 947
    iget v1, v4, LX/18I;->A00:I

    .line 948
    .line 949
    const/4 v0, 0x4

    .line 950
    if-eq v1, v0, :cond_d

    .line 951
    .line 952
    const/4 v0, 0x5

    .line 953
    if-eq v1, v0, :cond_c

    .line 954
    .line 955
    const/4 v0, 0x6

    .line 956
    if-eq v1, v0, :cond_b

    .line 957
    .line 958
    const/16 v0, 0x20

    .line 959
    .line 960
    if-eq v1, v0, :cond_a

    .line 961
    .line 962
    const/16 v0, 0x33

    .line 963
    .line 964
    if-eq v1, v0, :cond_9

    .line 965
    .line 966
    packed-switch v1, :pswitch_data_4

    .line 967
    .line 968
    .line 969
    packed-switch v1, :pswitch_data_5

    .line 970
    .line 971
    .line 972
    goto :goto_2

    .line 973
    :pswitch_2b
    iget-object v1, v4, LX/18I;->A02:Ljava/lang/String;

    .line 974
    .line 975
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    check-cast v0, [J

    .line 981
    .line 982
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/EventBuilder;

    .line 983
    .line 984
    .line 985
    goto :goto_2

    .line 986
    :pswitch_2c
    iget-object v1, v4, LX/18I;->A02:Ljava/lang/String;

    .line 987
    .line 988
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    check-cast v0, [Z

    .line 994
    .line 995
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/EventBuilder;

    .line 996
    .line 997
    .line 998
    goto :goto_2

    .line 999
    :pswitch_2d
    iget-object v1, v4, LX/18I;->A02:Ljava/lang/String;

    .line 1000
    .line 1001
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    check-cast v0, [D

    .line 1007
    .line 1008
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/EventBuilder;

    .line 1009
    .line 1010
    .line 1011
    goto :goto_2

    .line 1012
    :pswitch_2e
    iget-object v3, v4, LX/18I;->A02:Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    check-cast v0, Ljava/lang/Number;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v0

    .line 1025
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    .line 1026
    .line 1027
    .line 1028
    goto :goto_2

    .line 1029
    :pswitch_2f
    iget-object v1, v4, LX/18I;->A02:Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    check-cast v0, [Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 1039
    .line 1040
    .line 1041
    goto :goto_2

    .line 1042
    :pswitch_30
    iget-object v1, v4, LX/18I;->A02:Ljava/lang/String;

    .line 1043
    .line 1044
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    check-cast v0, [I

    .line 1050
    .line 1051
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;

    .line 1052
    .line 1053
    .line 1054
    goto :goto_2

    .line 1055
    :pswitch_31
    iget-object v3, v4, LX/18I;->A02:Ljava/lang/String;

    .line 1056
    .line 1057
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    check-cast v0, Ljava/lang/Number;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v0

    .line 1068
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_2

    .line 1072
    .line 1073
    :cond_9
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    check-cast v0, Ljava/lang/Number;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    invoke-interface {v2, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_2

    .line 1088
    .line 1089
    :cond_a
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    invoke-interface {v2, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    .line 1099
    .line 1100
    .line 1101
    goto/16 :goto_2

    .line 1102
    .line 1103
    :cond_b
    iget-object v1, v4, LX/18I;->A02:Ljava/lang/String;

    .line 1104
    .line 1105
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_2

    .line 1118
    .line 1119
    :cond_c
    iget-object v1, v4, LX/18I;->A02:Ljava/lang/String;

    .line 1120
    .line 1121
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_2

    .line 1134
    .line 1135
    :cond_d
    iget-object v1, v4, LX/18I;->A02:Ljava/lang/String;

    .line 1136
    .line 1137
    iget-object v0, v4, LX/18I;->A01:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_2

    .line 1145
    .line 1146
    :cond_e
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :pswitch_32
    iget v1, p1, LX/18V;->A01:I

    .line 1151
    .line 1152
    iget v0, p1, LX/18V;->A00:I

    .line 1153
    .line 1154
    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    .line 1155
    .line 1156
    .line 1157
    return-void

    .line 1158
    :pswitch_33
    iget v5, p1, LX/18V;->A01:I

    .line 1159
    .line 1160
    iget v6, p1, LX/18V;->A00:I

    .line 1161
    .line 1162
    iget-object v7, p1, LX/18V;->A07:Ljava/lang/String;

    .line 1163
    .line 1164
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    check-cast v0, Ljava/lang/Number;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v8

    .line 1175
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1176
    .line 1177
    .line 1178
    return-void

    .line 1179
    :pswitch_34
    iget v3, p1, LX/18V;->A01:I

    .line 1180
    .line 1181
    iget v2, p1, LX/18V;->A00:I

    .line 1182
    .line 1183
    iget-object v1, p1, LX/18V;->A07:Ljava/lang/String;

    .line 1184
    .line 1185
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    check-cast v0, [I

    .line 1191
    .line 1192
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    .line 1193
    .line 1194
    .line 1195
    return-void

    .line 1196
    :pswitch_35
    iget v3, p1, LX/18V;->A01:I

    .line 1197
    .line 1198
    iget v2, p1, LX/18V;->A00:I

    .line 1199
    .line 1200
    iget-object v1, p1, LX/18V;->A07:Ljava/lang/String;

    .line 1201
    .line 1202
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    check-cast v0, [Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    return-void

    .line 1213
    :pswitch_36
    iget v5, p1, LX/18V;->A01:I

    .line 1214
    .line 1215
    iget v6, p1, LX/18V;->A00:I

    .line 1216
    .line 1217
    iget-object v7, p1, LX/18V;->A07:Ljava/lang/String;

    .line 1218
    .line 1219
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    check-cast v0, Ljava/lang/Number;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v8

    .line 1230
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    .line 1231
    .line 1232
    .line 1233
    return-void

    .line 1234
    :pswitch_37
    iget v2, p1, LX/18V;->A01:I

    .line 1235
    .line 1236
    iget v1, p1, LX/18V;->A00:I

    .line 1237
    .line 1238
    iget-object v0, p1, LX/18V;->A07:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-interface {p0, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    return-void

    .line 1244
    :pswitch_38
    iget v3, p1, LX/18V;->A01:I

    .line 1245
    .line 1246
    iget v2, p1, LX/18V;->A00:I

    .line 1247
    .line 1248
    iget-object v1, p1, LX/18V;->A07:Ljava/lang/String;

    .line 1249
    .line 1250
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    check-cast v0, Ljava/lang/Boolean;

    .line 1256
    .line 1257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 1262
    .line 1263
    .line 1264
    return-void

    .line 1265
    :pswitch_39
    iget v3, p1, LX/18V;->A01:I

    .line 1266
    .line 1267
    iget v2, p1, LX/18V;->A00:I

    .line 1268
    .line 1269
    iget-object v1, p1, LX/18V;->A07:Ljava/lang/String;

    .line 1270
    .line 1271
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    check-cast v0, Ljava/lang/Number;

    .line 1277
    .line 1278
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :pswitch_3a
    iget v3, p1, LX/18V;->A01:I

    .line 1287
    .line 1288
    iget v2, p1, LX/18V;->A00:I

    .line 1289
    .line 1290
    iget-object v1, p1, LX/18V;->A07:Ljava/lang/String;

    .line 1291
    .line 1292
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Ljava/lang/String;

    .line 1295
    .line 1296
    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :pswitch_3b
    iget v5, p1, LX/18V;->A01:I

    .line 1301
    .line 1302
    iget v6, p1, LX/18V;->A00:I

    .line 1303
    .line 1304
    iget-object v7, p1, LX/18V;->A07:Ljava/lang/String;

    .line 1305
    .line 1306
    iget-object v8, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v8, Ljava/lang/String;

    .line 1309
    .line 1310
    iget-wide v9, p1, LX/18V;->A04:J

    .line 1311
    .line 1312
    iget-object v11, p1, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    .line 1313
    .line 1314
    invoke-interface/range {v4 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 1315
    .line 1316
    .line 1317
    return-void

    .line 1318
    :pswitch_3c
    iget v5, p1, LX/18V;->A01:I

    .line 1319
    .line 1320
    iget v6, p1, LX/18V;->A00:I

    .line 1321
    .line 1322
    iget-object v7, p1, LX/18V;->A07:Ljava/lang/String;

    .line 1323
    .line 1324
    iget-wide v8, p1, LX/18V;->A04:J

    .line 1325
    .line 1326
    iget-object v10, p1, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    .line 1327
    .line 1328
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 1329
    .line 1330
    .line 1331
    return-void

    .line 1332
    :pswitch_3d
    iget v5, p1, LX/18V;->A01:I

    .line 1333
    .line 1334
    iget v6, p1, LX/18V;->A00:I

    .line 1335
    .line 1336
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    check-cast v0, Ljava/lang/Number;

    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 1344
    .line 1345
    .line 1346
    move-result v7

    .line 1347
    iget-wide v8, p1, LX/18V;->A04:J

    .line 1348
    .line 1349
    iget-object v10, p1, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    .line 1350
    .line 1351
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 1352
    .line 1353
    .line 1354
    return-void

    .line 1355
    :pswitch_3e
    iget v5, p1, LX/18V;->A01:I

    .line 1356
    .line 1357
    iget-object v0, p1, LX/18V;->A05:Ljava/lang/Object;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    check-cast v0, Ljava/lang/Boolean;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v6

    .line 1368
    iget v7, p1, LX/18V;->A00:I

    .line 1369
    .line 1370
    iget-wide v8, p1, LX/18V;->A04:J

    .line 1371
    .line 1372
    iget-object v10, p1, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    .line 1373
    .line 1374
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 1375
    .line 1376
    .line 1377
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xf
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x21
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x8
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xf
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method

.method public static A01(LX/18V;LX/17d;)V
    .locals 3

    .line 0
    iget-object v2, p1, LX/17d;->A02:Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p1, LX/17d;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LX/17h;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, LX/17h;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, LX/17h;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p0}, LX/17d;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/18V;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V
    .locals 11

    .line 0
    const/4 v2, 0x0

    .line 1
    new-instance v0, LX/18V;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v5, p3

    .line 6
    move v6, p4

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-wide/from16 v9, p7

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v4, 0x0

    .line 1
    new-instance v0, LX/18V;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-wide/from16 v9, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public currentMonotonicTimestamp()J
    .locals 4

    .line 0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v2

    .line 4
    const-wide/32 v0, 0xf4240

    .line 5
    .line 6
    .line 7
    div-long/2addr v2, v0

    .line 8
    return-wide v2
.end method

.method public currentMonotonicTimestampNanos()J
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public synthetic isMarkerCrashResilient(II)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public isMarkerOn(IIZ)Z
    .locals 0

    .line 268435456
    return p3
.end method

.method public isMarkerOn(IZ)Z
    .locals 0

    .line 0
    return p2
.end method

.method public markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 268435456
    new-instance v0, LX/0n7;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p0, p3, p1, p2}, LX/0n7;-><init>(LX/17d;Ljava/lang/String;II)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/0n7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, v1}, LX/0n7;-><init>(LX/17d;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public markerAnnotate(IILjava/lang/String;D)V
    .locals 9

    .line 146762
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146763
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v4, 0x8

    const-wide/16 v7, 0x0

    .line 146764
    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;I)V
    .locals 11

    .line 146569
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x5

    const-wide/16 v9, 0x0

    .line 146570
    const/4 v2, 0x0

    .line 146571
    new-instance v0, LX/18V;

    move v7, p1

    move v8, p2

    move-object v3, p3

    move-object v4, v2

    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 146572
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 146573
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;J)V
    .locals 9

    .line 146595
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0xb

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 146563
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x4

    const-wide/16 v9, 0x0

    .line 146564
    const/4 v2, 0x0

    .line 146565
    new-instance v0, LX/18V;

    move v7, p1

    move v8, p2

    move-object v3, p3

    move-object v1, p4

    move-object v4, v2

    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 146566
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 146567
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Z)V
    .locals 9

    .line 146592
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146593
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x6

    const-wide/16 v7, 0x0

    .line 146594
    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[D)V
    .locals 9

    .line 146765
    const-wide/16 v7, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0x11

    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[I)V
    .locals 9

    .line 146766
    const-wide/16 v7, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0xa

    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[J)V
    .locals 9

    .line 146767
    const-wide/16 v7, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0xf

    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 9

    .line 146768
    const-wide/16 v7, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0x9

    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Z)V
    .locals 9

    .line 146769
    const-wide/16 v7, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0x10

    move-object v0, p0

    move v5, p1

    move v6, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;D)V
    .locals 9

    .line 146770
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v4, 0x8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, p2

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;I)V
    .locals 9

    .line 146610
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, p2

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;J)V
    .locals 9

    .line 146611
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0xb

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, p2

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 146552
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x4

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    .line 146553
    const/4 v2, 0x0

    .line 146554
    new-instance v0, LX/18V;

    move v7, p1

    move-object v3, p2

    move-object v1, p3

    move-object v4, v2

    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 146555
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 146556
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Z)V
    .locals 11

    .line 146558
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x6

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    .line 146559
    const/4 v2, 0x0

    .line 146560
    new-instance v0, LX/18V;

    move v7, p1

    move-object v3, p2

    move-object v4, v2

    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 146561
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 146562
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[D)V
    .locals 9

    .line 146771
    const-wide/16 v7, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0x11

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[I)V
    .locals 9

    .line 146772
    const-wide/16 v7, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0xa

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[J)V
    .locals 9

    .line 146773
    const-wide/16 v7, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 9

    .line 146774
    const-wide/16 v7, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0x9

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Z)V
    .locals 9

    .line 146775
    const-wide/16 v7, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0x10

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 10

    .line 0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    const-string v3, ""

    .line 3
    .line 4
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v5, 0x1e

    .line 9
    .line 10
    const-wide/16 v8, 0x0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move v6, p1

    .line 14
    move v7, p2

    .line 15
    move-object v1, p3

    .line 16
    invoke-direct/range {v0 .. v9}, LX/17d;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 268435456
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435457
    .line 268435458
    const-string v3, ""

    .line 268435459
    .line 268435460
    const/16 v5, 0x18

    .line 268435461
    .line 268435462
    const-wide/16 v8, 0x0

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move v6, p1

    .line 268435466
    move v7, p2

    .line 268435467
    move-object v1, p3

    .line 268435468
    move-object v2, p4

    .line 268435469
    invoke-direct/range {v0 .. v9}, LX/17d;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public markerDrop(I)V
    .locals 9

    .line 268435456
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435457
    .line 268435458
    const-string v1, ""

    .line 268435459
    .line 268435460
    const/16 v4, 0xc

    .line 268435461
    .line 268435462
    const/4 v6, 0x0

    .line 268435463
    const-wide/16 v7, 0x0

    .line 268435464
    .line 268435465
    move-object v0, p0

    .line 268435466
    move v5, p1

    .line 268435467
    move-object v2, v1

    .line 268435468
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public markerDrop(II)V
    .locals 9

    .line 0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/16 v4, 0xc

    .line 5
    .line 6
    const-wide/16 v7, 0x0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move v5, p1

    .line 10
    move v6, p2

    .line 11
    move-object v2, v1

    .line 12
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public markerDropForUserFlow(II)V
    .locals 9

    .line 0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/16 v4, 0x15

    .line 5
    .line 6
    const-wide/16 v7, 0x0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move v5, p1

    .line 10
    move v6, p2

    .line 11
    move-object v2, v1

    .line 12
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public markerEnd(IIS)V
    .locals 11

    .line 268435456
    invoke-virtual {p0}, LX/17d;->currentMonotonicTimestamp()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v9

    .line 268435460
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435461
    .line 268435462
    const-string v3, ""

    .line 268435463
    .line 268435464
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v1

    .line 268435468
    const/4 v6, 0x1

    .line 268435469
    const/4 v2, 0x0

    .line 268435470
    new-instance v0, LX/18V;

    .line 268435471
    .line 268435472
    move v7, p1

    .line 268435473
    move v8, p2

    .line 268435474
    move-object v4, v2

    .line 268435475
    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 536870912
    const-string v2, ""

    .line 536870913
    .line 536870914
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v1

    .line 536870918
    const/4 v4, 0x1

    .line 536870919
    move-object v0, p0

    .line 536870920
    move v5, p1

    .line 536870921
    move v6, p2

    .line 536870922
    move-wide v7, p4

    .line 536870923
    move-object v3, p6

    .line 536870924
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public markerEnd(IS)V
    .locals 11

    .line 0
    invoke-virtual {p0}, LX/17d;->currentMonotonicTimestamp()J

    .line 1
    .line 2
    .line 3
    move-result-wide v9

    .line 4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    new-instance v0, LX/18V;

    .line 16
    .line 17
    move v7, p1

    .line 18
    move-object v4, v2

    .line 19
    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 805306368
    const-string v2, ""

    .line 805306369
    .line 805306370
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v1

    .line 805306374
    const/4 v4, 0x1

    .line 805306375
    const/4 v6, 0x0

    .line 805306376
    move-object v0, p0

    .line 805306377
    move v5, p1

    .line 805306378
    move-wide v7, p3

    .line 805306379
    move-object v3, p5

    .line 805306380
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 10

    .line 0
    move-object v0, p0

    .line 1
    invoke-virtual {p0}, LX/17d;->currentMonotonicTimestamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v5, 0x14

    .line 13
    .line 14
    move v6, p1

    .line 15
    move v7, p2

    .line 16
    move-object v3, p4

    .line 17
    invoke-direct/range {v0 .. v9}, LX/17d;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public markerEndForUserFlow(IIS)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, p1, v0, p2, p3}, LX/17d;->markerEndForUserFlow(ILjava/lang/String;IS)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 10

    .line 0
    move-object v0, p0

    .line 1
    invoke-virtual {p0}, LX/17d;->currentMonotonicTimestamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v5, 0x13

    .line 14
    .line 15
    move v6, p1

    .line 16
    move-object v1, p2

    .line 17
    move v7, p3

    .line 18
    invoke-direct/range {v0 .. v9}, LX/17d;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 10

    .line 0
    const-string v3, ""

    .line 1
    .line 2
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v5, 0x1d

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v6, p1

    .line 11
    move-wide v8, p3

    .line 12
    move-object v4, p5

    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, LX/17d;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public markerLinkPivot(IILjava/lang/String;)V
    .locals 9

    .line 0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/16 v4, 0x17

    .line 5
    .line 6
    const-wide/16 v7, 0x0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move v5, p1

    .line 10
    move v6, p2

    .line 11
    move-object v2, p3

    .line 12
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public markerPoint(IILjava/lang/String;)V
    .locals 9

    .line 146623
    move-object v0, p0

    invoke-virtual {p0}, LX/17d;->currentMonotonicTimestamp()J

    move-result-wide v7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, ""

    const/4 v4, 0x2

    .line 146624
    move v5, p1

    move v6, p2

    move-object v2, p3

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 11

    .line 146602
    const-string v1, ""

    const/4 v6, 0x2

    .line 146603
    const/4 v2, 0x0

    .line 146604
    new-instance v0, LX/18V;

    move v7, p1

    move v8, p2

    move-object v3, p3

    move-wide v9, p4

    move-object/from16 v5, p6

    move-object v4, v2

    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 146605
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 146606
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 146576
    invoke-virtual {p0}, LX/17d;->currentMonotonicTimestamp()J

    move-result-wide v9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146577
    const/4 v6, 0x3

    .line 146578
    const/4 v2, 0x0

    .line 146579
    new-instance v0, LX/18V;

    move v7, p1

    move v8, p2

    move-object v3, p3

    move-object v1, p4

    move-object v4, v2

    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 146580
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 146581
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 11

    .line 146627
    const/4 v6, 0x3

    .line 146628
    const/4 v2, 0x0

    .line 146629
    new-instance v0, LX/18V;

    move v7, p1

    move v8, p2

    move-object v3, p3

    move-object v1, p4

    move-wide/from16 v9, p5

    move-object/from16 v5, p7

    move-object v4, v2

    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 146630
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 146631
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 10

    .line 146776
    const/16 v5, 0x16

    .line 146777
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 146778
    move-object v0, p0

    move v6, p1

    move v7, p2

    move-object v3, p3

    move-object v1, p4

    move-wide v8, p5

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v9}, LX/17d;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerPoint(ILjava/lang/String;)V
    .locals 11

    .line 146545
    invoke-virtual {p0}, LX/17d;->currentMonotonicTimestamp()J

    move-result-wide v9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, ""

    .line 146546
    const/4 v6, 0x2

    const/4 v8, 0x0

    .line 146547
    const/4 v2, 0x0

    .line 146548
    new-instance v0, LX/18V;

    move v7, p1

    move-object v3, p2

    move-object v4, v2

    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 146549
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 146550
    return-void
.end method

.method public markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 11

    .line 146616
    const-string v1, ""

    const/4 v6, 0x2

    const/4 v8, 0x0

    .line 146617
    const/4 v2, 0x0

    .line 146618
    new-instance v0, LX/18V;

    move v7, p1

    move-object v3, p2

    move-wide v9, p3

    move-object/from16 v5, p5

    move-object v4, v2

    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 146619
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 146620
    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 146614
    move-object v0, p0

    invoke-virtual {p0}, LX/17d;->currentMonotonicTimestamp()J

    move-result-wide v7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x3

    const/4 v6, 0x0

    .line 146615
    move v5, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 146779
    const/4 v4, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, p2

    move-object v1, p3

    move-wide v7, p4

    move-object v3, p6

    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public markerStart(I)V
    .locals 11

    .line 268435456
    invoke-virtual {p0}, LX/17d;->currentMonotonicTimestamp()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v9

    .line 268435460
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435461
    .line 268435462
    const-string v3, ""

    .line 268435463
    .line 268435464
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268435465
    .line 268435466
    const/4 v6, 0x0

    .line 268435467
    const/4 v2, 0x0

    .line 268435468
    new-instance v0, LX/18V;

    .line 268435469
    .line 268435470
    move v7, p1

    .line 268435471
    move-object v4, v2

    .line 268435472
    move v8, v6

    .line 268435473
    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public markerStart(II)V
    .locals 9

    .line 0
    move-object v0, p0

    .line 1
    invoke-virtual {p0}, LX/17d;->currentMonotonicTimestamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, p1

    .line 13
    move v6, p2

    .line 14
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 1879048192
    const-string v2, ""

    .line 1879048193
    .line 1879048194
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1879048195
    .line 1879048196
    const/4 v4, 0x0

    .line 1879048197
    move-object v0, p0

    .line 1879048198
    move v5, p1

    .line 1879048199
    move v6, p2

    .line 1879048200
    move-wide v7, p3

    .line 1879048201
    move-object v3, p5

    .line 1879048202
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 1879048203
    .line 1879048204
    .line 1879048205
    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 9

    .line 805306368
    const-string v2, ""

    .line 805306369
    .line 805306370
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v1

    .line 805306374
    const/16 v4, 0x1c

    .line 805306375
    .line 805306376
    move-object v0, p0

    .line 805306377
    move v5, p1

    .line 805306378
    move v6, p2

    .line 805306379
    move-wide v7, p3

    .line 805306380
    move-object v3, p5

    .line 805306381
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1073741824
    invoke-virtual {p0, p1, p2}, LX/17d;->markerStart(II)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-virtual {p0, p1, p2, p3, p4}, LX/17d;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 1342177280
    move-object v0, p0

    .line 1342177281
    move v1, p1

    .line 1342177282
    move v2, p2

    .line 1342177283
    move-wide v3, p5

    .line 1342177284
    move-object v5, p7

    .line 1342177285
    invoke-virtual/range {v0 .. v5}, LX/17d;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    invoke-virtual {p0, p1, p2, p3, p4}, LX/17d;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 536870912
    invoke-virtual {p0, p1}, LX/17d;->markerStart(I)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p0, p1, p2, p3}, LX/17d;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 1610612736
    const/4 v2, 0x0

    .line 1610612737
    move-object v0, p0

    .line 1610612738
    move v1, p1

    .line 1610612739
    move-wide v3, p4

    .line 1610612740
    move-object v5, p6

    .line 1610612741
    invoke-virtual/range {v0 .. v5}, LX/17d;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    invoke-virtual {p0, p1, p2, p3}, LX/17d;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 1610612745
    .line 1610612746
    .line 1610612747
    return-void
.end method

.method public markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 9

    .line 805306368
    const-string v2, ""

    .line 805306369
    .line 805306370
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v1

    .line 805306374
    const/16 v4, 0x12

    .line 805306375
    .line 805306376
    move-object v0, p0

    .line 805306377
    move v5, p1

    .line 805306378
    move v6, p2

    .line 805306379
    move-wide v7, p3

    .line 805306380
    move-object v3, p5

    .line 805306381
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 11

    .line 0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v6, 0x1a

    .line 11
    .line 12
    const-wide/16 v9, 0x0

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    new-instance v0, LX/18V;

    .line 17
    .line 18
    move v7, p1

    .line 19
    move v8, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 11

    .line 268435456
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v2

    .line 268435464
    const/16 v6, 0x1b

    .line 268435465
    .line 268435466
    const-string v3, ""

    .line 268435467
    .line 268435468
    new-instance v0, LX/18V;

    .line 268435469
    .line 268435470
    move v7, p1

    .line 268435471
    move v8, p2

    .line 268435472
    move-object v4, p3

    .line 268435473
    move-wide/from16 v9, p7

    .line 268435474
    .line 268435475
    move-object/from16 v5, p9

    .line 268435476
    .line 268435477
    invoke-direct/range {v0 .. v10}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v0, p0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public markerStartForUserFlow(IIZJ)V
    .locals 10

    .line 1073741824
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1073741825
    .line 1073741826
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result-object v1

    .line 1073741830
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-result-object v2

    .line 1073741834
    const/16 v5, 0x19

    .line 1073741835
    .line 1073741836
    const-wide/16 v8, 0x0

    .line 1073741837
    .line 1073741838
    const-string v3, ""

    .line 1073741839
    .line 1073741840
    move-object v0, p0

    .line 1073741841
    move v6, p1

    .line 1073741842
    move v7, p2

    .line 1073741843
    invoke-direct/range {v0 .. v9}, LX/17d;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 1073741844
    .line 1073741845
    .line 1073741846
    return-void
.end method

.method public markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 536870912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v2

    .line 536870920
    const/16 v5, 0x1f

    .line 536870921
    .line 536870922
    const-string v3, ""

    .line 536870923
    .line 536870924
    move-object v0, p0

    .line 536870925
    move v6, p1

    .line 536870926
    move v7, p2

    .line 536870927
    move-wide/from16 v8, p6

    .line 536870928
    .line 536870929
    move-object/from16 v4, p8

    .line 536870930
    .line 536870931
    invoke-direct/range {v0 .. v9}, LX/17d;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public markerStartWithCancelPolicy(IZ)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LX/17d;->markerStartWithCancelPolicy(IZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public markerStartWithCancelPolicy(IZI)V
    .locals 7

    .line 268435456
    move-object v0, p0

    .line 268435457
    invoke-virtual {p0}, LX/17d;->currentMonotonicTimestampNanos()J

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-wide v4

    .line 268435461
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435462
    .line 268435463
    move v1, p1

    .line 268435464
    move v2, p2

    .line 268435465
    move v3, p3

    .line 268435466
    invoke-virtual/range {v0 .. v6}, LX/17d;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 536870912
    const-string v2, ""

    .line 536870913
    .line 536870914
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v1

    .line 536870918
    const/4 v4, 0x0

    .line 536870919
    move-object v0, p0

    .line 536870920
    move v5, p1

    .line 536870921
    move v6, p3

    .line 536870922
    move-wide v7, p4

    .line 536870923
    move-object v3, p6

    .line 536870924
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public markerTag(IILjava/lang/String;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435457
    .line 268435458
    const-string v1, ""

    .line 268435459
    .line 268435460
    const/4 v4, 0x7

    .line 268435461
    const-wide/16 v7, 0x0

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move v5, p1

    .line 268435465
    move v6, p2

    .line 268435466
    move-object v2, p3

    .line 268435467
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public markerTag(ILjava/lang/String;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v4, 0x7

    .line 5
    const/4 v6, 0x0

    .line 6
    const-wide/16 v7, 0x0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move v5, p1

    .line 10
    move-object v2, p2

    .line 11
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic passThroughOperation(LX/18V;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, LX/04l;

    .line 268435458
    .line 268435459
    invoke-direct {v0, p0, p1, v1}, LX/04l;-><init>(LX/17d;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-object v0
.end method

.method public withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    .line 0
    new-instance v0, LX/04l;

    .line 1
    .line 2
    invoke-direct {v0, p0, p1, p2}, LX/04l;-><init>(LX/17d;II)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
