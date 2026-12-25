.class public final LX/19V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0x0;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 0
    iput p2, p0, LX/19V;->$t:I

    .line 1
    .line 2
    iput-boolean p1, p0, LX/19V;->A00:Z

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
    iget v0, p0, LX/19V;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0

    .line 8
    :pswitch_0
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_1
    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public DzW()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/19V;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0
.end method

.method public EL4(LX/0xC;)V
    .locals 9

    .line 0
    iget v0, p0, LX/19V;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LX/0xC;->A0O:LX/0Eo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, LX/0Eo;->A00()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    invoke-static {p1}, LX/0cF;->A03(LX/0xC;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v1, "SecureBroadcastReceiver.start"

    .line 23
    .line 24
    const v0, -0x5aeff2c7

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    const-string v1, "OnPauseRequestStartExecutingCollection.start"

    .line 33
    .line 34
    const v0, -0x5538d4ae

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    const-class v1, LX/0Lt;

    .line 41
    .line 42
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 43
    :try_start_1
    sget-object v0, LX/0Lt;->A00:LX/0vh;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, LX/0xo;

    .line 48
    .line 49
    invoke-direct {v0, p1}, LX/0xo;-><init>(LX/0xC;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, LX/0Lt;->A00:LX/0vh;

    .line 53
    .line 54
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    sget-object v3, LX/0Lt;->A00:LX/0vh;

    .line 56
    .line 57
    iget v2, p1, LX/0xC;->A0I:I

    .line 58
    .line 59
    iget-boolean v1, p0, LX/19V;->A00:Z

    .line 60
    .line 61
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, v0, v2, v1}, LX/0zj;->A00(LX/0vh;LX/11O;IZ)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 73
    :pswitch_1
    iget-object v0, p1, LX/0xC;->A0O:LX/0Eo;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, LX/0Eo;->A00()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const-string v1, "OnPauseRequestReceivedCollection.start"

    .line 85
    .line 86
    const v0, 0x7b8ccd99

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :try_start_5
    const-class v1, LX/0Lt;

    .line 93
    .line 94
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 95
    :try_start_6
    sget-object v0, LX/0Lt;->A00:LX/0vh;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    new-instance v0, LX/0xo;

    .line 100
    .line 101
    invoke-direct {v0, p1}, LX/0xo;-><init>(LX/0xC;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, LX/0Lt;->A00:LX/0vh;

    .line 105
    .line 106
    :cond_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 107
    :try_start_7
    sget-object v8, LX/0Lt;->A00:LX/0vh;

    .line 108
    .line 109
    iget v3, p1, LX/0xC;->A0I:I

    .line 110
    .line 111
    iget-boolean v2, p0, LX/19V;->A00:Z

    .line 112
    .line 113
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-boolean v0, LX/0zj;->A04:Z

    .line 118
    .line 119
    if-nez v0, :cond_a

    .line 120
    .line 121
    sget-object v1, LX/0zj;->A06:LX/0pm;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-static {v3, v2}, LX/0i6;->A00(IZ)LX/0i6;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_6

    .line 129
    .line 130
    const-string v0, "Cannot create an instance of ActivityThreadBinderHooker"

    .line 131
    .line 132
    invoke-static {v1, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    sput-boolean v5, LX/0zj;->A04:Z

    .line 136
    .line 137
    sget-object v1, LX/0i6;->A0D:LX/0pW;

    .line 138
    .line 139
    invoke-virtual {v6}, LX/11O;->A02()LX/0vv;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v2, v1, LX/0pW;->A01:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v0}, LX/0pW;->A00(LX/0pW;Ljava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v1, LX/0pW;->A01:Ljava/lang/String;

    .line 159
    .line 160
    :cond_5
    const/16 v1, 0x16d

    .line 161
    .line 162
    const/16 v0, 0x16c

    .line 163
    .line 164
    invoke-static {v3, v2, v0, v1, v5}, LX/0vv;->A04(LX/0vv;Ljava/lang/String;IIZ)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    sget-object v4, LX/0hy;->A05:LX/0hy;

    .line 169
    .line 170
    new-instance v2, LX/0zh;

    .line 171
    .line 172
    invoke-direct {v2, v8, v6}, LX/0zh;-><init>(LX/0vh;LX/11O;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v4, LX/0hy;->appThreadBinderCodes:LX/0iG;

    .line 176
    .line 177
    iget-object v0, v1, LX/0ht;->A04:[LX/0hs;

    .line 178
    .line 179
    array-length v0, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 180
    invoke-static {v0}, LX/002;->A0x(I)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v3, 0x1

    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    :try_start_8
    sget-object v2, LX/0i6;->A0E:LX/0pm;

    .line 188
    .line 189
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v0, "Currently do not know how to hook the specific lifecycle state %s"

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    iget-object v0, v7, LX/0i6;->A02:LX/0iI;

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2, v4}, LX/0iH;->A03(LX/0ht;LX/0hx;LX/0hy;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    sget-object v2, LX/0i6;->A0E:LX/0pm;

    .line 205
    .line 206
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v0, "Could not add the ActivityThread binder hook for %s"

    .line 211
    .line 212
    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-static {v5, v3}, LX/0pu;->A01(ZI)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_8
    invoke-virtual {v7}, LX/0i6;->A01()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    sget-object v2, LX/0i6;->A0E:LX/0pm;

    .line 226
    .line 227
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v0, "Cannot hook ActivityThread binder for %s"

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_9
    const/4 v5, 0x1

    .line 235
    goto :goto_2

    .line 236
    :cond_a
    :goto_3
    const v0, 0x61bd0ad

    .line 237
    .line 238
    .line 239
    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 242
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 243
    :catchall_2
    move-exception v1

    .line 244
    const v0, 0x7dd50613

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :goto_4
    :try_start_b
    const-string v1, "LacrimaBroadcastReceiver"

    .line 249
    .line 250
    new-instance v0, Landroid/os/HandlerThread;

    .line 251
    .line 252
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    new-instance v3, Landroid/os/Handler;

    .line 268
    .line 269
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, LX/0Ls;

    .line 273
    .line 274
    invoke-direct {v0, p0}, LX/0Ls;-><init>(LX/19V;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 278
    .line 279
    .line 280
    iget-boolean v0, p0, LX/19V;->A00:Z

    .line 281
    .line 282
    if-nez v0, :cond_b

    .line 283
    .line 284
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, LX/0zw;->A00:LX/0uG;

    .line 289
    .line 290
    :cond_b
    const-class v1, LX/0Lt;

    .line 291
    .line 292
    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 293
    :try_start_c
    iget-object v5, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 294
    .line 295
    new-instance v0, LX/0Lu;

    .line 296
    .line 297
    invoke-direct {v0, v5, v3}, LX/0Lu;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 298
    .line 299
    .line 300
    sput-object v0, LX/0Lt;->A01:LX/0Lu;

    .line 301
    .line 302
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 303
    :try_start_d
    new-instance v2, LX/0Lw;

    .line 304
    .line 305
    invoke-direct {v2, v3}, LX/0Lw;-><init>(Landroid/os/Handler;)V

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, LX/002;->A0C(LX/0xC;)LX/0uG;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v4, "lacrima"

    .line 313
    .line 314
    const/4 v3, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 315
    :try_start_e
    sput-object v0, LX/0Lw;->A01:LX/0uG;

    .line 316
    .line 317
    iget-object v1, v2, LX/0zu;->A01:Ljava/util/ArrayList;

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Landroid/content/IntentFilter;

    .line 325
    .line 326
    iget-object v0, v2, LX/0Lw;->A00:Landroid/os/Handler;

    .line 327
    .line 328
    invoke-static {v2, v5, v1, v0}, LX/03O;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 332
    :catchall_3
    :try_start_f
    move-exception v2

    .line 333
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string v0, "BatteryChangeReceiver"

    .line 338
    .line 339
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 340
    .line 341
    .line 342
    const-string v0, "BatteryChangedBroadcastReceiver failed"

    .line 343
    .line 344
    invoke-static {v4, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 350
    :try_start_11
    throw v0

    .line 351
    :cond_c
    :goto_5
    const v0, 0x25920c92

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :goto_6
    const v0, -0x126d7a8e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 356
    .line 357
    .line 358
    :goto_7
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :catchall_5
    move-exception v1

    .line 363
    const v0, -0x27651e03

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :catchall_6
    move-exception v1

    .line 368
    const v0, 0x6fcb338a

    .line 369
    .line 370
    .line 371
    :goto_8
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    nop

    .line 376
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
