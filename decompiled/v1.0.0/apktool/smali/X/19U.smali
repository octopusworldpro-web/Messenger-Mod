.class public final LX/19U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0x0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/19U;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public CeU()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/19U;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/0PC;->A12:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0

    .line 8
    :pswitch_0
    sget-object v0, LX/0PC;->A0h:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_1
    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_2
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_3
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_4
    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_5
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_6
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_7
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_8
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public DzW()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/19U;->$t:I

    .line 1
    .line 2
    sparse-switch v0, :sswitch_data_0

    .line 3
    .line 4
    .line 5
    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0

    .line 8
    :sswitch_0
    sget-boolean v0, LX/0vj;->A03:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :sswitch_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :sswitch_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x8 -> :sswitch_0
        0xa -> :sswitch_1
    .end sparse-switch
.end method

.method public EL4(LX/0xC;)V
    .locals 4

    .line 0
    iget v0, p0, LX/19U;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/0Gj;->A00:LX/0wT;

    .line 6
    .line 7
    sget-object v0, LX/0Gj;->A03:LX/0wT;

    .line 8
    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v1, LX/11O;->A05:Ljava/io/File;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, LX/11O;->A03()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-static {v0}, LX/0y9;->A00(Ljava/io/File;)LX/0wT;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, LX/0Gj;->A00(LX/0wT;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_0
    invoke-static {p1}, LX/0cF;->A03(LX/0xC;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v1, "ActivityManagerRequestConfig.start"

    .line 40
    .line 41
    const v0, 0x60cc901e

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/001;->A0C(LX/0uG;)LX/10N;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_1
    invoke-static {p1}, LX/0cF;->A03(LX/0xC;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v1, "ApplicationThreadDataConfig.start"

    .line 66
    .line 67
    const v0, -0x8d3ee00    # -3.4900006E33f

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, LX/002;->A0C(LX/0xC;)LX/0uG;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, LX/001;->A0C(LX/0uG;)LX/10N;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_2
    invoke-static {p1}, LX/0cF;->A03(LX/0xC;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-string v1, "ContentProviderDiedDetector.start"

    .line 90
    .line 91
    const v0, -0x3acef87

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :pswitch_3
    invoke-static {p1}, LX/0cF;->A03(LX/0xC;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const-string v1, "SystemBinderDiedDetector.start"

    .line 106
    .line 107
    const v0, -0x4991e5b2

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :pswitch_4
    invoke-static {p1}, LX/0cF;->A03(LX/0xC;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    const-string v1, "ActivityThreadMessageListenerConfig.start"

    .line 122
    .line 123
    const v0, -0x550918a7

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, LX/001;->A0C(LX/0uG;)LX/10N;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :pswitch_5
    const-string v1, "NativeJvmStreamConfig.jvmStreamEnabled"

    .line 142
    .line 143
    const v0, 0x2743f8e

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    :try_start_0
    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->setJvmStreamEnabled(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    :catch_0
    move-exception v2

    .line 155
    :try_start_1
    const-string v1, "lacrima"

    .line 156
    .line 157
    const-string v0, "Error enabling jvm stream"

    .line 158
    .line 159
    invoke-static {v1, v0, v2}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v0, LX/0PC;->A0h:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-static {v1, v0, v2}, LX/0x4;->A01(LX/10g;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    const v0, 0xef8f0ef

    .line 169
    .line 170
    .line 171
    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    :catchall_0
    move-exception v1

    .line 174
    const v0, 0x4ac8aa27    # 6575379.5f

    .line 175
    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :goto_0
    const v0, 0x8b11db0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :pswitch_6
    const-string v1, "UnwindstackStreamManager.register"

    .line 185
    .line 186
    const v0, 0x48a5e752

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :try_start_2
    invoke-static {}, Lcom/facebook/breakpad/UnwindstackStreamManager;->register()Z

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->ensureLoadLibrary()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->nativeGetMinidumpFlags()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    const-wide/16 v0, 0x800

    .line 203
    .line 204
    or-long/2addr v2, v0

    .line 205
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->ensureLoadLibrary()V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v3}, Lcom/facebook/breakpad/BreakpadManager;->nativeSetMinidumpFlags(J)V

    .line 209
    .line 210
    .line 211
    const v0, -0x79168a8b

    .line 212
    .line 213
    .line 214
    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    .line 216
    :catchall_1
    move-exception v1

    .line 217
    const v0, 0x7f86b336

    .line 218
    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :pswitch_7
    invoke-static {}, LX/0nv;->A00()LX/0nv;

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_8
    new-instance v2, Lcom/facebook/errorreporting/lacrima/detector/broadcast/SecureShutdownBootBroadcastReceiver;

    .line 227
    .line 228
    invoke-direct {v2}, Lcom/facebook/errorreporting/lacrima/detector/broadcast/SecureShutdownBootBroadcastReceiver;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v1, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 232
    .line 233
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2, v1, v0}, Lcom/facebook/errorreporting/lacrima/detector/broadcast/SecureShutdownBootBroadcastReceiver;->A07(Landroid/content/Context;LX/11O;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_9
    const-string v3, "lacrima"

    .line 242
    .line 243
    const-string v1, "AbortHooks.init"

    .line 244
    .line 245
    const v0, 0x75d93c3b

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    :try_start_3
    sget-boolean v0, Lcom/facebook/aborthooks/AbortHooks;->sInstalled:Z

    .line 253
    .line 254
    if-nez v0, :cond_8

    .line 255
    .line 256
    const-class v1, Lcom/facebook/aborthooks/AbortHooks;

    .line 257
    .line 258
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 259
    :try_start_4
    sget-boolean v0, Lcom/facebook/aborthooks/AbortHooks;->sInstalled:Z

    .line 260
    .line 261
    if-nez v0, :cond_2

    .line 262
    .line 263
    const/4 v0, 0x1

    .line 264
    sput-boolean v0, Lcom/facebook/aborthooks/AbortHooks;->sInstalled:Z

    .line 265
    .line 266
    invoke-static {v2}, Lcom/facebook/aborthooks/AbortHooks;->install(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->hookAbort()V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->hookAndroidLogAssert()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->setGlogFatalHandler()V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->hookAndroidSetAbortMessage()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 279
    .line 280
    .line 281
    :cond_2
    :try_start_5
    monitor-exit v1

    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :catchall_2
    move-exception v0

    .line 285
    monitor-exit v1

    .line 286
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 287
    :catchall_3
    move-exception v2

    .line 288
    :try_start_6
    const-string v0, "Unable to install abort hooks"

    .line 289
    .line 290
    invoke-static {v3, v0, v2}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-static {v1, v0, v2}, LX/0x4;->A01(LX/10g;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    const v0, -0x483f3981

    .line 300
    .line 301
    .line 302
    goto/16 :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 303
    .line 304
    :goto_1
    :try_start_7
    sget-object v0, LX/0zr;->A00:LX/0zr;

    .line 305
    .line 306
    if-nez v0, :cond_3

    .line 307
    .line 308
    new-instance v1, LX/0zr;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v0, LX/0zq;

    .line 314
    .line 315
    invoke-direct {v0, v1, v2}, LX/0zq;-><init>(LX/0zr;LX/10N;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    .line 319
    .line 320
    .line 321
    const-string v0, "activity"

    .line 322
    .line 323
    invoke-static {v0}, LX/02y;->A03(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "activity_task"

    .line 327
    .line 328
    invoke-static {v0}, LX/02y;->A03(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sput-object v1, LX/0zr;->A00:LX/0zr;

    .line 332
    .line 333
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 334
    :catchall_4
    move-exception v2

    .line 335
    :try_start_8
    const-string v1, "lacrima"

    .line 336
    .line 337
    const-string v0, "Unable to install ActivityManager request detector"

    .line 338
    .line 339
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-static {v1, v0, v2}, LX/0x4;->A01(LX/10g;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    const v0, 0x702d4eb8

    .line 352
    .line 353
    .line 354
    goto/16 :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 355
    .line 356
    :catchall_5
    move-exception v1

    .line 357
    const v0, 0x7e8649e2

    .line 358
    .line 359
    .line 360
    goto/16 :goto_7

    .line 361
    .line 362
    :cond_3
    :goto_2
    const v0, 0x2cec17ab

    .line 363
    .line 364
    .line 365
    goto/16 :goto_a

    .line 366
    .line 367
    :goto_3
    :try_start_9
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget-object v0, LX/06N;->A02:LX/06N;

    .line 372
    .line 373
    if-nez v0, :cond_4

    .line 374
    .line 375
    new-instance v0, LX/06N;

    .line 376
    .line 377
    invoke-direct {v0, v2, v1}, LX/06N;-><init>(LX/0vc;LX/11O;)V

    .line 378
    .line 379
    .line 380
    sput-object v0, LX/06N;->A02:LX/06N;

    .line 381
    .line 382
    :cond_4
    const v0, -0x485c7616

    .line 383
    .line 384
    .line 385
    goto/16 :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 386
    .line 387
    :catchall_6
    move-exception v1

    .line 388
    const v0, 0x63199e84

    .line 389
    .line 390
    .line 391
    goto/16 :goto_7

    .line 392
    .line 393
    :goto_4
    :try_start_a
    iget-object v2, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 394
    .line 395
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v0, LX/06K;->A04:LX/06K;

    .line 400
    .line 401
    if-nez v0, :cond_5

    .line 402
    .line 403
    new-instance v0, LX/06K;

    .line 404
    .line 405
    invoke-direct {v0, v2, v1}, LX/06K;-><init>(Landroid/content/Context;LX/11O;)V

    .line 406
    .line 407
    .line 408
    sput-object v0, LX/06K;->A04:LX/06K;

    .line 409
    .line 410
    :cond_5
    const v0, 0x48b07bb

    .line 411
    .line 412
    .line 413
    goto/16 :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 414
    .line 415
    :catchall_7
    move-exception v2

    .line 416
    :try_start_b
    const-string v1, "lacrima"

    .line 417
    .line 418
    const-string v0, "Unable to install content provider died detector"

    .line 419
    .line 420
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-static {v1, v0, v2}, LX/0x4;->A01(LX/10g;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    const v0, 0x4323399c

    .line 433
    .line 434
    .line 435
    goto/16 :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 436
    .line 437
    :catchall_8
    move-exception v1

    .line 438
    const v0, 0x6daa1028

    .line 439
    .line 440
    .line 441
    goto/16 :goto_7

    .line 442
    .line 443
    :goto_5
    :try_start_c
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    sget-object v0, LX/06J;->A02:LX/06J;

    .line 448
    .line 449
    if-nez v0, :cond_6

    .line 450
    .line 451
    new-instance v0, LX/06J;

    .line 452
    .line 453
    invoke-direct {v0, v1}, LX/06J;-><init>(LX/11O;)V

    .line 454
    .line 455
    .line 456
    sput-object v0, LX/06J;->A02:LX/06J;

    .line 457
    .line 458
    :cond_6
    const v0, -0x350f67ac    # -7883818.0f

    .line 459
    .line 460
    .line 461
    goto/16 :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 462
    .line 463
    :catchall_9
    move-exception v2

    .line 464
    :try_start_d
    const-string v1, "lacrima"

    .line 465
    .line 466
    const-string v0, "Unable to install system binder died detector"

    .line 467
    .line 468
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-static {v1, v0, v2}, LX/0x4;->A01(LX/10g;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    const v0, -0x5d45dfeb

    .line 481
    .line 482
    .line 483
    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 484
    :catchall_a
    move-exception v1

    .line 485
    const v0, 0x7972b690

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :goto_6
    :try_start_e
    sget-object v0, LX/0zl;->A00:LX/0zl;

    .line 490
    .line 491
    if-nez v0, :cond_7

    .line 492
    .line 493
    new-instance v2, LX/0zl;

    .line 494
    .line 495
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const/16 v0, 0x71

    .line 503
    .line 504
    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 505
    .line 506
    .line 507
    const/16 v0, 0x72

    .line 508
    .line 509
    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 510
    .line 511
    .line 512
    const/16 v0, 0x73

    .line 513
    .line 514
    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 515
    .line 516
    .line 517
    const/16 v0, 0x74

    .line 518
    .line 519
    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 520
    .line 521
    .line 522
    const/16 v0, 0x79

    .line 523
    .line 524
    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 525
    .line 526
    .line 527
    const/16 v0, 0x7a

    .line 528
    .line 529
    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 530
    .line 531
    .line 532
    const/16 v0, 0x92

    .line 533
    .line 534
    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 535
    .line 536
    .line 537
    const/16 v0, 0x9f

    .line 538
    .line 539
    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 540
    .line 541
    .line 542
    const/16 v0, 0xa0

    .line 543
    .line 544
    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 545
    .line 546
    .line 547
    new-instance v0, LX/0zk;

    .line 548
    .line 549
    invoke-direct {v0, v2, v3, v1}, LX/0zk;-><init>(LX/0zl;LX/10N;Ljava/util/Set;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    .line 553
    .line 554
    .line 555
    invoke-static {}, LX/0D5;->A00()LX/0D7;

    .line 556
    .line 557
    .line 558
    sput-object v2, LX/0zl;->A00:LX/0zl;

    .line 559
    .line 560
    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 561
    :catchall_b
    move-exception v2

    .line 562
    :try_start_f
    const-string v1, "lacrima"

    .line 563
    .line 564
    const-string v0, "Unable to install ActivityThread message detector"

    .line 565
    .line 566
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-static {v1, v0, v2}, LX/0x4;->A01(LX/10g;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    const v0, 0x347ff5c1

    .line 579
    .line 580
    .line 581
    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 582
    :catchall_c
    move-exception v1

    .line 583
    const v0, 0x17af6f3e

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :catchall_d
    move-exception v1

    .line 588
    const v0, -0x3ac02f9f

    .line 589
    .line 590
    .line 591
    :goto_7
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 592
    .line 593
    .line 594
    throw v1

    .line 595
    :cond_7
    :goto_8
    const v0, 0x99f17ad

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_8
    :goto_9
    const v0, 0x4fa3b145

    .line 600
    .line 601
    .line 602
    :goto_a
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
