.class public final LX/18h;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput p2, p0, LX/18h;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 0
    iget v0, p0, LX/18h;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const v0, -0x481e9809

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, LX/0M4;->A01(Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v5, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, LX/0SA;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v1, "sender_not_verified"

    .line 32
    .line 33
    iget-object v0, v5, LX/0SA;->A05:LX/0Si;

    .line 34
    .line 35
    iget-object v0, v0, LX/0Si;->A00:LX/0SP;

    .line 36
    .line 37
    iget-object v0, v0, LX/0SP;->A04:LX/0UM;

    .line 38
    .line 39
    invoke-static {v0, v7, v1}, LX/0UM;->A00(LX/0UM;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x8d14507

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v0, v4, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {p2}, LX/03I;->A02(Landroid/content/Intent;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v0, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    .line 54
    .line 55
    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const-string v1, "incorrect_intent_action"

    .line 62
    .line 63
    iget-object v0, v5, LX/0SA;->A05:LX/0Si;

    .line 64
    .line 65
    iget-object v0, v0, LX/0Si;->A00:LX/0SP;

    .line 66
    .line 67
    iget-object v0, v0, LX/0SP;->A04:LX/0UM;

    .line 68
    .line 69
    invoke-static {v0, v3, v1}, LX/0UM;->A00(LX/0UM;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const v0, 0x698c30e4

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v1, "is_secure_ipc_enabled"

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p2, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    new-instance v1, LX/0By;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v0, v5, LX/0SA;->A01:LX/03I;

    .line 96
    .line 97
    iput-object v0, v1, LX/0vZ;->A01:LX/0ur;

    .line 98
    .line 99
    iput-object p2, v1, LX/0vZ;->A00:Landroid/content/Intent;

    .line 100
    .line 101
    const-string v0, "FBNS_DEFAULT_DOMAIN"

    .line 102
    .line 103
    iput-object v0, v1, LX/0vZ;->A02:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1}, LX/0vZ;->A00()LX/0vV;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-interface {v1}, LX/0vV;->EcC()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    const-string v0, "extra_notification_id"

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    const-string v0, "extra_processor_completed"

    .line 138
    .line 139
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_2

    .line 144
    .line 145
    const-string v0, "processor_failed_reason"

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    const-string v0, "processor_failed_"

    .line 160
    .line 161
    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_2
    iget-object v0, v5, LX/0SA;->A05:LX/0Si;

    .line 166
    .line 167
    iget-object v0, v0, LX/0Si;->A00:LX/0SP;

    .line 168
    .line 169
    iget-object v0, v0, LX/0SP;->A04:LX/0UM;

    .line 170
    .line 171
    invoke-static {v0, v3, v1}, LX/0UM;->A00(LX/0UM;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-static {v5, v6, v3, v7, v2}, LX/0SA;->A01(LX/0SA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    const-string v1, "not_found_in_fbns_notif_store"

    .line 181
    .line 182
    :goto_3
    iget-object v0, v5, LX/0SA;->A05:LX/0Si;

    .line 183
    .line 184
    iget-object v0, v0, LX/0Si;->A00:LX/0SP;

    .line 185
    .line 186
    iget-object v0, v0, LX/0SP;->A04:LX/0UM;

    .line 187
    .line 188
    invoke-static {v0, v3, v1}, LX/0UM;->A00(LX/0UM;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    const v0, -0x7fc424ca

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_4
    const-string v1, "processor_failed"

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    const-string v1, "notif_id_not_present_in_intent"

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    new-instance v1, LX/0Bx;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    const-string v0, "sender_not_verified | isSecureIPCEnabled: "

    .line 209
    .line 210
    invoke-static {v0, v6}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v0, v5, LX/0SA;->A05:LX/0Si;

    .line 215
    .line 216
    iget-object v0, v0, LX/0Si;->A00:LX/0SP;

    .line 217
    .line 218
    iget-object v0, v0, LX/0SP;->A04:LX/0UM;

    .line 219
    .line 220
    invoke-static {v0, v3, v1}, LX/0UM;->A00(LX/0UM;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const v0, 0xa40b65b

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_0
    const v0, 0x33d407ac

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    iget-object v0, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, LX/0hj;

    .line 238
    .line 239
    invoke-virtual {v0}, LX/0hj;->A00()V

    .line 240
    .line 241
    .line 242
    const v0, -0x1953a6e5

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :pswitch_1
    const v0, 0x248f1486

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v1, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, LX/0jb;

    .line 261
    .line 262
    iget-object v0, v1, LX/0jb;->A08:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v2, v0}, LX/0qy;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_8

    .line 269
    .line 270
    const v0, -0x1fe4fe5

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_8
    invoke-static {v1}, LX/0jb;->A01(LX/0jb;)V

    .line 276
    .line 277
    .line 278
    const v0, 0x2370175d

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_2
    const v0, 0x7b73f8dd

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 291
    .line 292
    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    const-string v0, "networkInfo"

    .line 299
    .line 300
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroid/net/NetworkInfo;

    .line 305
    .line 306
    iget-object v5, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v5, LX/0qK;

    .line 309
    .line 310
    invoke-static {v0, v5}, LX/0qK;->A01(Landroid/net/NetworkInfo;LX/0qK;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    const v0, -0x6c06c719

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_9
    iget-object v5, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v5, LX/0qK;

    .line 327
    .line 328
    iget-boolean v0, v5, LX/0qK;->A0C:Z

    .line 329
    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    const-string v0, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    .line 333
    .line 334
    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    invoke-virtual {v5}, LX/0qK;->A05()Z

    .line 341
    .line 342
    .line 343
    :cond_a
    invoke-virtual {v5}, LX/0qK;->A04()LX/0oo;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    .line 348
    .line 349
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string v1, "com.facebook.mqtt.EXTRA_NETWORK_TYPE"

    .line 354
    .line 355
    iget v0, v3, LX/0oo;->A00:I

    .line 356
    .line 357
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    monitor-enter v5

    .line 361
    :try_start_0
    iget-object v0, v5, LX/0qK;->A07:Ljava/util/Set;

    .line 362
    .line 363
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, LX/0nQ;

    .line 383
    .line 384
    invoke-interface {v0, v2}, LX/0nQ;->FPD(Landroid/content/Intent;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_b
    const v0, 0x3541f103

    .line 389
    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :pswitch_3
    const v0, 0x4ee42db4

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object v3, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, LX/14B;

    .line 407
    .line 408
    iget-object v0, v3, LX/14B;->A0J:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v1, v0}, LX/0qy;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_c

    .line 415
    .line 416
    const v0, 0x4aa891e2    # 5523697.0f

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_c
    monitor-enter v3

    .line 422
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    iget-wide v0, v3, LX/14B;->A01:J

    .line 427
    .line 428
    sub-long/2addr v5, v0

    .line 429
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    const-wide/16 v1, 0x0

    .line 433
    .line 434
    cmp-long v0, v5, v1

    .line 435
    .line 436
    if-lez v0, :cond_d

    .line 437
    .line 438
    iget-object v2, v3, LX/14B;->A0H:LX/0e2;

    .line 439
    .line 440
    const-string v1, "keepalive_delay_ms"

    .line 441
    .line 442
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, LX/14T;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string v0, "mqtt_keepalive_delay"

    .line 455
    .line 456
    invoke-virtual {v2, v0, v1}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 457
    .line 458
    .line 459
    :cond_d
    iget-wide v5, v3, LX/14B;->A00:J

    .line 460
    .line 461
    iget-wide v1, v3, LX/14B;->A05:J

    .line 462
    .line 463
    cmp-long v0, v5, v1

    .line 464
    .line 465
    if-ltz v0, :cond_e

    .line 466
    .line 467
    monitor-exit v3

    .line 468
    const v0, -0x1e4aae

    .line 469
    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 474
    .line 475
    .line 476
    move-result-wide v1

    .line 477
    add-long/2addr v1, v5

    .line 478
    iput-wide v1, v3, LX/14B;->A01:J

    .line 479
    .line 480
    iget-boolean v0, v3, LX/14B;->A03:Z

    .line 481
    .line 482
    if-eqz v0, :cond_f

    .line 483
    .line 484
    iget-object v0, v3, LX/14B;->A08:Landroid/app/PendingIntent;

    .line 485
    .line 486
    invoke-static {v0, v3, v1, v2}, LX/14B;->A01(Landroid/app/PendingIntent;LX/14B;J)V

    .line 487
    .line 488
    .line 489
    :cond_f
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 490
    iget-object v0, v3, LX/14B;->A0P:Ljava/lang/Runnable;

    .line 491
    .line 492
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 493
    .line 494
    .line 495
    const v0, 0x783b5f0

    .line 496
    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :pswitch_4
    const v0, 0x629ef998

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget-object v5, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v5, LX/14B;

    .line 514
    .line 515
    iget-object v0, v5, LX/14B;->A0K:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v1, v0}, LX/0qy;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_10

    .line 522
    .line 523
    const v0, -0x149e9ce3

    .line 524
    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_10
    monitor-enter v5

    .line 529
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 530
    .line 531
    .line 532
    move-result-wide v6

    .line 533
    iget-wide v0, v5, LX/14B;->A01:J

    .line 534
    .line 535
    sub-long/2addr v6, v0

    .line 536
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    const-wide/16 v1, 0x0

    .line 540
    .line 541
    cmp-long v0, v6, v1

    .line 542
    .line 543
    if-lez v0, :cond_11

    .line 544
    .line 545
    iget-object v2, v5, LX/14B;->A0H:LX/0e2;

    .line 546
    .line 547
    const-string v1, "keepalive_delay_ms"

    .line 548
    .line 549
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, LX/14T;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const-string v0, "mqtt_keepalive_delay"

    .line 562
    .line 563
    invoke-virtual {v2, v0, v1}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 564
    .line 565
    .line 566
    :cond_11
    iget-boolean v6, v5, LX/14B;->A0M:Z

    .line 567
    .line 568
    if-nez v6, :cond_12

    .line 569
    .line 570
    iget-object v2, v5, LX/14B;->A07:Landroid/app/PendingIntent;

    .line 571
    .line 572
    if-eqz v2, :cond_12

    .line 573
    .line 574
    iget-object v1, v5, LX/14B;->A0G:LX/08u;

    .line 575
    .line 576
    iget-object v0, v5, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 577
    .line 578
    invoke-virtual {v1, v0, v2}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    .line 579
    .line 580
    .line 581
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 582
    .line 583
    .line 584
    move-result-wide v10

    .line 585
    iget-wide v0, v5, LX/14B;->A02:J

    .line 586
    .line 587
    add-long/2addr v10, v0

    .line 588
    iget-boolean v0, v5, LX/14B;->A03:Z

    .line 589
    .line 590
    if-eqz v0, :cond_13

    .line 591
    .line 592
    iget v1, v5, LX/14B;->A04:I

    .line 593
    .line 594
    const/16 v0, 0x17

    .line 595
    .line 596
    if-lt v1, v0, :cond_13

    .line 597
    .line 598
    if-eqz v6, :cond_13

    .line 599
    .line 600
    iget-object v12, v5, LX/14B;->A09:Landroid/app/PendingIntent;

    .line 601
    .line 602
    if-eqz v12, :cond_13

    .line 603
    .line 604
    iget-object v7, v5, LX/14B;->A0G:LX/08u;

    .line 605
    .line 606
    iget-object v8, v5, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 607
    .line 608
    const/4 v9, 0x2

    .line 609
    invoke-virtual/range {v7 .. v12}, LX/08u;->A03(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    .line 610
    .line 611
    .line 612
    :cond_13
    iget-wide v2, v5, LX/14B;->A00:J

    .line 613
    .line 614
    iget-wide v0, v5, LX/14B;->A05:J

    .line 615
    .line 616
    cmp-long v7, v2, v0

    .line 617
    .line 618
    if-gez v7, :cond_14

    .line 619
    .line 620
    monitor-exit v5

    .line 621
    const v0, 0x56aa93c0

    .line 622
    .line 623
    .line 624
    goto/16 :goto_0

    .line 625
    .line 626
    :cond_14
    iput-wide v10, v5, LX/14B;->A01:J

    .line 627
    .line 628
    iget-boolean v0, v5, LX/14B;->A03:Z

    .line 629
    .line 630
    if-eqz v0, :cond_15

    .line 631
    .line 632
    if-nez v6, :cond_15

    .line 633
    .line 634
    iget-object v2, v5, LX/14B;->A07:Landroid/app/PendingIntent;

    .line 635
    .line 636
    const-wide/16 v0, 0x4e20

    .line 637
    .line 638
    add-long/2addr v10, v0

    .line 639
    invoke-static {v2, v5, v10, v11}, LX/14B;->A01(Landroid/app/PendingIntent;LX/14B;J)V

    .line 640
    .line 641
    .line 642
    :cond_15
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 643
    iget-object v0, v5, LX/14B;->A0P:Ljava/lang/Runnable;

    .line 644
    .line 645
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 646
    .line 647
    .line 648
    const v0, 0x57f6d5f0    # 5.4279743E14f

    .line 649
    .line 650
    .line 651
    goto/16 :goto_0

    .line 652
    .line 653
    :pswitch_5
    const v0, 0x4e4a9cd0    # 8.498186E8f

    .line 654
    .line 655
    .line 656
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    iget-object v7, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v7, LX/14B;

    .line 667
    .line 668
    iget-object v0, v7, LX/14B;->A0I:Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v1, v0}, LX/0qy;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-nez v0, :cond_16

    .line 675
    .line 676
    const v0, 0x59474d40

    .line 677
    .line 678
    .line 679
    goto/16 :goto_0

    .line 680
    .line 681
    :cond_16
    monitor-enter v7

    .line 682
    :try_start_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 686
    .line 687
    .line 688
    iget-wide v5, v7, LX/14B;->A00:J

    .line 689
    .line 690
    iget-wide v0, v7, LX/14B;->A05:J

    .line 691
    .line 692
    cmp-long v2, v5, v0

    .line 693
    .line 694
    if-gez v2, :cond_17

    .line 695
    .line 696
    monitor-exit v7

    .line 697
    const v0, 0xe6c4b67

    .line 698
    .line 699
    .line 700
    goto/16 :goto_0

    .line 701
    .line 702
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 703
    .line 704
    .line 705
    move-result-wide v2

    .line 706
    iget-wide v0, v7, LX/14B;->A01:J

    .line 707
    .line 708
    cmp-long v8, v2, v0

    .line 709
    .line 710
    if-gez v8, :cond_18

    .line 711
    .line 712
    monitor-exit v7

    .line 713
    const v0, -0x596ac84

    .line 714
    .line 715
    .line 716
    goto/16 :goto_0

    .line 717
    .line 718
    :cond_18
    add-long/2addr v2, v5

    .line 719
    iput-wide v2, v7, LX/14B;->A01:J

    .line 720
    .line 721
    iget-object v2, v7, LX/14B;->A09:Landroid/app/PendingIntent;

    .line 722
    .line 723
    if-eqz v2, :cond_19

    .line 724
    .line 725
    iget-object v1, v7, LX/14B;->A0G:LX/08u;

    .line 726
    .line 727
    iget-object v0, v7, LX/14B;->A06:Landroid/app/AlarmManager;

    .line 728
    .line 729
    invoke-virtual {v1, v0, v2}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    .line 730
    .line 731
    .line 732
    :cond_19
    iget-boolean v0, v7, LX/14B;->A03:Z

    .line 733
    .line 734
    if-eqz v0, :cond_1a

    .line 735
    .line 736
    iget-wide v0, v7, LX/14B;->A01:J

    .line 737
    .line 738
    invoke-static {v2, v7, v0, v1}, LX/14B;->A02(Landroid/app/PendingIntent;LX/14B;J)V

    .line 739
    .line 740
    .line 741
    iget-object v5, v7, LX/14B;->A07:Landroid/app/PendingIntent;

    .line 742
    .line 743
    iget-wide v2, v7, LX/14B;->A01:J

    .line 744
    .line 745
    const-wide/16 v0, 0x4e20

    .line 746
    .line 747
    add-long/2addr v2, v0

    .line 748
    invoke-static {v5, v7, v2, v3}, LX/14B;->A01(Landroid/app/PendingIntent;LX/14B;J)V

    .line 749
    .line 750
    .line 751
    :cond_1a
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 752
    iget-object v0, v7, LX/14B;->A0P:Ljava/lang/Runnable;

    .line 753
    .line 754
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 755
    .line 756
    .line 757
    const v0, -0x461b410f

    .line 758
    .line 759
    .line 760
    goto/16 :goto_0

    .line 761
    .line 762
    :pswitch_6
    const v0, 0x47b01f39

    .line 763
    .line 764
    .line 765
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iget-object v1, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, LX/149;

    .line 776
    .line 777
    iget-object v0, v1, LX/149;->A09:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v2, v0}, LX/0qy;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_1b

    .line 784
    .line 785
    const v0, 0x70fd7aae

    .line 786
    .line 787
    .line 788
    goto/16 :goto_0

    .line 789
    .line 790
    :cond_1b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    iget-object v0, v1, LX/149;->A0C:Ljava/lang/Runnable;

    .line 794
    .line 795
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 796
    .line 797
    .line 798
    const v0, 0x4ceaa330    # 1.230176E8f

    .line 799
    .line 800
    .line 801
    goto/16 :goto_0

    .line 802
    .line 803
    :pswitch_7
    const v0, 0x3d08452a

    .line 804
    .line 805
    .line 806
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    iget-object v2, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v2, LX/11T;

    .line 813
    .line 814
    if-nez p2, :cond_1c

    .line 815
    .line 816
    const v0, 0x13087c63

    .line 817
    .line 818
    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :cond_1c
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 826
    .line 827
    invoke-static {v1, v0}, LX/0qy;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-nez v0, :cond_1d

    .line 832
    .line 833
    const v0, 0x22d38397

    .line 834
    .line 835
    .line 836
    goto/16 :goto_0

    .line 837
    .line 838
    :cond_1d
    invoke-static {p2, v2}, LX/11T;->A01(Landroid/content/Intent;LX/11T;)V

    .line 839
    .line 840
    .line 841
    const v0, -0x61d733f7

    .line 842
    .line 843
    .line 844
    goto/16 :goto_0

    .line 845
    .line 846
    :pswitch_8
    const v0, -0x66ab726a

    .line 847
    .line 848
    .line 849
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    iget-object v0, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, LX/11T;

    .line 856
    .line 857
    if-nez p2, :cond_1e

    .line 858
    .line 859
    const v0, -0x6fa0ad31

    .line 860
    .line 861
    .line 862
    goto/16 :goto_0

    .line 863
    .line 864
    :cond_1e
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    invoke-static {p2, v0}, LX/11T;->A01(Landroid/content/Intent;LX/11T;)V

    .line 868
    .line 869
    .line 870
    const v0, 0x2b5e01cf

    .line 871
    .line 872
    .line 873
    goto/16 :goto_0

    .line 874
    .line 875
    :pswitch_9
    const v0, -0x74e6bb35

    .line 876
    .line 877
    .line 878
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    const/4 v2, 0x0

    .line 883
    if-nez p2, :cond_1f

    .line 884
    .line 885
    iget-object v1, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, LX/0zH;

    .line 888
    .line 889
    const-string v0, "no_intent_present"

    .line 890
    .line 891
    invoke-virtual {v1, v2, v0}, LX/0zH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    const v0, -0x73800761

    .line 895
    .line 896
    .line 897
    goto/16 :goto_0

    .line 898
    .line 899
    :cond_1f
    invoke-static {p2}, LX/0M4;->A01(Landroid/content/Intent;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    iget-object v5, p0, LX/18h;->A00:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v5, LX/0zH;

    .line 906
    .line 907
    const-string v6, "sender_not_verified"

    .line 908
    .line 909
    if-nez v0, :cond_20

    .line 910
    .line 911
    invoke-virtual {v5, v2, v6}, LX/0zH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    const v0, 0x2d984a76

    .line 915
    .line 916
    .line 917
    goto/16 :goto_0

    .line 918
    .line 919
    :cond_20
    iget-object v7, v5, LX/0zH;->A05:LX/03I;

    .line 920
    .line 921
    invoke-static {p2}, LX/03I;->A02(Landroid/content/Intent;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    const-string v0, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    .line 930
    .line 931
    invoke-static {v1, v0}, LX/0qy;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-nez v0, :cond_21

    .line 936
    .line 937
    const-string v0, "incorrect_intent_action"

    .line 938
    .line 939
    invoke-virtual {v5, v3, v0}, LX/0zH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const v0, 0x65a2eafc

    .line 943
    .line 944
    .line 945
    goto/16 :goto_0

    .line 946
    .line 947
    :cond_21
    const-string v2, "is_secure_ipc_enabled"

    .line 948
    .line 949
    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    const/4 v0, 0x0

    .line 954
    if-eqz v1, :cond_22

    .line 955
    .line 956
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-eqz v2, :cond_23

    .line 961
    .line 962
    const-string v1, "FBNS_DEFAULT_DOMAIN"

    .line 963
    .line 964
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    new-instance v0, LX/0vE;

    .line 968
    .line 969
    invoke-direct {v0, p2, v7, v1}, LX/0vE;-><init>(Landroid/content/Intent;LX/03I;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0}, LX/0vE;->EcC()Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_23

    .line 977
    .line 978
    const-string v0, "secure_sender_not_verified"

    .line 979
    .line 980
    invoke-virtual {v5, v3, v0}, LX/0zH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    const v0, 0x558e8d4b

    .line 984
    .line 985
    .line 986
    goto/16 :goto_0

    .line 987
    .line 988
    :cond_22
    const/4 v2, 0x0

    .line 989
    :cond_23
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, LX/0C8;

    .line 992
    .line 993
    invoke-virtual {v0, p2, v7}, LX/0C8;->A00(Landroid/content/Intent;LX/0ur;)LX/0vV;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-interface {v0}, LX/0vV;->EcC()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    const/4 v1, 0x1

    .line 1002
    if-nez v0, :cond_24

    .line 1003
    .line 1004
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    const-string v0, "%s | isSecureIPCEnabled: %b"

    .line 1013
    .line 1014
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v5, v3, v0}, LX/0zH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    const v0, 0x4ff98615

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_0

    .line 1025
    .line 1026
    :cond_24
    const-string v0, "extra_notification_id"

    .line 1027
    .line 1028
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-nez v0, :cond_28

    .line 1037
    .line 1038
    const-string v0, "extra_processor_completed"

    .line 1039
    .line 1040
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-nez v0, :cond_25

    .line 1045
    .line 1046
    const-string v0, "processor_failed_reason"

    .line 1047
    .line 1048
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-eqz v0, :cond_27

    .line 1057
    .line 1058
    const-string v0, "processor_failed"

    .line 1059
    .line 1060
    :goto_5
    invoke-virtual {v5, v3, v0}, LX/0zH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_25
    invoke-virtual {v5, v2, v3}, LX/0zH;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-nez v0, :cond_26

    .line 1068
    .line 1069
    const-string v0, "not_found_in_fbns_notif_store"

    .line 1070
    .line 1071
    :goto_6
    invoke-virtual {v5, v3, v0}, LX/0zH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_26
    const v0, -0x4b5a3514

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_0

    .line 1078
    .line 1079
    :cond_27
    const-string v0, "processor_failed_"

    .line 1080
    .line 1081
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    goto :goto_5

    .line 1086
    :cond_28
    const-string v0, "notif_id_not_present_in_intent"

    .line 1087
    .line 1088
    goto :goto_6

    .line 1089
    :catchall_0
    move-exception v1

    .line 1090
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1091
    throw v1

    .line 1092
    :catchall_1
    move-exception v1

    .line 1093
    :try_start_5
    monitor-exit v3

    .line 1094
    const v0, 0x3b7bbec4

    .line 1095
    .line 1096
    .line 1097
    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1098
    :catchall_2
    move-exception v1

    .line 1099
    :try_start_6
    monitor-exit v5

    .line 1100
    const v0, -0x517f611d

    .line 1101
    .line 1102
    .line 1103
    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1104
    :catchall_3
    move-exception v1

    .line 1105
    :try_start_7
    monitor-exit v7

    .line 1106
    const v0, 0x15758cf4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1107
    .line 1108
    .line 1109
    :goto_7
    invoke-static {v0, v4, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 1110
    .line 1111
    .line 1112
    throw v1

    .line 1113
    nop

    .line 1114
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
