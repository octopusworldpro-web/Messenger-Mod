.class public final LX/0x1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0x0;


# instance fields
.field public final A00:LX/0vS;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/0wz;

.field public final A03:LX/0vS;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0wz;LX/0vS;LX/0vS;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0x1;->A03:LX/0vS;

    .line 4
    .line 5
    iput-object p4, p0, LX/0x1;->A04:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p5, p0, LX/0x1;->A01:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-boolean p6, p0, LX/0x1;->A05:Z

    .line 10
    .line 11
    iput-object p3, p0, LX/0x1;->A00:LX/0vS;

    .line 12
    .line 13
    iput-object p1, p0, LX/0x1;->A02:LX/0wz;

    .line 14
    .line 15
    return-void
.end method

.method private A00(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const-string v0, "Message"

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/0x1;->A01:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {v0}, LX/0x4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "ConfigName"

    .line 16
    .line 17
    invoke-static {v0, v1, v3}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "Exception when initializing detector"

    .line 22
    .line 23
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "DetectorConfigException"

    .line 28
    .line 29
    invoke-interface {v2, v0, v1, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public CeU()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0x1;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public DzW()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0x1;->A04:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public EL4(LX/0xC;)V
    .locals 17

    .line 0
    move-object/from16 v10, p1

    .line 1
    .line 2
    iget-object v7, v10, LX/0xC;->A00:LX/0uG;

    .line 3
    .line 4
    const-string v0, "Did you call earlyInit()?"

    .line 5
    .line 6
    if-eqz v7, :cond_16

    .line 7
    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    iget-object v0, v4, LX/0x1;->A03:LX/0vS;

    .line 11
    .line 12
    invoke-interface {v0, v10}, LX/0vS;->Ah9(LX/0xC;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LX/0xk;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/16 v16, 0x1

    .line 20
    .line 21
    const-string v6, "lacrima"

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string v0, "Detector is null"

    .line 26
    .line 27
    invoke-direct {v4, v0}, LX/0x1;->A00(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v0, "DetectorConfig.init failed (detector): %s"

    .line 39
    .line 40
    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string v1, "init."

    .line 45
    .line 46
    invoke-interface {v3}, LX/0xk;->CeS()LX/0zf;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v0, v5, LX/0zf;->mName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v0, -0x694c4c0d

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v2, v7, LX/0uG;->A03:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 65
    :try_start_1
    iget-object v0, v7, LX/0uG;->A08:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, v7, LX/0uG;->A07:Ljava/util/Map;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/Object;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    iget-object v2, v4, LX/0x1;->A00:LX/0vS;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v1, v10, LX/0xC;->A0B:LX/0cF;

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    const/4 v0, 0x6

    .line 90
    new-instance v1, LX/18o;

    .line 91
    .line 92
    invoke-direct {v1, v10, v0}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v10, LX/0xC;->A0B:LX/0cF;

    .line 96
    .line 97
    :cond_1
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, LX/10s;

    .line 102
    .line 103
    invoke-interface {v2, v10}, LX/0vS;->Ah9(LX/0xC;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, LX/10v;

    .line 108
    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    const-string v0, "Mixer is null"

    .line 112
    .line 113
    invoke-direct {v4, v0}, LX/0x1;->A00(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "DetectorConfig.init failed (mixer): %s"

    .line 117
    .line 118
    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v6, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const v0, -0x4147481d

    .line 130
    .line 131
    .line 132
    goto/16 :goto_b

    .line 133
    .line 134
    :cond_2
    iget-object v1, v5, LX/10s;->A03:Ljava/util/Set;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-boolean v0, v5, LX/10s;->A04:Z

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v0, v5, LX/10s;->A02:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_0
    sget-object v1, LX/0vl;->A01:LX/0vl;

    .line 160
    .line 161
    iget-boolean v2, v4, LX/0x1;->A05:Z

    .line 162
    .line 163
    new-instance v0, LX/0Dw;

    .line 164
    .line 165
    invoke-direct {v0, v10, v2}, LX/0Dw;-><init>(LX/0xC;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v0, v1, v3}, LX/0uG;->A09(LX/0uF;LX/0vl;LX/0xk;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, LX/0vl;->A02:LX/0vl;

    .line 172
    .line 173
    new-instance v0, LX/0Dw;

    .line 174
    .line 175
    invoke-direct {v0, v10, v2}, LX/0Dw;-><init>(LX/0xC;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v0, v1, v3}, LX/0uG;->A09(LX/0uF;LX/0vl;LX/0xk;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v8, v4, LX/0x1;->A02:LX/0wz;

    .line 182
    .line 183
    iget-object v0, v8, LX/0wz;->A03:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, LX/0d3;

    .line 200
    .line 201
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 202
    .line 203
    invoke-virtual {v7, v1, v0, v3}, LX/0uG;->A05(LX/0d3;LX/0vl;LX/0xk;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    sget-object v1, LX/10s;->A08:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 210
    :try_start_3
    iget-object v0, v5, LX/10s;->A02:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    monitor-exit v1

    .line 216
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    :cond_6
    :try_start_4
    iget-object v0, v8, LX/0wz;->A02:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, LX/0vS;

    .line 234
    .line 235
    invoke-interface {v0, v10}, LX/0vS;->Ah9(LX/0xC;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, LX/0d3;

    .line 240
    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 244
    .line 245
    invoke-virtual {v7, v1, v0, v3}, LX/0uG;->A05(LX/0d3;LX/0vl;LX/0xk;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    iget-object v0, v8, LX/0wz;->A04:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, LX/0vS;

    .line 266
    .line 267
    sget-object v1, LX/0vl;->A01:LX/0vl;

    .line 268
    .line 269
    new-instance v6, LX/19X;

    .line 270
    .line 271
    invoke-direct/range {v6 .. v11}, LX/19X;-><init>(LX/0uG;LX/0wz;LX/0vS;LX/0xC;I)V

    .line 272
    .line 273
    .line 274
    new-instance v0, LX/0xF;

    .line 275
    .line 276
    invoke-direct {v0, v6}, LX/0xF;-><init>(LX/0uF;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v0, v1, v3}, LX/0uG;->A0A(LX/0uF;LX/0vl;LX/0xk;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    iget-object v0, v8, LX/0wz;->A08:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, LX/0d3;

    .line 300
    .line 301
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 302
    .line 303
    invoke-virtual {v7, v1, v0, v3}, LX/0uG;->A05(LX/0d3;LX/0vl;LX/0xk;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    iget-object v0, v8, LX/0wz;->A07:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, LX/0vS;

    .line 324
    .line 325
    invoke-interface {v0, v10}, LX/0vS;->Ah9(LX/0xC;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, LX/0d3;

    .line 330
    .line 331
    if-eqz v1, :cond_b

    .line 332
    .line 333
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 334
    .line 335
    invoke-virtual {v7, v1, v0, v3}, LX/0uG;->A05(LX/0d3;LX/0vl;LX/0xk;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_c
    iget-object v0, v8, LX/0wz;->A09:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    check-cast v14, LX/0vS;

    .line 356
    .line 357
    sget-object v1, LX/0vl;->A02:LX/0vl;

    .line 358
    .line 359
    new-instance v11, LX/19X;

    .line 360
    .line 361
    move-object v12, v7

    .line 362
    move-object v13, v8

    .line 363
    move-object v15, v10

    .line 364
    invoke-direct/range {v11 .. v16}, LX/19X;-><init>(LX/0uG;LX/0wz;LX/0vS;LX/0xC;I)V

    .line 365
    .line 366
    .line 367
    new-instance v0, LX/0xF;

    .line 368
    .line 369
    invoke-direct {v0, v11}, LX/0xF;-><init>(LX/0uF;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v0, v1, v3}, LX/0uG;->A0A(LX/0uF;LX/0vl;LX/0xk;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_d
    iget-object v0, v8, LX/0wz;->A01:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_f

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, LX/0vS;

    .line 393
    .line 394
    invoke-interface {v0, v10}, LX/0vS;->Ah9(LX/0xC;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, LX/0uF;

    .line 399
    .line 400
    if-eqz v1, :cond_e

    .line 401
    .line 402
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 403
    .line 404
    invoke-virtual {v7, v1, v0, v3}, LX/0uG;->A0A(LX/0uF;LX/0vl;LX/0xk;)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_f
    iget-object v0, v8, LX/0wz;->A00:Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_11

    .line 419
    .line 420
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, LX/0vS;

    .line 425
    .line 426
    invoke-interface {v0, v10}, LX/0vS;->Ah9(LX/0xC;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, LX/0uF;

    .line 431
    .line 432
    if-eqz v1, :cond_10

    .line 433
    .line 434
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 435
    .line 436
    invoke-virtual {v7, v1, v0, v3}, LX/0uG;->A09(LX/0uF;LX/0vl;LX/0xk;)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_11
    iget-object v0, v8, LX/0wz;->A06:Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_13

    .line 451
    .line 452
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, LX/0vS;

    .line 457
    .line 458
    invoke-interface {v0, v10}, LX/0vS;->Ah9(LX/0xC;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, LX/0uF;

    .line 463
    .line 464
    if-eqz v1, :cond_12

    .line 465
    .line 466
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 467
    .line 468
    invoke-virtual {v7, v1, v0, v3}, LX/0uG;->A0A(LX/0uF;LX/0vl;LX/0xk;)V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_13
    iget-object v0, v8, LX/0wz;->A05:Ljava/util/List;

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_15

    .line 483
    .line 484
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, LX/0vS;

    .line 489
    .line 490
    invoke-interface {v0, v10}, LX/0vS;->Ah9(LX/0xC;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, LX/0uF;

    .line 495
    .line 496
    if-eqz v1, :cond_14

    .line 497
    .line 498
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 499
    .line 500
    invoke-virtual {v7, v1, v0, v3}, LX/0uG;->A09(LX/0uF;LX/0vl;LX/0xk;)V

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_15
    invoke-interface {v3}, LX/0xk;->start()V

    .line 505
    .line 506
    .line 507
    const v0, -0x77f4ce2f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 508
    .line 509
    .line 510
    :goto_b
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :catchall_0
    :try_start_5
    move-exception v0

    .line 515
    monitor-exit v1

    .line 516
    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 517
    :catchall_1
    :try_start_6
    move-exception v0

    .line 518
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 519
    :goto_c
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 520
    :catchall_2
    move-exception v1

    .line 521
    const v0, -0x433e66c2

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 525
    .line 526
    .line 527
    throw v1

    .line 528
    :cond_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    throw v0
.end method
