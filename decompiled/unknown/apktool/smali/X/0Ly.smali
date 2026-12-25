.class public final LX/0Ly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RJ;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/RemoteViews;

.field public A02:Landroid/widget/RemoteViews;

.field public A03:Landroid/widget/RemoteViews;

.field public final A04:Landroid/app/Notification$Builder;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0JO;

.field public final A07:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/0JO;)V
    .locals 17

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, LX/0Ly;->A07:Landroid/os/Bundle;

    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    iput-object v0, v1, LX/0Ly;->A06:LX/0JO;

    .line 15
    .line 16
    iget-object v11, v0, LX/0JO;->A0D:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v11, v1, LX/0Ly;->A05:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, v0, LX/0JO;->A0T:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v5, Landroid/app/Notification$Builder;

    .line 23
    .line 24
    invoke-direct {v5, v11, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 28
    .line 29
    iget-object v2, v0, LX/0JO;->A09:Landroid/app/Notification;

    .line 30
    .line 31
    iget-wide v3, v2, Landroid/app/Notification;->when:J

    .line 32
    .line 33
    invoke-virtual {v5, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v4, v2, Landroid/app/Notification;->icon:I

    .line 38
    .line 39
    iget v3, v2, Landroid/app/Notification;->iconLevel:I

    .line 40
    .line 41
    invoke-virtual {v5, v4, v3}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v3, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v4, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v5, v4, v3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v4, v2, Landroid/app/Notification;->vibrate:[J

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget v6, v2, Landroid/app/Notification;->ledARGB:I

    .line 65
    .line 66
    iget v5, v2, Landroid/app/Notification;->ledOnMS:I

    .line 67
    .line 68
    iget v4, v2, Landroid/app/Notification;->ledOffMS:I

    .line 69
    .line 70
    invoke-virtual {v7, v6, v5, v4}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 75
    .line 76
    const/4 v8, 0x2

    .line 77
    and-int/lit8 v5, v4, 0x2

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    :cond_0
    invoke-virtual {v9, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 90
    .line 91
    and-int/lit8 v5, v4, 0x8

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    :cond_1
    invoke-virtual {v9, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 102
    .line 103
    and-int/lit8 v5, v4, 0x10

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    :cond_2
    invoke-virtual {v9, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget v4, v2, Landroid/app/Notification;->defaults:I

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v4, v0, LX/0JO;->A0O:Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v4, v0, LX/0JO;->A0N:Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v4, v0, LX/0JO;->A0M:Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v4, v0, LX/0JO;->A0B:Landroid/app/PendingIntent;

    .line 138
    .line 139
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v4, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-object v9, v0, LX/0JO;->A0C:Landroid/app/PendingIntent;

    .line 150
    .line 151
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 152
    .line 153
    and-int/lit16 v5, v4, 0x80

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    :cond_3
    invoke-virtual {v10, v9, v4}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget v4, v0, LX/0JO;->A03:I

    .line 164
    .line 165
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iget v9, v0, LX/0JO;->A06:I

    .line 170
    .line 171
    iget v5, v0, LX/0JO;->A05:I

    .line 172
    .line 173
    iget-boolean v4, v0, LX/0JO;->A0h:Z

    .line 174
    .line 175
    invoke-virtual {v10, v9, v5, v4}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 176
    .line 177
    .line 178
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 179
    .line 180
    iget-object v4, v0, LX/0JO;->A0L:Landroidx/core/graphics/drawable/IconCompat;

    .line 181
    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    move-object v4, v3

    .line 185
    :goto_0
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 189
    .line 190
    iget-object v4, v0, LX/0JO;->A0Q:Ljava/lang/CharSequence;

    .line 191
    .line 192
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-boolean v4, v0, LX/0JO;->A0k:Z

    .line 197
    .line 198
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget v4, v0, LX/0JO;->A04:I

    .line 203
    .line 204
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 205
    .line 206
    .line 207
    iget-object v12, v0, LX/0JO;->A0J:LX/0RU;

    .line 208
    .line 209
    instance-of v4, v12, Landroidx/core/app/NotificationCompat$CallStyle;

    .line 210
    .line 211
    if-eqz v4, :cond_d

    .line 212
    .line 213
    check-cast v12, Landroidx/core/app/NotificationCompat$CallStyle;

    .line 214
    .line 215
    const v14, 0x7f1c0337

    .line 216
    .line 217
    .line 218
    iget-object v11, v12, Landroidx/core/app/NotificationCompat$CallStyle;->A02:Landroid/app/PendingIntent;

    .line 219
    .line 220
    if-nez v11, :cond_9

    .line 221
    .line 222
    const v15, 0x7f140bae

    .line 223
    .line 224
    .line 225
    iget-object v13, v12, Landroidx/core/app/NotificationCompat$CallStyle;->A05:Ljava/lang/Integer;

    .line 226
    .line 227
    const v16, 0x7f190062

    .line 228
    .line 229
    .line 230
    iget-object v11, v12, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 231
    .line 232
    invoke-static/range {v11 .. v16}, Landroidx/core/app/NotificationCompat$CallStyle;->A00(Landroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$CallStyle;Ljava/lang/Integer;III)LX/0Ox;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    :goto_1
    iget-object v11, v12, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 237
    .line 238
    if-nez v11, :cond_7

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    :goto_2
    const/4 v4, 0x3

    .line 242
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object v4, v12, LX/0RU;->A00:LX/0JO;

    .line 250
    .line 251
    iget-object v4, v4, LX/0JO;->A0Y:Ljava/util/ArrayList;

    .line 252
    .line 253
    const/4 v12, 0x2

    .line 254
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_b

    .line 263
    .line 264
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, LX/0Ox;

    .line 269
    .line 270
    iget-boolean v4, v9, LX/0Ox;->A0B:Z

    .line 271
    .line 272
    if-eqz v4, :cond_6

    .line 273
    .line 274
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_5
    :goto_4
    if-eqz v11, :cond_4

    .line 278
    .line 279
    if-ne v12, v7, :cond_4

    .line 280
    .line 281
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    goto :goto_3

    .line 286
    :cond_6
    iget-object v5, v9, LX/0Ox;->A0A:Landroid/os/Bundle;

    .line 287
    .line 288
    const-string v4, "key_action_priority"

    .line 289
    .line 290
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_5

    .line 295
    .line 296
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    add-int/lit8 v12, v12, -0x1

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_7
    iget-boolean v4, v12, Landroidx/core/app/NotificationCompat$CallStyle;->A06:Z

    .line 303
    .line 304
    const v14, 0x7f1c0335

    .line 305
    .line 306
    .line 307
    const v15, 0x7f140bab

    .line 308
    .line 309
    .line 310
    if-eqz v4, :cond_8

    .line 311
    .line 312
    const v14, 0x7f1c0336

    .line 313
    .line 314
    .line 315
    const v15, 0x7f140bac

    .line 316
    .line 317
    .line 318
    :cond_8
    iget-object v13, v12, Landroidx/core/app/NotificationCompat$CallStyle;->A04:Ljava/lang/Integer;

    .line 319
    .line 320
    const v16, 0x7f190061

    .line 321
    .line 322
    .line 323
    invoke-static/range {v11 .. v16}, Landroidx/core/app/NotificationCompat$CallStyle;->A00(Landroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$CallStyle;Ljava/lang/Integer;III)LX/0Ox;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    goto :goto_2

    .line 328
    :cond_9
    const v15, 0x7f140bad

    .line 329
    .line 330
    .line 331
    iget-object v13, v12, Landroidx/core/app/NotificationCompat$CallStyle;->A05:Ljava/lang/Integer;

    .line 332
    .line 333
    const v16, 0x7f190062

    .line 334
    .line 335
    .line 336
    invoke-static/range {v11 .. v16}, Landroidx/core/app/NotificationCompat$CallStyle;->A00(Landroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$CallStyle;Ljava/lang/Integer;III)LX/0Ox;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    goto :goto_1

    .line 341
    :cond_a
    invoke-virtual {v4, v11}, Landroidx/core/graphics/drawable/IconCompat;->A0A(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_b
    if-eqz v11, :cond_c

    .line 348
    .line 349
    if-lt v12, v7, :cond_c

    .line 350
    .line 351
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_e

    .line 363
    .line 364
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, LX/0Ox;

    .line 369
    .line 370
    invoke-direct {v1, v4}, LX/0Ly;->A02(LX/0Ox;)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_d
    iget-object v4, v0, LX/0JO;->A0Y:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_e

    .line 385
    .line 386
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, LX/0Ox;

    .line 391
    .line 392
    invoke-direct {v1, v4}, LX/0Ly;->A02(LX/0Ox;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_e
    iget-object v5, v0, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 397
    .line 398
    if-eqz v5, :cond_f

    .line 399
    .line 400
    iget-object v4, v1, LX/0Ly;->A07:Landroid/os/Bundle;

    .line 401
    .line 402
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 403
    .line 404
    .line 405
    :cond_f
    iget-object v4, v0, LX/0JO;->A0G:Landroid/widget/RemoteViews;

    .line 406
    .line 407
    iput-object v4, v1, LX/0Ly;->A02:Landroid/widget/RemoteViews;

    .line 408
    .line 409
    iget-object v4, v0, LX/0JO;->A0F:Landroid/widget/RemoteViews;

    .line 410
    .line 411
    iput-object v4, v1, LX/0Ly;->A01:Landroid/widget/RemoteViews;

    .line 412
    .line 413
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 414
    .line 415
    iget-boolean v4, v0, LX/0JO;->A0i:Z

    .line 416
    .line 417
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 418
    .line 419
    .line 420
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 421
    .line 422
    iget-boolean v4, v0, LX/0JO;->A0g:Z

    .line 423
    .line 424
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 425
    .line 426
    .line 427
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 428
    .line 429
    iget-object v4, v0, LX/0JO;->A0U:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 432
    .line 433
    .line 434
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 435
    .line 436
    iget-object v4, v0, LX/0JO;->A0X:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 439
    .line 440
    .line 441
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 442
    .line 443
    iget-boolean v4, v0, LX/0JO;->A0f:Z

    .line 444
    .line 445
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 446
    .line 447
    .line 448
    iget v4, v0, LX/0JO;->A02:I

    .line 449
    .line 450
    iput v4, v1, LX/0Ly;->A00:I

    .line 451
    .line 452
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 453
    .line 454
    iget-object v4, v0, LX/0JO;->A0S:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 457
    .line 458
    .line 459
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 460
    .line 461
    iget v4, v0, LX/0JO;->A01:I

    .line 462
    .line 463
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 464
    .line 465
    .line 466
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 467
    .line 468
    iget v4, v0, LX/0JO;->A07:I

    .line 469
    .line 470
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 471
    .line 472
    .line 473
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 474
    .line 475
    iget-object v4, v0, LX/0JO;->A0A:Landroid/app/Notification;

    .line 476
    .line 477
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 478
    .line 479
    .line 480
    iget-object v9, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 481
    .line 482
    iget-object v5, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 483
    .line 484
    iget-object v4, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 485
    .line 486
    invoke-virtual {v9, v5, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 487
    .line 488
    .line 489
    iget-object v5, v0, LX/0JO;->A0a:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-nez v4, :cond_10

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_10

    .line 506
    .line 507
    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    iget-object v4, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 512
    .line 513
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_10
    iget-object v4, v0, LX/0JO;->A0H:Landroid/widget/RemoteViews;

    .line 518
    .line 519
    iput-object v4, v1, LX/0Ly;->A03:Landroid/widget/RemoteViews;

    .line 520
    .line 521
    iget-object v14, v0, LX/0JO;->A0Z:Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-lez v4, :cond_15

    .line 528
    .line 529
    iget-object v4, v0, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 530
    .line 531
    if-nez v4, :cond_11

    .line 532
    .line 533
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iput-object v4, v0, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 538
    .line 539
    :cond_11
    const-string v11, "android.car.EXTENSIONS"

    .line 540
    .line 541
    invoke-virtual {v4, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    if-nez v12, :cond_12

    .line 546
    .line 547
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    :cond_12
    new-instance v10, Landroid/os/Bundle;

    .line 552
    .line 553
    invoke-direct {v10, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 554
    .line 555
    .line 556
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    const/4 v9, 0x0

    .line 561
    :goto_8
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-ge v9, v4, :cond_13

    .line 566
    .line 567
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v14, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, LX/0Ox;

    .line 576
    .line 577
    invoke-static {v4}, LX/0Ly;->A00(LX/0Ox;)Landroid/os/Bundle;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v13, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 582
    .line 583
    .line 584
    add-int/lit8 v9, v9, 0x1

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_13
    const-string v4, "invisible_actions"

    .line 588
    .line 589
    invoke-virtual {v12, v4, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10, v4, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 593
    .line 594
    .line 595
    iget-object v4, v0, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 596
    .line 597
    if-nez v4, :cond_14

    .line 598
    .line 599
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    iput-object v4, v0, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 604
    .line 605
    :cond_14
    invoke-virtual {v4, v11, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 606
    .line 607
    .line 608
    iget-object v4, v1, LX/0Ly;->A07:Landroid/os/Bundle;

    .line 609
    .line 610
    invoke-virtual {v4, v11, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 611
    .line 612
    .line 613
    :cond_15
    iget-object v5, v0, LX/0JO;->A0R:Ljava/lang/Object;

    .line 614
    .line 615
    if-eqz v5, :cond_16

    .line 616
    .line 617
    iget-object v4, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 618
    .line 619
    check-cast v5, Landroid/graphics/drawable/Icon;

    .line 620
    .line 621
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 622
    .line 623
    .line 624
    :cond_16
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 625
    .line 626
    iget-object v4, v0, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 627
    .line 628
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 629
    .line 630
    .line 631
    iget-object v4, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 632
    .line 633
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 634
    .line 635
    .line 636
    iget-object v5, v0, LX/0JO;->A0G:Landroid/widget/RemoteViews;

    .line 637
    .line 638
    if-eqz v5, :cond_17

    .line 639
    .line 640
    iget-object v4, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 641
    .line 642
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 643
    .line 644
    .line 645
    :cond_17
    iget-object v5, v0, LX/0JO;->A0F:Landroid/widget/RemoteViews;

    .line 646
    .line 647
    if-eqz v5, :cond_18

    .line 648
    .line 649
    iget-object v4, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 650
    .line 651
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 652
    .line 653
    .line 654
    :cond_18
    iget-object v5, v0, LX/0JO;->A0H:Landroid/widget/RemoteViews;

    .line 655
    .line 656
    if-eqz v5, :cond_19

    .line 657
    .line 658
    iget-object v4, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 659
    .line 660
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 661
    .line 662
    .line 663
    :cond_19
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 664
    .line 665
    iget v4, v0, LX/0JO;->A00:I

    .line 666
    .line 667
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 668
    .line 669
    .line 670
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 671
    .line 672
    iget-object v4, v0, LX/0JO;->A0P:Ljava/lang/CharSequence;

    .line 673
    .line 674
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 675
    .line 676
    .line 677
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 678
    .line 679
    iget-object v4, v0, LX/0JO;->A0W:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 682
    .line 683
    .line 684
    iget-object v9, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 685
    .line 686
    iget-wide v4, v0, LX/0JO;->A08:J

    .line 687
    .line 688
    invoke-virtual {v9, v4, v5}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 689
    .line 690
    .line 691
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 692
    .line 693
    iget v4, v0, LX/0JO;->A02:I

    .line 694
    .line 695
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 696
    .line 697
    .line 698
    iget-boolean v4, v0, LX/0JO;->A0e:Z

    .line 699
    .line 700
    if-eqz v4, :cond_1a

    .line 701
    .line 702
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 703
    .line 704
    iget-boolean v4, v0, LX/0JO;->A0d:Z

    .line 705
    .line 706
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 707
    .line 708
    .line 709
    :cond_1a
    iget-object v4, v0, LX/0JO;->A0T:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    if-nez v4, :cond_1b

    .line 716
    .line 717
    iget-object v4, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 718
    .line 719
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v4, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 732
    .line 733
    .line 734
    :cond_1b
    iget-object v4, v0, LX/0JO;->A0b:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_1c

    .line 745
    .line 746
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, LX/9tl;

    .line 751
    .line 752
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 753
    .line 754
    invoke-virtual {v4}, LX/9tl;->A02()Landroid/app/Person;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 759
    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_1c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 763
    .line 764
    const/16 v4, 0x1d

    .line 765
    .line 766
    if-lt v6, v4, :cond_1e

    .line 767
    .line 768
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 769
    .line 770
    iget-boolean v4, v0, LX/0JO;->A0c:Z

    .line 771
    .line 772
    invoke-static {v5, v4}, LX/0M0;->A03(Landroid/app/Notification$Builder;Z)V

    .line 773
    .line 774
    .line 775
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 776
    .line 777
    iget-object v4, v0, LX/0JO;->A0I:LX/0M1;

    .line 778
    .line 779
    invoke-static {v4}, LX/0M1;->A00(LX/0M1;)Landroid/app/Notification$BubbleMetadata;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-static {v4, v5}, LX/0M0;->A01(Landroid/app/Notification$BubbleMetadata;Landroid/app/Notification$Builder;)V

    .line 784
    .line 785
    .line 786
    iget-object v4, v0, LX/0JO;->A0K:LX/XWb;

    .line 787
    .line 788
    if-eqz v4, :cond_1d

    .line 789
    .line 790
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 791
    .line 792
    invoke-virtual {v4}, LX/XWb;->A01()Landroid/content/LocusId;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-static {v5, v4}, LX/0M0;->A02(Landroid/app/Notification$Builder;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_1d
    const/16 v4, 0x24

    .line 800
    .line 801
    if-lt v6, v4, :cond_1e

    .line 802
    .line 803
    iget-object v5, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 804
    .line 805
    iget-object v4, v0, LX/0JO;->A0V:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v5, v4}, LX/0Oc;->A00(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    :cond_1e
    iget-boolean v0, v0, LX/0JO;->A0j:Z

    .line 811
    .line 812
    if-eqz v0, :cond_20

    .line 813
    .line 814
    iget-object v0, v1, LX/0Ly;->A06:LX/0JO;

    .line 815
    .line 816
    iget-boolean v0, v0, LX/0JO;->A0f:Z

    .line 817
    .line 818
    if-eqz v0, :cond_21

    .line 819
    .line 820
    iput v8, v1, LX/0Ly;->A00:I

    .line 821
    .line 822
    :goto_a
    iget-object v0, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 823
    .line 824
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 825
    .line 826
    .line 827
    iget-object v0, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 828
    .line 829
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 830
    .line 831
    .line 832
    iget v0, v2, Landroid/app/Notification;->defaults:I

    .line 833
    .line 834
    and-int/lit8 v0, v0, -0x2

    .line 835
    .line 836
    iput v0, v2, Landroid/app/Notification;->defaults:I

    .line 837
    .line 838
    and-int/lit8 v3, v0, -0x3

    .line 839
    .line 840
    iput v3, v2, Landroid/app/Notification;->defaults:I

    .line 841
    .line 842
    iget-object v0, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 843
    .line 844
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 845
    .line 846
    .line 847
    iget-object v0, v1, LX/0Ly;->A06:LX/0JO;

    .line 848
    .line 849
    iget-object v0, v0, LX/0JO;->A0U:Ljava/lang/String;

    .line 850
    .line 851
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_1f

    .line 856
    .line 857
    iget-object v2, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 858
    .line 859
    const-string v0, "silent"

    .line 860
    .line 861
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 862
    .line 863
    .line 864
    :cond_1f
    iget-object v2, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 865
    .line 866
    iget v0, v1, LX/0Ly;->A00:I

    .line 867
    .line 868
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 869
    .line 870
    .line 871
    :cond_20
    return-void

    .line 872
    :cond_21
    iput v7, v1, LX/0Ly;->A00:I

    .line 873
    .line 874
    goto :goto_a
.end method

.method public static A00(LX/0Ox;)Landroid/os/Bundle;
    .locals 4

    .line 0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {p0}, LX/0Ox;->A00()Landroidx/core/graphics/drawable/IconCompat;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->A06()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    const-string v0, "icon"

    .line 15
    .line 16
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "title"

    .line 20
    .line 21
    invoke-virtual {p0}, LX/0Ox;->A01()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "actionIntent"

    .line 29
    .line 30
    iget-object v0, p0, LX/0Ox;->A01:Landroid/app/PendingIntent;

    .line 31
    .line 32
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/0Ox;->A0A:Landroid/os/Bundle;

    .line 36
    .line 37
    new-instance v2, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "android.support.allowGeneratedReplies"

    .line 43
    .line 44
    iget-boolean v0, p0, LX/0Ox;->A03:Z

    .line 45
    .line 46
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "extras"

    .line 50
    .line 51
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, LX/0Ox;->A02()[LX/A2X;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/0Ly;->A03([LX/A2X;)[Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, "remoteInputs"

    .line 63
    .line 64
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "showsUserInterface"

    .line 68
    .line 69
    iget-boolean v0, p0, LX/0Ox;->A05:Z

    .line 70
    .line 71
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v1, "semanticAction"

    .line 75
    .line 76
    iget v0, p0, LX/0Ox;->A08:I

    .line 77
    .line 78
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_0
    const/4 v1, 0x0

    .line 83
    goto :goto_0
.end method

.method public static A01(LX/A2X;)Landroid/os/Bundle;
    .locals 4

    .line 0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const-string v1, "resultKey"

    .line 5
    .line 6
    invoke-virtual {p0}, LX/A2X;->A04()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "label"

    .line 14
    .line 15
    invoke-virtual {p0}, LX/A2X;->A03()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "choices"

    .line 23
    .line 24
    invoke-virtual {p0}, LX/A2X;->A08()[Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "allowFreeFormInput"

    .line 32
    .line 33
    invoke-virtual {p0}, LX/A2X;->A06()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v1, "extras"

    .line 41
    .line 42
    invoke-virtual {p0}, LX/A2X;->A02()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, LX/A2X;->A05()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string v0, "allowedDataTypes"

    .line 86
    .line 87
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-object v3
.end method

.method private A02(LX/0Ox;)V
    .locals 5

    .line 0
    invoke-virtual {p1}, LX/0Ox;->A00()Landroidx/core/graphics/drawable/IconCompat;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->A09()Landroid/graphics/drawable/Icon;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :goto_0
    invoke-virtual {p1}, LX/0Ox;->A01()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p1, LX/0Ox;->A01:Landroid/app/PendingIntent;

    .line 15
    .line 16
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, LX/0Ox;->A02()[LX/A2X;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, LX/A2X;->A01([LX/A2X;)[Landroid/app/RemoteInput;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    array-length v3, v4

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-ge v1, v3, :cond_1

    .line 34
    .line 35
    aget-object v0, v4, v1

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p1, LX/0Ox;->A0A:Landroid/os/Bundle;

    .line 46
    .line 47
    new-instance v3, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "android.support.allowGeneratedReplies"

    .line 53
    .line 54
    iget-boolean v0, p1, LX/0Ox;->A03:Z

    .line 55
    .line 56
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 60
    .line 61
    .line 62
    const-string v1, "android.support.action.semanticAction"

    .line 63
    .line 64
    iget v0, p1, LX/0Ox;->A08:I

    .line 65
    .line 66
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 70
    .line 71
    .line 72
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v0, 0x1d

    .line 75
    .line 76
    if-lt v1, v0, :cond_2

    .line 77
    .line 78
    iget-boolean v0, p1, LX/0Ox;->A0B:Z

    .line 79
    .line 80
    invoke-static {v2, v0}, LX/0M0;->A00(Landroid/app/Notification$Action$Builder;Z)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x1f

    .line 84
    .line 85
    if-lt v1, v0, :cond_2

    .line 86
    .line 87
    iget-boolean v0, p1, LX/0Ox;->A04:Z

    .line 88
    .line 89
    invoke-static {v2, v0}, LX/0Oz;->A00(Landroid/app/Notification$Action$Builder;Z)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x25

    .line 93
    .line 94
    if-lt v1, v0, :cond_2

    .line 95
    .line 96
    iget v0, p1, LX/0Ox;->A07:I

    .line 97
    .line 98
    invoke-static {v2, v0}, LX/0SC;->A00(Landroid/app/Notification$Action$Builder;I)V

    .line 99
    .line 100
    .line 101
    iget v0, p1, LX/0Ox;->A09:I

    .line 102
    .line 103
    invoke-static {v2, v0}, LX/0SC;->A01(Landroid/app/Notification$Action$Builder;I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    const-string v1, "android.support.action.showsUserInterface"

    .line 107
    .line 108
    iget-boolean v0, p1, LX/0Ox;->A05:Z

    .line 109
    .line 110
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static A03([LX/A2X;)[Landroid/os/Bundle;
    .locals 4

    .line 0
    if-nez p0, :cond_1

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    :cond_0
    return-object v3

    .line 4
    :cond_1
    array-length v2, p0

    .line 5
    new-array v3, v2, [Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v0, p0, v1

    .line 11
    .line 12
    invoke-static {v0}, LX/0Ly;->A01(LX/A2X;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    aput-object v0, v3, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0
.end method
