.class public final LX/0yi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:J

.field public final A01:Landroid/app/Application;

.field public final A02:LX/0xK;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0xK;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0yi;->A01:Landroid/app/Application;

    .line 4
    .line 5
    iput-wide p3, p0, LX/0yi;->A00:J

    .line 6
    .line 7
    iput-object p2, p0, LX/0yi;->A02:LX/0xK;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 20

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v11, 0x1

    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v10, LX/0EP;->A00:LX/0EP;

    .line 13
    .line 14
    move-object/from16 v4, p0

    .line 15
    .line 16
    iget-wide v0, v4, LX/0yi;->A00:J

    .line 17
    .line 18
    iput-wide v0, v9, LX/0xE;->A02:J

    .line 19
    .line 20
    iget-object v13, v4, LX/0yi;->A02:LX/0xK;

    .line 21
    .line 22
    invoke-virtual {v13}, LX/0xK;->A0l()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput-boolean v3, v9, LX/0xE;->A0Q:Z

    .line 27
    .line 28
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v6, v4, LX/0yi;->A01:Landroid/app/Application;

    .line 31
    .line 32
    invoke-virtual {v13}, LX/0xK;->A0Y()Z

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    const-string v4, "Config.createStartupConfig"

    .line 37
    .line 38
    const v3, 0x6867cbd0

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v3}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    sget-object v3, LX/0tf;->A00:LX/0ZH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 45
    .line 46
    const-string v4, "lacrima"

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    :try_start_1
    const-class v5, LX/0vI;

    .line 53
    .line 54
    monitor-enter v5

    .line 55
    monitor-exit v5

    .line 56
    sget-object v3, LX/0tR;->A01:LX/0tQ;

    .line 57
    .line 58
    invoke-virtual {v3}, LX/0tQ;->A00()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    new-instance v4, LX/0E6;

    .line 62
    .line 63
    invoke-direct {v4, v6}, LX/0E6;-><init>(Landroid/app/Application;)V

    .line 64
    .line 65
    .line 66
    sget-boolean v3, LX/0tN;->A01:Z

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    sput-object v4, LX/0tN;->A00:LX/0E6;

    .line 71
    .line 72
    sput-boolean v11, LX/0tN;->A01:Z

    .line 73
    .line 74
    :cond_1
    new-instance v3, LX/0EE;

    .line 75
    .line 76
    invoke-direct {v3}, LX/0EE;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v3, LX/0tf;->A00:LX/0ZH;

    .line 80
    .line 81
    monitor-enter v5

    .line 82
    monitor-exit v5

    .line 83
    sget-object v3, LX/0u1;->A4Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 84
    .line 85
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 86
    .line 87
    .line 88
    sget-object v3, LX/0u1;->A52:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 89
    .line 90
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, LX/0u1;->A57:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 94
    .line 95
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, LX/0u1;->A5F:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 99
    .line 100
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 101
    .line 102
    .line 103
    sget-object v3, LX/0u1;->A61:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 104
    .line 105
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, LX/0u1;->A08:LX/0tv;

    .line 109
    .line 110
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, LX/0u1;->A6a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 114
    .line 115
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, LX/0u1;->A6b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 119
    .line 120
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, LX/0u1;->A20:LX/0ty;

    .line 124
    .line 125
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, LX/0u1;->A7E:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 129
    .line 130
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, LX/0u1;->A7H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 134
    .line 135
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, LX/0u1;->A0J:LX/0tv;

    .line 139
    .line 140
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, LX/0u1;->A7j:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 144
    .line 145
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, LX/0u1;->A84:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 149
    .line 150
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, LX/0u1;->A8H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 154
    .line 155
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, LX/0u1;->A8V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 159
    .line 160
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, LX/0u1;->A8z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 164
    .line 165
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, LX/0u1;->A90:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 169
    .line 170
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, LX/0u1;->A9C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 174
    .line 175
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, LX/0u1;->A9I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 179
    .line 180
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, LX/0u1;->A9W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 184
    .line 185
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, LX/0u1;->A0h:LX/0tv;

    .line 189
    .line 190
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, LX/0u1;->A9m:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 194
    .line 195
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, LX/0u1;->A9n:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 199
    .line 200
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, LX/0u1;->A9o:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 204
    .line 205
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, LX/0u1;->AAO:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 209
    .line 210
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, LX/0u1;->AAb:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 214
    .line 215
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 216
    .line 217
    .line 218
    sget-object v3, LX/0u1;->AAc:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 219
    .line 220
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 221
    .line 222
    .line 223
    sget-object v3, LX/0u1;->AAd:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 224
    .line 225
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, LX/0u1;->AAe:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 229
    .line 230
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, LX/0u1;->AAq:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 234
    .line 235
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, LX/0u1;->AAx:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 239
    .line 240
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, LX/0u1;->AAw:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 244
    .line 245
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, LX/0u1;->AAv:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 249
    .line 250
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, LX/0u1;->AB4:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 254
    .line 255
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, LX/0u1;->AB6:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 259
    .line 260
    invoke-static {v3}, LX/0vI;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :goto_0
    const-string v3, "ErrorReportingDiagnosticData.setInstance already set."

    .line 265
    .line 266
    invoke-static {v4, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_1
    sget-object v3, LX/0PC;->A0x:Ljava/lang/Integer;

    .line 270
    .line 271
    new-instance v12, LX/0x2;

    .line 272
    .line 273
    invoke-direct {v12, v3}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 274
    .line 275
    .line 276
    const/16 v3, 0x1e

    .line 277
    .line 278
    invoke-static {v12, v3}, LX/0x2;->A02(LX/0x2;I)V

    .line 279
    .line 280
    .line 281
    const/4 v4, 0x3

    .line 282
    new-instance v3, LX/18t;

    .line 283
    .line 284
    invoke-direct {v3, v6, v4}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    sget-object v5, LX/0vl;->A01:LX/0vl;

    .line 288
    .line 289
    invoke-virtual {v12, v5, v3}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 290
    .line 291
    .line 292
    const/16 v4, 0x1d

    .line 293
    .line 294
    new-instance v3, LX/18r;

    .line 295
    .line 296
    invoke-direct {v3, v4}, LX/18r;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v5, v3}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 300
    .line 301
    .line 302
    const/16 v4, 0x25

    .line 303
    .line 304
    new-instance v3, LX/18r;

    .line 305
    .line 306
    invoke-direct {v3, v4}, LX/18r;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v5, v3}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 310
    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    if-eqz v14, :cond_2

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_2
    move-object v11, v4

    .line 317
    goto :goto_3

    .line 318
    :goto_2
    const/16 v3, 0x1c

    .line 319
    .line 320
    new-instance v11, LX/18r;

    .line 321
    .line 322
    invoke-direct {v11, v3}, LX/18r;-><init>(I)V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-virtual {v12, v5, v11}, LX/0x2;->A05(LX/0vl;LX/0vS;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 326
    .line 327
    .line 328
    const v3, -0x7784f5bf

    .line 329
    .line 330
    .line 331
    invoke-static {v3}, LX/0ec;->A00(I)V

    .line 332
    .line 333
    .line 334
    new-instance v11, LX/0v5;

    .line 335
    .line 336
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v7, v11, LX/0v5;->A01:Ljava/lang/Integer;

    .line 340
    .line 341
    iput-wide v0, v11, LX/0v5;->A00:J

    .line 342
    .line 343
    iget-object v3, v12, LX/0x2;->A04:LX/0wz;

    .line 344
    .line 345
    iget-object v3, v3, LX/0wz;->A03:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v5, v10}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v12, v7}, LX/0yG;->A00(LX/0x2;Ljava/lang/Integer;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v12, v9}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 357
    .line 358
    .line 359
    sget-object v14, LX/0PC;->A06:Ljava/lang/Integer;

    .line 360
    .line 361
    const-string v11, "Config.createBackgroundConfig"

    .line 362
    .line 363
    const v3, 0x5ee4f5d

    .line 364
    .line 365
    .line 366
    invoke-static {v11, v3}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    :try_start_2
    sget-object v3, LX/0PC;->A0z:Ljava/lang/Integer;

    .line 370
    .line 371
    new-instance v12, LX/0x2;

    .line 372
    .line 373
    invoke-direct {v12, v3}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 374
    .line 375
    .line 376
    const/4 v11, 0x2

    .line 377
    new-instance v3, LX/18t;

    .line 378
    .line 379
    invoke-direct {v3, v13, v11}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    iput-object v3, v12, LX/0x2;->A00:LX/0vS;

    .line 383
    .line 384
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    .line 385
    .line 386
    iput-object v3, v12, LX/0x2;->A02:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 387
    .line 388
    const v11, 0x334d9ce

    .line 389
    .line 390
    .line 391
    invoke-static {v11}, LX/0ec;->A00(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v12, v14}, LX/0yG;->A00(LX/0x2;Ljava/lang/Integer;)V

    .line 395
    .line 396
    .line 397
    sget-object v11, LX/0yh;->A00:LX/0vS;

    .line 398
    .line 399
    invoke-virtual {v12, v5, v11}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v12, v9}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 403
    .line 404
    .line 405
    const-string v12, "Config.createNavigationConfig"

    .line 406
    .line 407
    const v11, 0x43e24e89

    .line 408
    .line 409
    .line 410
    invoke-static {v12, v11}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    :try_start_3
    sget-object v11, LX/0PC;->A14:Ljava/lang/Integer;

    .line 414
    .line 415
    new-instance v12, LX/0x2;

    .line 416
    .line 417
    invoke-direct {v12, v11}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 418
    .line 419
    .line 420
    const/16 v11, 0x23

    .line 421
    .line 422
    invoke-static {v12, v11}, LX/0x2;->A02(LX/0x2;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 423
    .line 424
    .line 425
    const v11, -0x4cc93651

    .line 426
    .line 427
    .line 428
    invoke-static {v11}, LX/0ec;->A00(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v9}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 432
    .line 433
    .line 434
    const-string v12, "Config.createAttributionIdConfig"

    .line 435
    .line 436
    const v11, -0x6b96a33

    .line 437
    .line 438
    .line 439
    invoke-static {v12, v11}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    :try_start_4
    sget-object v11, LX/0PC;->A0y:Ljava/lang/Integer;

    .line 443
    .line 444
    new-instance v12, LX/0x2;

    .line 445
    .line 446
    invoke-direct {v12, v11}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 447
    .line 448
    .line 449
    const/16 v11, 0x24

    .line 450
    .line 451
    invoke-static {v12, v11}, LX/0x2;->A02(LX/0x2;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 452
    .line 453
    .line 454
    const v11, -0x244950d0

    .line 455
    .line 456
    .line 457
    invoke-static {v11}, LX/0ec;->A00(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v12, v9}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13}, LX/0xK;->A0J()V

    .line 464
    .line 465
    .line 466
    new-instance v14, LX/0y8;

    .line 467
    .line 468
    invoke-direct {v14}, LX/0y8;-><init>()V

    .line 469
    .line 470
    .line 471
    const-class v18, LX/0tl;

    .line 472
    .line 473
    monitor-enter v18

    .line 474
    :try_start_5
    sput-object v14, LX/0tl;->A04:LX/0y8;

    .line 475
    .line 476
    sget-object v17, LX/0tl;->A00:Ljava/util/List;

    .line 477
    .line 478
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_3

    .line 487
    .line 488
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    check-cast v15, LX/0tk;

    .line 493
    .line 494
    sget-object v12, LX/0tl;->A03:Ljava/util/concurrent/ExecutorService;

    .line 495
    .line 496
    new-instance v11, LX/0KX;

    .line 497
    .line 498
    invoke-direct {v11, v15, v14}, LX/0KX;-><init>(LX/0tk;LX/0y8;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v12, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 506
    .line 507
    .line 508
    monitor-exit v18

    .line 509
    new-instance v11, LX/0ED;

    .line 510
    .line 511
    invoke-direct {v11, v14}, LX/0ED;-><init>(LX/0y8;)V

    .line 512
    .line 513
    .line 514
    filled-new-array {v11}, [LX/0wK;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    invoke-virtual {v13}, LX/0xK;->A0V()Z

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    invoke-virtual {v13}, LX/0xK;->A0B()I

    .line 523
    .line 524
    .line 525
    move-result v19

    .line 526
    invoke-virtual {v13}, LX/0xK;->A0X()Z

    .line 527
    .line 528
    .line 529
    move-result v16

    .line 530
    invoke-virtual {v13}, LX/0xK;->A1A()Z

    .line 531
    .line 532
    .line 533
    move-result v17

    .line 534
    invoke-virtual {v13}, LX/0xK;->A1B()Z

    .line 535
    .line 536
    .line 537
    move-result v18

    .line 538
    const-string v12, "Config.createLifecycleConfig"

    .line 539
    .line 540
    const v11, -0x70d7f740

    .line 541
    .line 542
    .line 543
    invoke-static {v12, v11}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    :try_start_6
    aget-object v11, v14, v2

    .line 547
    .line 548
    sget-object v2, LX/0y9;->A00:Ljava/util/List;

    .line 549
    .line 550
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    sget-object v11, LX/0PC;->A13:Ljava/lang/Integer;

    .line 554
    .line 555
    new-instance v2, LX/0x2;

    .line 556
    .line 557
    invoke-direct {v2, v11}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 558
    .line 559
    .line 560
    new-instance v14, LX/0EB;

    .line 561
    .line 562
    invoke-direct/range {v14 .. v19}, LX/0EB;-><init>(ZZZZI)V

    .line 563
    .line 564
    .line 565
    iput-object v14, v2, LX/0x2;->A00:LX/0vS;

    .line 566
    .line 567
    iput-object v7, v2, LX/0x2;->A02:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 568
    .line 569
    const v11, -0x48e49dca

    .line 570
    .line 571
    .line 572
    invoke-static {v11}, LX/0ec;->A00(I)V

    .line 573
    .line 574
    .line 575
    new-instance v11, LX/0v5;

    .line 576
    .line 577
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    iput-object v3, v11, LX/0v5;->A01:Ljava/lang/Integer;

    .line 581
    .line 582
    iput-wide v0, v11, LX/0v5;->A00:J

    .line 583
    .line 584
    iget-object v0, v2, LX/0x2;->A04:LX/0wz;

    .line 585
    .line 586
    iget-object v0, v0, LX/0wz;->A03:Ljava/util/List;

    .line 587
    .line 588
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v2, v3}, LX/0yG;->A00(LX/0x2;Ljava/lang/Integer;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v9}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 595
    .line 596
    .line 597
    const-string v1, "Config.createReportSourceConfig"

    .line 598
    .line 599
    const v0, -0x648c7c66

    .line 600
    .line 601
    .line 602
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    :try_start_7
    sget-object v0, LX/0PC;->A0t:Ljava/lang/Integer;

    .line 606
    .line 607
    new-instance v1, LX/0x2;

    .line 608
    .line 609
    invoke-direct {v1, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 610
    .line 611
    .line 612
    const/16 v0, 0x1b

    .line 613
    .line 614
    invoke-static {v1, v0}, LX/0x2;->A02(LX/0x2;I)V

    .line 615
    .line 616
    .line 617
    iput-object v7, v1, LX/0x2;->A02:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 618
    .line 619
    const v0, -0x246e462

    .line 620
    .line 621
    .line 622
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v9}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 626
    .line 627
    .line 628
    const-string v1, "Config.createUserChangeConfig"

    .line 629
    .line 630
    const v0, 0x36d9c989

    .line 631
    .line 632
    .line 633
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 634
    .line 635
    .line 636
    :try_start_8
    sget-object v0, LX/0PC;->A1D:Ljava/lang/Integer;

    .line 637
    .line 638
    new-instance v1, LX/0x2;

    .line 639
    .line 640
    invoke-direct {v1, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 641
    .line 642
    .line 643
    const/16 v0, 0x2a

    .line 644
    .line 645
    invoke-static {v1, v0}, LX/0x2;->A02(LX/0x2;I)V

    .line 646
    .line 647
    .line 648
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 649
    .line 650
    iput-object v7, v1, LX/0x2;->A02:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 651
    .line 652
    const v0, -0x4d3f3248

    .line 653
    .line 654
    .line 655
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v5, v10}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v1, v9}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 662
    .line 663
    .line 664
    sget-object v5, LX/0PC;->A02:Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v13}, LX/0xK;->A17()Z

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    const-string v1, "Config.createLateStartupConfig"

    .line 671
    .line 672
    const v0, -0x4d671446

    .line 673
    .line 674
    .line 675
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 676
    .line 677
    .line 678
    :try_start_9
    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    .line 679
    .line 680
    new-instance v2, LX/0x2;

    .line 681
    .line 682
    invoke-direct {v2, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 683
    .line 684
    .line 685
    const/16 v0, 0x1f

    .line 686
    .line 687
    invoke-static {v2, v0}, LX/0x2;->A02(LX/0x2;I)V

    .line 688
    .line 689
    .line 690
    iput-object v7, v2, LX/0x2;->A02:Ljava/lang/Integer;

    .line 691
    .line 692
    new-instance v1, LX/0vK;

    .line 693
    .line 694
    invoke-direct {v1, v6, v10}, LX/0vK;-><init>(Landroid/app/Application;Z)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v2, LX/0x2;->A04:LX/0wz;

    .line 698
    .line 699
    iget-object v0, v0, LX/0wz;->A08:Ljava/util/List;

    .line 700
    .line 701
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 702
    .line 703
    .line 704
    const v0, 0x33830d4f

    .line 705
    .line 706
    .line 707
    invoke-static {v2, v9, v8, v5, v0}, LX/0ec;->A01(LX/0x2;LX/0xE;LX/0yG;Ljava/lang/Integer;I)V

    .line 708
    .line 709
    .line 710
    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    .line 711
    .line 712
    const-string v1, "Config.createAfterStartupConfig"

    .line 713
    .line 714
    const v0, 0x8c92e51

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 718
    .line 719
    .line 720
    :try_start_a
    new-instance v1, LX/0x2;

    .line 721
    .line 722
    invoke-direct {v1, v3}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 723
    .line 724
    .line 725
    const/16 v0, 0x20

    .line 726
    .line 727
    invoke-static {v1, v0}, LX/0x2;->A02(LX/0x2;I)V

    .line 728
    .line 729
    .line 730
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 731
    .line 732
    iput-object v0, v1, LX/0x2;->A02:Ljava/lang/Integer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 733
    .line 734
    const v0, 0x2327a574

    .line 735
    .line 736
    .line 737
    invoke-static {v1, v9, v8, v2, v0}, LX/0ec;->A01(LX/0x2;LX/0xE;LX/0yG;Ljava/lang/Integer;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v13}, LX/0xK;->A0j()Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    iput-boolean v0, v9, LX/0xE;->A0R:Z

    .line 745
    .line 746
    invoke-virtual {v13}, LX/0xK;->A0T()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    iput-boolean v0, v9, LX/0xE;->A0L:Z

    .line 751
    .line 752
    invoke-virtual {v13}, LX/0xK;->A0h()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_4

    .line 757
    .line 758
    const-string v1, "Config.createForegroundTransitionConfig"

    .line 759
    .line 760
    const v0, -0x249f97fa

    .line 761
    .line 762
    .line 763
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 764
    .line 765
    .line 766
    :try_start_b
    sget-object v0, LX/0PC;->A11:Ljava/lang/Integer;

    .line 767
    .line 768
    new-instance v2, LX/0x2;

    .line 769
    .line 770
    invoke-direct {v2, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 771
    .line 772
    .line 773
    const/16 v0, 0x21

    .line 774
    .line 775
    invoke-static {v2, v0}, LX/0x2;->A02(LX/0x2;I)V

    .line 776
    .line 777
    .line 778
    iput-object v7, v2, LX/0x2;->A02:Ljava/lang/Integer;

    .line 779
    .line 780
    new-instance v1, LX/0ui;

    .line 781
    .line 782
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 783
    .line 784
    .line 785
    iget-object v0, v2, LX/0x2;->A04:LX/0wz;

    .line 786
    .line 787
    iget-object v0, v0, LX/0wz;->A03:Ljava/util/List;

    .line 788
    .line 789
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 790
    .line 791
    .line 792
    const v0, 0x3a20201

    .line 793
    .line 794
    .line 795
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2}, LX/0x2;->A04()LX/0x1;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    :cond_4
    invoke-virtual {v9, v4}, LX/0xE;->A01(LX/0x0;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v13}, LX/0xK;->A0I()V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :catchall_0
    move-exception v1

    .line 810
    const v0, -0x27f88c7d

    .line 811
    .line 812
    .line 813
    goto :goto_5

    .line 814
    :catchall_1
    move-exception v1

    .line 815
    const v0, -0xc986e19

    .line 816
    .line 817
    .line 818
    goto :goto_5

    .line 819
    :catchall_2
    move-exception v1

    .line 820
    const v0, -0x496cf85

    .line 821
    .line 822
    .line 823
    goto :goto_5

    .line 824
    :catchall_3
    move-exception v1

    .line 825
    const v0, 0x34b0eb0d

    .line 826
    .line 827
    .line 828
    goto :goto_5

    .line 829
    :catchall_4
    move-exception v1

    .line 830
    const v0, 0x38683543

    .line 831
    .line 832
    .line 833
    goto :goto_5

    .line 834
    :catchall_5
    move-exception v1

    .line 835
    :try_start_c
    monitor-exit v18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 836
    throw v1

    .line 837
    :catchall_6
    move-exception v1

    .line 838
    const v0, -0x5f152d51

    .line 839
    .line 840
    .line 841
    goto :goto_5

    .line 842
    :catchall_7
    move-exception v1

    .line 843
    const v0, 0x16f3042f

    .line 844
    .line 845
    .line 846
    goto :goto_5

    .line 847
    :catchall_8
    move-exception v1

    .line 848
    const v0, -0x672892ca

    .line 849
    .line 850
    .line 851
    goto :goto_5

    .line 852
    :catchall_9
    move-exception v1

    .line 853
    const v0, 0x610b74ff

    .line 854
    .line 855
    .line 856
    goto :goto_5

    .line 857
    :catchall_a
    move-exception v1

    .line 858
    const v0, -0x4d0db737

    .line 859
    .line 860
    .line 861
    :goto_5
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 862
    .line 863
    .line 864
    throw v1
.end method
