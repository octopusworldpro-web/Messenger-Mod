.class public LX/0JO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:Landroid/app/Notification;

.field public A0A:Landroid/app/Notification;

.field public A0B:Landroid/app/PendingIntent;

.field public A0C:Landroid/app/PendingIntent;

.field public A0D:Landroid/content/Context;

.field public A0E:Landroid/os/Bundle;

.field public A0F:Landroid/widget/RemoteViews;

.field public A0G:Landroid/widget/RemoteViews;

.field public A0H:Landroid/widget/RemoteViews;

.field public A0I:LX/0M1;

.field public A0J:LX/0RU;

.field public A0K:LX/XWb;

.field public A0L:Landroidx/core/graphics/drawable/IconCompat;

.field public A0M:Ljava/lang/CharSequence;

.field public A0N:Ljava/lang/CharSequence;

.field public A0O:Ljava/lang/CharSequence;

.field public A0P:Ljava/lang/CharSequence;

.field public A0Q:Ljava/lang/CharSequence;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/util/ArrayList;

.field public A0Z:Ljava/util/ArrayList;

.field public A0a:Ljava/util/ArrayList;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0b:Ljava/util/ArrayList;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z


# direct methods
.method public constructor <init>(Landroid/app/Notification;Landroid/content/Context;)V
    .locals 28

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    invoke-virtual {v5}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object/from16 v6, p0

    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    invoke-direct {v6, v1, v0}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static {v5}, LX/0RU;->A02(Landroid/app/Notification;)LX/0RU;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v9, "android.title"

    .line 22
    .line 23
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v6, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string v8, "android.text"

    .line 33
    .line 34
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v6, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v7, "android.infoText"

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v6, LX/0JO;->A0M:Ljava/lang/CharSequence;

    .line 54
    .line 55
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string v2, "android.subText"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v6, LX/0JO;->A0Q:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/app/Notification;->getSettingsText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v6, LX/0JO;->A0P:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {v6, v10}, LX/0JO;->A0I(LX/0RU;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v6, LX/0JO;->A0U:Ljava/lang/String;

    .line 87
    .line 88
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 89
    .line 90
    and-int/lit16 v0, v0, 0x200

    .line 91
    .line 92
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, v6, LX/0JO;->A0f:Z

    .line 97
    .line 98
    invoke-static {v5}, LX/0JO;->A01(Landroid/app/Notification;)LX/XWb;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v6, v0}, LX/0JO;->A05(LX/XWb;)V

    .line 103
    .line 104
    .line 105
    iget-wide v0, v5, Landroid/app/Notification;->when:J

    .line 106
    .line 107
    invoke-virtual {v6, v0, v1}, LX/0JO;->A0B(J)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 111
    .line 112
    const-string v12, "android.showWhen"

    .line 113
    .line 114
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, v6, LX/0JO;->A0i:Z

    .line 119
    .line 120
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 121
    .line 122
    const-string v0, "android.showChronometer"

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, v6, LX/0JO;->A0k:Z

    .line 129
    .line 130
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 131
    .line 132
    and-int/lit8 v0, v0, 0x10

    .line 133
    .line 134
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v6, v0}, LX/0JO;->A0M(Z)V

    .line 139
    .line 140
    .line 141
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 142
    .line 143
    and-int/lit8 v0, v0, 0x8

    .line 144
    .line 145
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/16 v0, 0x8

    .line 150
    .line 151
    invoke-static {v6, v0, v1}, LX/0JO;->A04(LX/0JO;IZ)V

    .line 152
    .line 153
    .line 154
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 155
    .line 156
    and-int/lit8 v0, v0, 0x2

    .line 157
    .line 158
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v13, 0x2

    .line 163
    invoke-static {v6, v13, v0}, LX/0JO;->A04(LX/0JO;IZ)V

    .line 164
    .line 165
    .line 166
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 167
    .line 168
    and-int/lit16 v0, v0, 0x100

    .line 169
    .line 170
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput-boolean v0, v6, LX/0JO;->A0g:Z

    .line 175
    .line 176
    iget-object v0, v5, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 177
    .line 178
    invoke-virtual {v6, v0}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/app/Notification;->getBadgeIconType()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, v6, LX/0JO;->A00:I

    .line 186
    .line 187
    iget-object v0, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v0, v6, LX/0JO;->A0S:Ljava/lang/String;

    .line 190
    .line 191
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v11, 0x1d

    .line 194
    .line 195
    if-lt v3, v11, :cond_b

    .line 196
    .line 197
    invoke-static {v5}, LX/0RR;->A00(Landroid/app/Notification;)Landroid/app/Notification$BubbleMetadata;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, LX/0M1;->A01(Landroid/app/Notification$BubbleMetadata;)LX/0M1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_0
    iput-object v0, v6, LX/0JO;->A0I:LX/0M1;

    .line 206
    .line 207
    iget v0, v5, Landroid/app/Notification;->number:I

    .line 208
    .line 209
    iput v0, v6, LX/0JO;->A03:I

    .line 210
    .line 211
    iget-object v0, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 212
    .line 213
    invoke-virtual {v6, v0}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v5, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 217
    .line 218
    invoke-virtual {v6, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 222
    .line 223
    invoke-virtual {v6, v0}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v5, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 227
    .line 228
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 229
    .line 230
    and-int/lit16 v0, v0, 0x80

    .line 231
    .line 232
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v6, v1, v0}, LX/0JO;->A0D(Landroid/app/PendingIntent;Z)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 240
    .line 241
    iget v0, v5, Landroid/app/Notification;->audioStreamType:I

    .line 242
    .line 243
    invoke-virtual {v6, v1, v0}, LX/0JO;->A0G(Landroid/net/Uri;I)V

    .line 244
    .line 245
    .line 246
    const/16 v17, 0x1

    .line 247
    .line 248
    const-string v1, "silent"

    .line 249
    .line 250
    invoke-virtual {v5}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_0

    .line 259
    .line 260
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 261
    .line 262
    and-int/lit16 v0, v0, 0x200

    .line 263
    .line 264
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v5}, Landroid/app/Notification;->getGroupAlertBehavior()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    if-ne v1, v13, :cond_a

    .line 275
    .line 276
    :cond_0
    :goto_1
    const/4 v0, 0x1

    .line 277
    :goto_2
    iput-boolean v0, v6, LX/0JO;->A0j:Z

    .line 278
    .line 279
    iget-object v0, v5, Landroid/app/Notification;->vibrate:[J

    .line 280
    .line 281
    iget-object v13, v6, LX/0JO;->A09:Landroid/app/Notification;

    .line 282
    .line 283
    iput-object v0, v13, Landroid/app/Notification;->vibrate:[J

    .line 284
    .line 285
    iget v14, v5, Landroid/app/Notification;->ledARGB:I

    .line 286
    .line 287
    iget v1, v5, Landroid/app/Notification;->ledOnMS:I

    .line 288
    .line 289
    iget v0, v5, Landroid/app/Notification;->ledOffMS:I

    .line 290
    .line 291
    iput v14, v13, Landroid/app/Notification;->ledARGB:I

    .line 292
    .line 293
    iput v1, v13, Landroid/app/Notification;->ledOnMS:I

    .line 294
    .line 295
    iput v0, v13, Landroid/app/Notification;->ledOffMS:I

    .line 296
    .line 297
    if-eqz v1, :cond_1

    .line 298
    .line 299
    const/4 v1, 0x1

    .line 300
    if-nez v0, :cond_2

    .line 301
    .line 302
    :cond_1
    const/4 v1, 0x0

    .line 303
    :cond_2
    iget v0, v13, Landroid/app/Notification;->flags:I

    .line 304
    .line 305
    and-int/lit8 v0, v0, -0x2

    .line 306
    .line 307
    or-int/2addr v1, v0

    .line 308
    iput v1, v13, Landroid/app/Notification;->flags:I

    .line 309
    .line 310
    iget v0, v5, Landroid/app/Notification;->defaults:I

    .line 311
    .line 312
    invoke-virtual {v6, v0}, LX/0JO;->A09(I)V

    .line 313
    .line 314
    .line 315
    iget v0, v5, Landroid/app/Notification;->priority:I

    .line 316
    .line 317
    iput v0, v6, LX/0JO;->A04:I

    .line 318
    .line 319
    iget v0, v5, Landroid/app/Notification;->color:I

    .line 320
    .line 321
    iput v0, v6, LX/0JO;->A01:I

    .line 322
    .line 323
    iget v0, v5, Landroid/app/Notification;->visibility:I

    .line 324
    .line 325
    iput v0, v6, LX/0JO;->A07:I

    .line 326
    .line 327
    iget-object v0, v5, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 328
    .line 329
    iput-object v0, v6, LX/0JO;->A0A:Landroid/app/Notification;

    .line 330
    .line 331
    invoke-virtual {v5}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v6, LX/0JO;->A0X:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v5}, Landroid/app/Notification;->getTimeoutAfter()J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    iput-wide v0, v6, LX/0JO;->A08:J

    .line 342
    .line 343
    invoke-virtual {v5}, Landroid/app/Notification;->getShortcutId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v6, LX/0JO;->A0W:Ljava/lang/String;

    .line 348
    .line 349
    const-string v15, "android.progressMax"

    .line 350
    .line 351
    invoke-virtual {v4, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const-string v14, "android.progress"

    .line 356
    .line 357
    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v16

    .line 361
    const-string v13, "android.progressIndeterminate"

    .line 362
    .line 363
    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iput v0, v6, LX/0JO;->A06:I

    .line 368
    .line 369
    move/from16 v0, v16

    .line 370
    .line 371
    iput v0, v6, LX/0JO;->A05:I

    .line 372
    .line 373
    iput-boolean v1, v6, LX/0JO;->A0h:Z

    .line 374
    .line 375
    if-lt v3, v11, :cond_8

    .line 376
    .line 377
    invoke-static {v5}, LX/0RR;->A02(Landroid/app/Notification;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    :goto_3
    iput-boolean v0, v6, LX/0JO;->A0c:Z

    .line 382
    .line 383
    iget v11, v5, Landroid/app/Notification;->icon:I

    .line 384
    .line 385
    iget v1, v5, Landroid/app/Notification;->iconLevel:I

    .line 386
    .line 387
    iget-object v0, v6, LX/0JO;->A09:Landroid/app/Notification;

    .line 388
    .line 389
    iput v11, v0, Landroid/app/Notification;->icon:I

    .line 390
    .line 391
    iput v1, v0, Landroid/app/Notification;->iconLevel:I

    .line 392
    .line 393
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 394
    .line 395
    if-nez v0, :cond_5

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    :cond_3
    :goto_4
    invoke-virtual {v6, v11}, LX/0JO;->A0H(Landroid/os/Bundle;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, v6, LX/0JO;->A0R:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-virtual {v5}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_4

    .line 412
    .line 413
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->A03(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, v6, LX/0JO;->A0L:Landroidx/core/graphics/drawable/IconCompat;

    .line 418
    .line 419
    :cond_4
    iget-object v8, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    if-eqz v8, :cond_c

    .line 423
    .line 424
    array-length v7, v8

    .line 425
    if-eqz v7, :cond_c

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    :goto_5
    aget-object v0, v8, v1

    .line 429
    .line 430
    invoke-static {v0}, LX/0Ow;->A00(Landroid/app/Notification$Action;)LX/0Ow;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, LX/0Ow;->A01()LX/0Ox;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v6, v0}, LX/0JO;->A0P(LX/0Ox;)V

    .line 439
    .line 440
    .line 441
    add-int/lit8 v1, v1, 0x1

    .line 442
    .line 443
    if-ge v1, v7, :cond_c

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_5
    new-instance v11, Landroid/os/Bundle;

    .line 447
    .line 448
    invoke-direct {v11, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/16 v0, 0x24

    .line 464
    .line 465
    if-lt v3, v0, :cond_6

    .line 466
    .line 467
    const-string v0, "android.shortCriticalText"

    .line 468
    .line 469
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_6
    const-string v0, "android.intent.extra.CHANNEL_ID"

    .line 473
    .line 474
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v0, "android.intent.extra.CHANNEL_GROUP_ID"

    .line 478
    .line 479
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v0, "android.chronometerCountDown"

    .line 495
    .line 496
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v0, "android.colorized"

    .line 500
    .line 501
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string v0, "android.people.list"

    .line 505
    .line 506
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const-string v0, "android.people"

    .line 510
    .line 511
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const-string v0, "android.support.sortKey"

    .line 515
    .line 516
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string v0, "android.support.groupKey"

    .line 520
    .line 521
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string v0, "android.support.isGroupSummary"

    .line 525
    .line 526
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v0, "android.support.localOnly"

    .line 530
    .line 531
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v0, "android.support.actionExtras"

    .line 535
    .line 536
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string v2, "android.car.EXTENSIONS"

    .line 540
    .line 541
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-eqz v0, :cond_7

    .line 546
    .line 547
    new-instance v1, Landroid/os/Bundle;

    .line 548
    .line 549
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 550
    .line 551
    .line 552
    const-string v0, "invisible_actions"

    .line 553
    .line 554
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 558
    .line 559
    .line 560
    :cond_7
    if-eqz v10, :cond_3

    .line 561
    .line 562
    invoke-virtual {v10, v11}, LX/0RU;->A05(Landroid/os/Bundle;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_4

    .line 566
    .line 567
    :cond_8
    const/4 v0, 0x0

    .line 568
    goto/16 :goto_3

    .line 569
    .line 570
    :cond_9
    move/from16 v0, v17

    .line 571
    .line 572
    if-ne v1, v0, :cond_a

    .line 573
    .line 574
    goto/16 :goto_1

    .line 575
    .line 576
    :cond_a
    const/4 v0, 0x0

    .line 577
    goto/16 :goto_2

    .line 578
    .line 579
    :cond_b
    const/4 v0, 0x0

    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 587
    .line 588
    const-string v0, "android.car.EXTENSIONS"

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_10

    .line 595
    .line 596
    const-string v0, "invisible_actions"

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    if-eqz v11, :cond_10

    .line 603
    .line 604
    const/4 v1, 0x0

    .line 605
    :goto_6
    invoke-virtual {v11}, Landroid/os/BaseBundle;->size()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-ge v1, v0, :cond_10

    .line 610
    .line 611
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    const-string v8, "extras"

    .line 620
    .line 621
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    if-eqz v9, :cond_d

    .line 628
    .line 629
    const-string v0, "android.support.allowGeneratedReplies"

    .line 630
    .line 631
    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 632
    .line 633
    .line 634
    move-result v26

    .line 635
    :cond_d
    const-string v0, "icon"

    .line 636
    .line 637
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    move-result v24

    .line 641
    const-string v0, "title"

    .line 642
    .line 643
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 644
    .line 645
    .line 646
    move-result-object v21

    .line 647
    const-string v0, "actionIntent"

    .line 648
    .line 649
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 650
    .line 651
    .line 652
    move-result-object v19

    .line 653
    check-cast v19, Landroid/app/PendingIntent;

    .line 654
    .line 655
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 656
    .line 657
    .line 658
    move-result-object v20

    .line 659
    const-string v10, "remoteInputs"

    .line 660
    .line 661
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    instance-of v0, v9, [Landroid/os/Bundle;

    .line 666
    .line 667
    if-nez v0, :cond_f

    .line 668
    .line 669
    if-eqz v9, :cond_f

    .line 670
    .line 671
    array-length v8, v9

    .line 672
    const-class v0, [Landroid/os/Bundle;

    .line 673
    .line 674
    invoke-static {v9, v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    check-cast v9, [Landroid/os/Bundle;

    .line 679
    .line 680
    invoke-virtual {v7, v10, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 681
    .line 682
    .line 683
    :goto_7
    invoke-static {v9}, LX/0JO;->A06([Landroid/os/Bundle;)[LX/A2X;

    .line 684
    .line 685
    .line 686
    move-result-object v22

    .line 687
    const-string v9, "dataOnlyRemoteInputs"

    .line 688
    .line 689
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    instance-of v0, v8, [Landroid/os/Bundle;

    .line 694
    .line 695
    if-nez v0, :cond_e

    .line 696
    .line 697
    if-eqz v8, :cond_e

    .line 698
    .line 699
    array-length v10, v8

    .line 700
    const-class v0, [Landroid/os/Bundle;

    .line 701
    .line 702
    invoke-static {v8, v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    check-cast v8, [Landroid/os/Bundle;

    .line 707
    .line 708
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 709
    .line 710
    .line 711
    :goto_8
    invoke-static {v8}, LX/0JO;->A06([Landroid/os/Bundle;)[LX/A2X;

    .line 712
    .line 713
    .line 714
    move-result-object v23

    .line 715
    const-string v0, "semanticAction"

    .line 716
    .line 717
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v25

    .line 721
    const-string v0, "showsUserInterface"

    .line 722
    .line 723
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v27

    .line 727
    new-instance v0, LX/0Ox;

    .line 728
    .line 729
    move-object/from16 v18, v0

    .line 730
    .line 731
    invoke-direct/range {v18 .. v27}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/lang/CharSequence;[LX/A2X;[LX/A2X;IIZZ)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    add-int/lit8 v1, v1, 0x1

    .line 738
    .line 739
    goto/16 :goto_6

    .line 740
    .line 741
    :cond_e
    check-cast v8, [Landroid/os/Bundle;

    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_f
    check-cast v9, [Landroid/os/Bundle;

    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_10
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_12

    .line 752
    .line 753
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    :cond_11
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_12

    .line 762
    .line 763
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-eqz v1, :cond_11

    .line 768
    .line 769
    iget-object v0, v6, LX/0JO;->A0Z:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_9

    .line 775
    :cond_12
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 776
    .line 777
    const-string v0, "android.people"

    .line 778
    .line 779
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    if-eqz v8, :cond_14

    .line 784
    .line 785
    array-length v7, v8

    .line 786
    if-eqz v7, :cond_14

    .line 787
    .line 788
    :goto_a
    aget-object v1, v8, v2

    .line 789
    .line 790
    if-eqz v1, :cond_13

    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-nez v0, :cond_13

    .line 797
    .line 798
    iget-object v0, v6, LX/0JO;->A0a:Ljava/util/ArrayList;

    .line 799
    .line 800
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 804
    .line 805
    if-ge v2, v7, :cond_14

    .line 806
    .line 807
    goto :goto_a

    .line 808
    :cond_14
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 809
    .line 810
    const-string v0, "android.people.list"

    .line 811
    .line 812
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    if-eqz v1, :cond_15

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-nez v0, :cond_15

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_15

    .line 833
    .line 834
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Landroid/app/Person;

    .line 839
    .line 840
    invoke-static {v0}, LX/9tl;->A00(Landroid/app/Person;)LX/9tl;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    iget-object v0, v6, LX/0JO;->A0b:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_15
    const-string v2, "android.chronometerCountDown"

    .line 851
    .line 852
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_17

    .line 857
    .line 858
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    iget-object v0, v6, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 863
    .line 864
    if-nez v0, :cond_16

    .line 865
    .line 866
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iput-object v0, v6, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 871
    .line 872
    :cond_16
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 873
    .line 874
    .line 875
    :cond_17
    const-string v1, "android.colorized"

    .line 876
    .line 877
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_18

    .line 882
    .line 883
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    iput-boolean v0, v6, LX/0JO;->A0d:Z

    .line 888
    .line 889
    move/from16 v0, v17

    .line 890
    .line 891
    iput-boolean v0, v6, LX/0JO;->A0e:Z

    .line 892
    .line 893
    :cond_18
    const/16 v0, 0x24

    .line 894
    .line 895
    if-lt v3, v0, :cond_19

    .line 896
    .line 897
    const-string v1, "android.shortCriticalText"

    .line 898
    .line 899
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_19

    .line 904
    .line 905
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    iput-object v0, v6, LX/0JO;->A0V:Ljava/lang/String;

    .line 910
    .line 911
    :cond_19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 268491370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268491371
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JO;->A0Y:Ljava/util/ArrayList;

    .line 268491372
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JO;->A0b:Ljava/util/ArrayList;

    .line 268491373
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JO;->A0Z:Ljava/util/ArrayList;

    const/4 v4, 0x1

    .line 268491374
    iput-boolean v4, p0, LX/0JO;->A0i:Z

    const/4 v3, 0x0

    .line 268491375
    iput-boolean v3, p0, LX/0JO;->A0g:Z

    .line 268491376
    iput v3, p0, LX/0JO;->A01:I

    .line 268491377
    iput v3, p0, LX/0JO;->A07:I

    .line 268491378
    iput v3, p0, LX/0JO;->A00:I

    .line 268491379
    iput v3, p0, LX/0JO;->A02:I

    .line 268491380
    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, LX/0JO;->A09:Landroid/app/Notification;

    .line 268491381
    iput-object p1, p0, LX/0JO;->A0D:Landroid/content/Context;

    .line 268491382
    iput-object p2, p0, LX/0JO;->A0T:Ljava/lang/String;

    .line 268491383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Landroid/app/Notification;->when:J

    .line 268491384
    const/4 v0, -0x1

    iput v0, v2, Landroid/app/Notification;->audioStreamType:I

    .line 268491385
    iput v3, p0, LX/0JO;->A04:I

    .line 268491386
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JO;->A0a:Ljava/util/ArrayList;

    .line 268491387
    iput-boolean v4, p0, LX/0JO;->A0c:Z

    return-void
.end method

.method public static A00(Landroid/os/Bundle;)LX/A2X;
    .locals 8

    .line 0
    const-string v0, "allowedDataTypes"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "resultKey"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v0, "label"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v0, "choices"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v0, "allowFreeFormInput"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v0, "extras"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v6, 0x0

    .line 61
    new-instance v0, LX/A2X;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v7}, LX/A2X;-><init>(Landroid/os/Bundle;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Set;[Ljava/lang/CharSequence;IZ)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static A01(Landroid/app/Notification;)LX/XWb;
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lt v2, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LX/0RR;->A01(Landroid/app/Notification;)Landroid/content/LocusId;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, LX/XWb;->A00(Landroid/content/LocusId;)LX/XWb;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    return-object v1
.end method

.method public static A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1400

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0
.end method

.method public static A03(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    return-object v0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v0, 0x1400

    .line 15
    .line 16
    if-le v1, v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object p0
.end method

.method public static A04(LX/0JO;IZ)V
    .locals 2

    .line 0
    iget-object p0, p0, LX/0JO;->A09:Landroid/app/Notification;

    .line 1
    .line 2
    iget v1, p0, Landroid/app/Notification;->flags:I

    .line 3
    .line 4
    or-int v0, p1, v1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    not-int v0, p1

    .line 9
    and-int/2addr v0, v1

    .line 10
    :cond_0
    iput v0, p0, Landroid/app/Notification;->flags:I

    .line 11
    .line 12
    return-void
.end method

.method private A05(LX/XWb;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0JO;->A0K:LX/XWb;

    .line 1
    .line 2
    return-void
.end method

.method public static A06([Landroid/os/Bundle;)[LX/A2X;
    .locals 4

    .line 0
    if-nez p0, :cond_1

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    :cond_0
    check-cast v3, [LX/A2X;

    .line 4
    .line 5
    return-object v3

    .line 6
    :cond_1
    array-length v2, p0

    .line 7
    new-array v3, v2, [LX/A2X;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    aget-object v0, p0, v1

    .line 13
    .line 14
    invoke-static {v0}, LX/0JO;->A00(Landroid/os/Bundle;)LX/A2X;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aput-object v0, v3, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0
.end method


# virtual methods
.method public A08()Landroid/app/Notification;
    .locals 4

    .line 0
    new-instance v0, LX/0Ly;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0Ly;-><init>(LX/0JO;)V

    .line 3
    .line 4
    .line 5
    iget-object v3, v0, LX/0Ly;->A06:LX/0JO;

    .line 6
    .line 7
    iget-object v2, v3, LX/0JO;->A0J:LX/0RU;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v0}, LX/0RU;->A07(LX/0RJ;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v3, LX/0JO;->A0G:Landroid/widget/RemoteViews;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-object v0, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 25
    .line 26
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LX/0RU;->A04(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-object v1
.end method

.method public A09(I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0JO;->A09:Landroid/app/Notification;

    .line 1
    .line 2
    iput p1, v1, Landroid/app/Notification;->defaults:I

    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x4

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, v1, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, v1, Landroid/app/Notification;->flags:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public A0A(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0JO;->A09:Landroid/app/Notification;

    .line 1
    .line 2
    iput p1, v0, Landroid/app/Notification;->icon:I

    .line 3
    .line 4
    return-void
.end method

.method public A0B(J)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0JO;->A09:Landroid/app/Notification;

    .line 1
    .line 2
    iput-wide p1, v0, Landroid/app/Notification;->when:J

    .line 3
    .line 4
    return-void
.end method

.method public A0C(Landroid/app/PendingIntent;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0JO;->A09:Landroid/app/Notification;

    .line 1
    .line 2
    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 3
    .line 4
    return-void
.end method

.method public A0D(Landroid/app/PendingIntent;Z)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/0JO;->A0C:Landroid/app/PendingIntent;

    .line 1
    .line 2
    const/16 v0, 0x80

    .line 3
    .line 4
    invoke-static {p0, v0, p2}, LX/0JO;->A04(LX/0JO;IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public A0E(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-object v0, p0, LX/0JO;->A0L:Landroidx/core/graphics/drawable/IconCompat;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0
.end method

.method public A0F(Landroid/net/Uri;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0JO;->A09:Landroid/app/Notification;

    .line 1
    .line 2
    iput-object p1, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, v2, Landroid/app/Notification;->audioStreamType:I

    .line 6
    .line 7
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 27
    .line 28
    return-void
.end method

.method public A0G(Landroid/net/Uri;I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0JO;->A09:Landroid/app/Notification;

    .line 1
    .line 2
    iput-object p1, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 3
    .line 4
    iput p2, v2, Landroid/app/Notification;->audioStreamType:I

    .line 5
    .line 6
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 25
    .line 26
    return-void
.end method

.method public A0H(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public A0I(LX/0RU;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0JO;->A0J:LX/0RU;

    .line 1
    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, LX/0JO;->A0J:LX/0RU;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, LX/0RU;->A08(LX/0JO;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public A0J(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/0JO;->A0N:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public A0K(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/0JO;->A0O:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public A0L(Ljava/lang/CharSequence;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0JO;->A09:Landroid/app/Notification;

    .line 1
    .line 2
    invoke-static {p1}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 7
    .line 8
    return-void
.end method

.method public A0M(Z)V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    invoke-static {p0, v0, p1}, LX/0JO;->A04(LX/0JO;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0N(Landroid/app/PendingIntent;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0JO;->A0B:Landroid/app/PendingIntent;

    .line 1
    .line 2
    return-void
.end method

.method public A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0JO;->A0Y:Ljava/util/ArrayList;

    .line 1
    .line 2
    new-instance v0, LX/0Ox;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2, p3}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public A0P(LX/0Ox;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/0JO;->A0Y:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public A0Q(LX/0Rf;)V
    .locals 0

    .line 0
    invoke-interface {p1, p0}, LX/0Rf;->Av7(LX/0JO;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
