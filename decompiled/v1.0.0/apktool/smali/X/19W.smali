.class public final LX/19W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0x0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/19W;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/19W;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public CeU()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/19W;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/0PC;->A0v:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0

    .line 8
    :pswitch_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_1
    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_2
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 15
    .line 16
    return-object v0

    .line 17
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public DzW()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/19W;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0

    .line 8
    :pswitch_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public EL4(LX/0xC;)V
    .locals 10

    .line 0
    iget v0, p0, LX/19W;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, LX/10a;->A01:Z

    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :pswitch_0
    sget-object v1, LX/11O;->A0A:LX/0zf;

    .line 10
    .line 11
    sget-object v0, LX/0zf;->A04:LX/0zf;

    .line 12
    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    const-string v3, "anr"

    .line 16
    .line 17
    :goto_0
    invoke-static {}, LX/0wF;->A01()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v1, p0, LX/19W;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LX/0xK;

    .line 24
    .line 25
    new-instance v0, LX/0FA;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1, v3}, LX/0FA;-><init>(LX/0xC;LX/0xK;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, LX/0zf;->A0K:LX/0zf;

    .line 35
    .line 36
    if-ne v1, v0, :cond_2

    .line 37
    .line 38
    const-string v3, "native_crash"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v0, LX/0zf;->A0R:LX/0zf;

    .line 42
    .line 43
    if-ne v1, v0, :cond_0

    .line 44
    .line 45
    const-string v3, "ufad"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->isActive()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const-string v1, "lacrima"

    .line 55
    .line 56
    const-string v0, "Breakpad was not active when NativeAslConfig.libInit called."

    .line 57
    .line 58
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const-string v1, "AppStateLoggerNative.initializeNativeCrashReporting"

    .line 62
    .line 63
    const v0, 0x6b79ce6e

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-class v9, LX/022;

    .line 74
    .line 75
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 76
    :try_start_1
    iget-object v1, v0, LX/11O;->A05:Ljava/io/File;

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, LX/11O;->A03()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_4
    sget-boolean v0, LX/022;->A00:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    sget-boolean v4, LX/022;->A01:Z

    .line 89
    .line 90
    :goto_1
    iget-object v0, p1, LX/0xC;->A0O:LX/0Eo;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, LX/0Eo;->A00()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const/4 v4, 0x0

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    const/4 v8, 0x0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    :cond_6
    const/4 v8, 0x1

    .line 105
    :cond_7
    const/4 v7, 0x0

    .line 106
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 107
    .line 108
    if-nez v0, :cond_d

    .line 109
    .line 110
    const-string v0, "native_state.txt"

    .line 111
    .line 112
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v0, "anr_state.txt"

    .line 121
    .line 122
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string v0, "dump_state.txt"

    .line 131
    .line 132
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v2, ""

    .line 141
    .line 142
    const-string v1, "AppStateLoggerNative.loadLibrary"

    .line 143
    .line 144
    const v0, 0x47962b26

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 148
    .line 149
    .line 150
    :try_start_2
    const-string v0, "appstatelogger2"

    .line 151
    .line 152
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 153
    .line 154
    .line 155
    :try_start_3
    const v0, -0x603cd79e

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 159
    .line 160
    .line 161
    const-string v1, "registerWithNativeCrashHandler"

    .line 162
    .line 163
    const v0, -0x359814f6    # -3799746.5f

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 167
    .line 168
    .line 169
    :try_start_4
    invoke-static {v6, v5, v3, v2, v7}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerWithNativeCrashHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 170
    .line 171
    .line 172
    :try_start_5
    const v0, 0x4fc2f3d9

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 176
    .line 177
    .line 178
    const-string v1, "registerStreamWithBreakpad"

    .line 179
    .line 180
    const v0, -0x718fecbb

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 184
    .line 185
    .line 186
    :try_start_6
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerStreamWithBreakpad()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 187
    .line 188
    .line 189
    :try_start_7
    const v0, -0x7ffacc9d

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 193
    .line 194
    .line 195
    const-string v1, "registerOomHandler"

    .line 196
    .line 197
    const v0, 0x77c6b81

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 201
    .line 202
    .line 203
    :try_start_8
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerOomHandler()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 204
    .line 205
    .line 206
    :try_start_9
    const v0, 0x1ea2b9f3

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 210
    .line 211
    .line 212
    if-eqz v8, :cond_c

    .line 213
    .line 214
    const-string v1, "registerSelfSigkill"

    .line 215
    .line 216
    const v0, 0x16174ef6

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v2, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 224
    :goto_3
    :try_start_a
    sget-object v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->SELF_SIGKILL_HOOK_SECTIONS:[Ljava/lang/String;

    .line 225
    .line 226
    const/4 v0, 0x6

    .line 227
    if-ge v3, v0, :cond_9

    .line 228
    .line 229
    aget-object v1, v1, v3

    .line 230
    .line 231
    const v0, -0x2926b287

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 235
    .line 236
    .line 237
    :try_start_b
    invoke-static {v3}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerSelfSigkillHandler(I)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    add-int/lit8 v2, v2, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 244
    .line 245
    :cond_8
    :try_start_c
    const v0, -0x76a88c3d

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 254
    :catchall_0
    move-exception v1

    .line 255
    const v0, 0x1d07f7ef

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    :try_start_d
    sput v2, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sSelfSignalFunctionsSuccessfullyHooked:I

    .line 260
    .line 261
    const-string v1, "registerSelfSigkill:exceptionHandlerManager"

    .line 262
    .line 263
    const v0, -0x7b9ee841

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 267
    .line 268
    .line 269
    :try_start_e
    invoke-static {}, LX/0nv;->A01()LX/0nv;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    new-instance v0, LX/023;

    .line 276
    .line 277
    invoke-direct {v0}, LX/023;-><init>()V

    .line 278
    .line 279
    .line 280
    sput-object v0, LX/0nv;->A04:Ljava/lang/Runnable;

    .line 281
    .line 282
    const-class v1, LX/024;

    .line 283
    .line 284
    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 285
    :try_start_f
    sput-object v0, LX/024;->A00:Ljava/lang/Runnable;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 286
    .line 287
    :try_start_10
    monitor-exit v1

    .line 288
    new-instance v1, LX/025;

    .line 289
    .line 290
    invoke-direct {v1}, LX/025;-><init>()V

    .line 291
    .line 292
    .line 293
    const/16 v0, 0x64

    .line 294
    .line 295
    invoke-static {v1, v0}, LX/0nv;->A03(LX/0Z3;I)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    monitor-exit v1

    .line 301
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 302
    :cond_a
    :goto_4
    :try_start_11
    const v0, 0x27891d23

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 306
    .line 307
    .line 308
    const-string v1, "registerSelfSigkill:customAppData"

    .line 309
    .line 310
    const v0, 0x34578b5e

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 314
    .line 315
    .line 316
    :try_start_12
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 317
    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    sget-object v3, LX/0u1;->AAM:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 321
    .line 322
    const-class v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;

    .line 323
    .line 324
    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 325
    :try_start_13
    sget v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sSelfSignalFunctionsSuccessfullyHooked:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 326
    .line 327
    :try_start_14
    monitor-exit v1

    .line 328
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v1, LX/0Gj;->A00:LX/0wT;

    .line 333
    .line 334
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 335
    .line 336
    invoke-virtual {v1, v3, v0, v2}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 342
    :try_start_16
    throw v0

    .line 343
    :cond_b
    :goto_5
    const v0, -0x77c602a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 344
    .line 345
    .line 346
    :try_start_17
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 350
    :catchall_3
    move-exception v1

    .line 351
    const v0, 0x24f5a6b2

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :catchall_4
    move-exception v1

    .line 356
    const v0, -0x7fdf500a

    .line 357
    .line 358
    .line 359
    :goto_6
    :try_start_18
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 360
    .line 361
    .line 362
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 363
    :catchall_5
    move-exception v1

    .line 364
    const v0, 0x64f1c7ea

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :goto_7
    :try_start_19
    const v0, 0x124de708

    .line 369
    .line 370
    .line 371
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 372
    .line 373
    .line 374
    :cond_c
    const-string v1, "appInForeground"

    .line 375
    .line 376
    const v0, -0x6182d74b

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 380
    .line 381
    .line 382
    :try_start_1a
    const-class v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;

    .line 383
    .line 384
    monitor-enter v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 385
    :try_start_1b
    invoke-static {v4, v4}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->appInForeground(ZZ)V

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    sput-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 390
    .line 391
    monitor-exit v1

    .line 392
    goto :goto_9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 393
    :catchall_6
    move-exception v0

    .line 394
    :try_start_1c
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 395
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 396
    :catchall_7
    move-exception v1

    .line 397
    const v0, -0x45f666cf

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :catchall_8
    move-exception v1

    .line 402
    const v0, -0x2811529b

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :catchall_9
    move-exception v1

    .line 407
    const v0, 0x21de5b6c

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :catchall_a
    move-exception v1

    .line 412
    const v0, 0x79f48169

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :catchall_b
    move-exception v1

    .line 417
    const v0, 0x195242f9

    .line 418
    .line 419
    .line 420
    :goto_8
    :try_start_1e
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :goto_9
    const v0, 0x26a9e057

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 428
    .line 429
    .line 430
    :cond_d
    monitor-exit v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 431
    const v0, 0x5c8d9217

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :catchall_c
    move-exception v0

    .line 439
    :try_start_1f
    monitor-exit v9
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 440
    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 441
    :catchall_d
    move-exception v1

    .line 442
    const v0, -0x3eedd0f0

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :pswitch_2
    const/4 v0, 0x0

    .line 450
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    iget-object v4, p0, LX/19W;->A00:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v4, LX/0yN;

    .line 456
    .line 457
    iget-object v0, v4, LX/0yN;->A01:LX/0xK;

    .line 458
    .line 459
    invoke-virtual {v0}, LX/0xK;->A00()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget-object v1, p1, LX/0xC;->A0f:LX/0cF;

    .line 468
    .line 469
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, LX/11O;->A03()Ljava/io/File;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v4, v2, v0, v1, v3}, LX/0yN;->A00(LX/0uG;Ljava/io/File;LX/0cF;I)Ljava/util/ArrayList;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iget-object v1, v4, LX/0yN;->A00:Landroid/app/Application;

    .line 485
    .line 486
    const-class v0, Landroid/app/ActivityManager;

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Landroid/app/ActivityManager;

    .line 493
    .line 494
    invoke-virtual {v4, v0, v2}, LX/0yN;->A01(Landroid/app/ActivityManager;Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
