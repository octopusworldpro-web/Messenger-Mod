.class public final synthetic LX/0dL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageQueueInterceptor$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/0dM;

.field public final synthetic A01:LX/0cK;


# direct methods
.method public synthetic constructor <init>(LX/0dM;LX/0cK;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0dL;->A00:LX/0dM;

    .line 4
    .line 5
    iput-object p2, p0, LX/0dL;->A01:LX/0cK;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 0
    iget-object v7, p0, LX/0dL;->A00:LX/0dM;

    .line 1
    .line 2
    iget-object v9, p0, LX/0dL;->A01:LX/0cK;

    .line 3
    .line 4
    iget-object v6, v7, LX/0dM;->A00:Landroid/os/Looper;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    sget-object v4, LX/0cy;->A00:LX/0cy;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    if-eqz v13, :cond_0

    .line 21
    .line 22
    invoke-static {v8}, LX/0N7;->A00(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {v9}, LX/0cK;->A00()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    .line 33
    .line 34
    .line 35
    :cond_2
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v0, LX/0dM;->A07:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sget-object v0, LX/0dM;->A08:[Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sget-boolean v0, LX/0dM;->A03:Z

    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object v0, LX/0dM;->A06:[Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    :cond_3
    sget-boolean v0, LX/0dM;->A05:Z

    .line 81
    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    if-eqz v1, :cond_a

    .line 87
    .line 88
    :cond_4
    const/4 v3, 0x1

    .line 89
    :goto_0
    sget-boolean v0, LX/0dM;->A04:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v9}, LX/0cK;->A03()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v2, 0x1

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    :cond_5
    const/4 v2, 0x0

    .line 103
    :cond_6
    if-eqz v1, :cond_7

    .line 104
    .line 105
    sget-boolean v0, LX/0dM;->A05:Z

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v9}, LX/0cK;->A02()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x1

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    :cond_7
    const/4 v1, 0x0

    .line 117
    :cond_8
    if-nez v3, :cond_9

    .line 118
    .line 119
    invoke-virtual {v9}, LX/0cK;->A01()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    :goto_1
    if-eqz v2, :cond_e

    .line 126
    .line 127
    iget-object v3, v7, LX/0dM;->A00:Landroid/os/Looper;

    .line 128
    .line 129
    new-instance v2, LX/0dS;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-boolean v8, v2, LX/0dS;->A04:Z

    .line 135
    .line 136
    const-class v8, Landroid/os/Looper;

    .line 137
    .line 138
    const-string v1, "getMessageMonitor"

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    const/4 v12, 0x0

    .line 143
    goto :goto_1

    .line 144
    :cond_a
    const/4 v3, 0x0

    .line 145
    goto :goto_0

    .line 146
    :goto_2
    :try_start_0
    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    :catchall_0
    if-nez v0, :cond_c

    .line 155
    .line 156
    :catchall_1
    :cond_b
    :goto_3
    iget-object v0, v2, LX/0dS;->A00:Ljava/lang/Object;

    .line 157
    .line 158
    if-eqz v0, :cond_f

    .line 159
    .line 160
    iget-object v0, v2, LX/0dS;->A01:Ljava/lang/reflect/Field;

    .line 161
    .line 162
    if-eqz v0, :cond_f

    .line 163
    .line 164
    iget-object v0, v2, LX/0dS;->A03:Ljava/lang/reflect/Method;

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    iget-object v0, v2, LX/0dS;->A02:Ljava/lang/reflect/Method;

    .line 169
    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    iget-boolean v0, v2, LX/0dS;->A04:Z

    .line 173
    .line 174
    iget-object v1, v7, LX/0dM;->A01:LX/0cT;

    .line 175
    .line 176
    if-eqz v0, :cond_10

    .line 177
    .line 178
    new-instance v8, LX/0dP;

    .line 179
    .line 180
    invoke-direct {v8, v3, v1, v4}, LX/0dK;-><init>(Landroid/os/Looper;LX/0cT;LX/0cy;)V

    .line 181
    .line 182
    .line 183
    iput-object v2, v8, LX/0dP;->A00:LX/0dS;

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_c
    :goto_4
    const/4 v9, 0x0

    .line 188
    :try_start_1
    invoke-virtual {v0, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v2, LX/0dS;->A00:Ljava/lang/Object;

    .line 193
    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    const-class v10, Landroid/os/Message;

    .line 197
    .line 198
    const-string v0, "monitorInfo"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    :try_start_2
    invoke-virtual {v10, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 201
    .line 202
    .line 203
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 204
    :try_start_3
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 208
    :catchall_2
    const/4 v1, 0x0

    .line 209
    :catchall_3
    :goto_5
    :try_start_4
    iput-object v1, v2, LX/0dS;->A01:Ljava/lang/reflect/Field;

    .line 210
    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    iget-object v0, v2, LX/0dS;->A00:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const-string v11, "markDispatch"

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object v0, v10

    .line 226
    check-cast v0, Ljava/lang/Class;

    .line 227
    .line 228
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    :try_start_5
    invoke-virtual {v8, v11, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 236
    :try_start_6
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 240
    :catchall_4
    const/4 v0, 0x0

    .line 241
    :catchall_5
    :goto_6
    :try_start_7
    iput-object v0, v2, LX/0dS;->A02:Ljava/lang/reflect/Method;

    .line 242
    .line 243
    const-string v1, "markFinish"

    .line 244
    .line 245
    iget-object v0, v2, LX/0dS;->A01:Ljava/lang/reflect/Field;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v10, Ljava/lang/Class;

    .line 252
    .line 253
    filled-new-array {v10, v0}, [Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 257
    :try_start_8
    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 261
    :try_start_9
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 265
    :catchall_6
    const/4 v0, 0x0

    .line 266
    :catchall_7
    :goto_7
    :try_start_a
    iput-object v0, v2, LX/0dS;->A03:Ljava/lang/reflect/Method;

    .line 267
    .line 268
    const-string v0, "isMonitorLooper"

    .line 269
    .line 270
    const/4 v1, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 271
    :try_start_b
    invoke-virtual {v8, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 279
    :catchall_8
    if-eqz v1, :cond_d

    .line 280
    .line 281
    :goto_8
    :try_start_c
    iget-object v0, v2, LX/0dS;->A00:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {v1, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Boolean;

    .line 288
    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput-boolean v0, v2, LX/0dS;->A04:Z

    .line 296
    .line 297
    :cond_d
    const-string v0, "mEnableMonitorMessage"

    .line 298
    .line 299
    invoke-virtual {v8, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 300
    .line 301
    .line 302
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 303
    :try_start_d
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 307
    :catchall_9
    if-eqz v1, :cond_b

    .line 308
    .line 309
    :goto_9
    :try_start_e
    iget-object v0, v2, LX/0dS;->A00:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Boolean;

    .line 316
    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    iget-boolean v1, v2, LX/0dS;->A04:Z

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    or-int/2addr v0, v1

    .line 326
    iput-boolean v0, v2, LX/0dS;->A04:Z

    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_e
    if-eqz v1, :cond_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 331
    .line 332
    iget-object v9, v7, LX/0dM;->A00:Landroid/os/Looper;

    .line 333
    .line 334
    new-instance v3, LX/0dR;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-boolean v8, v3, LX/0dR;->A03:Z

    .line 340
    .line 341
    const-class v1, Landroid/os/Looper;

    .line 342
    .line 343
    const-string v0, "mLooperExt"

    .line 344
    .line 345
    :try_start_f
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 346
    .line 347
    .line 348
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 349
    :try_start_10
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 353
    :cond_f
    iget-object v3, v7, LX/0dM;->A00:Landroid/os/Looper;

    .line 354
    .line 355
    iget-object v1, v7, LX/0dM;->A01:LX/0cT;

    .line 356
    .line 357
    if-nez v12, :cond_10

    .line 358
    .line 359
    new-instance v8, LX/0dQ;

    .line 360
    .line 361
    invoke-direct {v8, v3, v1, v4}, LX/0dK;-><init>(Landroid/os/Looper;LX/0cT;LX/0cy;)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, v8, LX/0dQ;->A01:Ljava/util/Map;

    .line 369
    .line 370
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, v8, LX/0dQ;->A00:Ljava/util/Map;

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    iput-boolean v0, v8, LX/0dQ;->A02:Z

    .line 378
    .line 379
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_10
    new-instance v8, LX/0dN;

    .line 383
    .line 384
    invoke-direct {v8, v3, v1, v4}, LX/0dK;-><init>(Landroid/os/Looper;LX/0cT;LX/0cy;)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :catchall_a
    if-nez v0, :cond_12

    .line 389
    .line 390
    :catchall_b
    :goto_a
    iget-boolean v0, v3, LX/0dR;->A03:Z

    .line 391
    .line 392
    if-eqz v0, :cond_f

    .line 393
    .line 394
    iget-object v0, v7, LX/0dM;->A01:LX/0cT;

    .line 395
    .line 396
    new-instance v8, LX/0dO;

    .line 397
    .line 398
    invoke-direct {v8, v9, v0, v4}, LX/0dK;-><init>(Landroid/os/Looper;LX/0cT;LX/0cy;)V

    .line 399
    .line 400
    .line 401
    iput-object v3, v8, LX/0dO;->A00:LX/0dR;

    .line 402
    .line 403
    :goto_b
    iget-object v1, v7, LX/0dM;->A01:LX/0cT;

    .line 404
    .line 405
    invoke-virtual {v8}, LX/0dK;->A03()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v1, v6, v0}, LX/0cT;->GeL(Landroid/os/Looper;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    sput-wide v0, LX/085;->A06:J

    .line 417
    .line 418
    iget-boolean v0, v8, LX/0dK;->A02:Z

    .line 419
    .line 420
    if-nez v0, :cond_11

    .line 421
    .line 422
    iput-boolean v5, v8, LX/0dK;->A02:Z

    .line 423
    .line 424
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, v8, LX/0dK;->A01:Landroid/os/Message;

    .line 429
    .line 430
    invoke-virtual {v0, v8}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v8, LX/0dK;->A03:LX/0cT;

    .line 434
    .line 435
    iget-object v0, v8, LX/0dK;->A01:Landroid/os/Message;

    .line 436
    .line 437
    invoke-interface {v1, v0}, LX/0cT;->Ge3(Landroid/os/Message;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v8, v8}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, v8, LX/0dK;->A00:Landroid/os/Message;

    .line 445
    .line 446
    invoke-virtual {v8, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 447
    .line 448
    .line 449
    :cond_11
    if-eqz v13, :cond_0

    .line 450
    .line 451
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 452
    .line 453
    .line 454
    move-result-wide v0

    .line 455
    sput-wide v0, LX/085;->A05:J

    .line 456
    .line 457
    invoke-static {v5}, LX/0N7;->A00(Z)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_12
    :goto_c
    iput-object v0, v3, LX/0dR;->A01:Ljava/lang/reflect/Field;

    .line 462
    .line 463
    :try_start_11
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v3, LX/0dR;->A00:Ljava/lang/Object;

    .line 468
    .line 469
    if-eqz v0, :cond_13

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    const-string v10, "stopLooperMessageMonitor"

    .line 476
    .line 477
    const-class v2, Landroid/os/Message;

    .line 478
    .line 479
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 480
    .line 481
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 482
    .line 483
    check-cast v2, Ljava/lang/Class;

    .line 484
    .line 485
    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v11, v10, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v3, LX/0dR;->A02:Ljava/lang/reflect/Method;

    .line 494
    .line 495
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 496
    .line 497
    .line 498
    :catchall_c
    :cond_13
    iget-object v0, v3, LX/0dR;->A00:Ljava/lang/Object;

    .line 499
    .line 500
    if-eqz v0, :cond_14

    .line 501
    .line 502
    iget-object v0, v3, LX/0dR;->A02:Ljava/lang/reflect/Method;

    .line 503
    .line 504
    if-eqz v0, :cond_14

    .line 505
    .line 506
    const/4 v8, 0x1

    .line 507
    :cond_14
    iput-boolean v8, v3, LX/0dR;->A03:Z

    .line 508
    .line 509
    goto :goto_a
.end method
