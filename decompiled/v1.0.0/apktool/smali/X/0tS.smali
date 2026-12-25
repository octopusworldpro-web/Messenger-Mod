.class public final LX/0tS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public AgM(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)[B
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public EAj(LX/0wy;Ljava/io/DataOutputStream;)I
    .locals 14

    .line 0
    iget-object v2, p1, LX/0xB;->A00:LX/0wW;

    .line 1
    .line 2
    iget-object v6, p1, LX/0xB;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v6, LX/0wY;

    .line 5
    .line 6
    iget-object v3, p1, LX/0xB;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, LX/0wh;

    .line 9
    .line 10
    const/16 v0, 0x200

    .line 11
    .line 12
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-direct {v9, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v8, LX/0jo;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0xf

    .line 23
    .line 24
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v8, LX/0jo;->A02:Ljava/util/List;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    iput-short v5, v8, LX/0jo;->A03:S

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    iput-object v10, v8, LX/0jo;->A01:Ljava/lang/Short;

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    iput-object v0, v8, LX/0jo;->A04:[B

    .line 41
    .line 42
    iput-object v9, v8, LX/0jo;->A00:Ljava/io/OutputStream;

    .line 43
    .line 44
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    iget-object v4, v3, LX/0wh;->A00:LX/0wa;

    .line 47
    .line 48
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 49
    .line 50
    new-instance v12, LX/0vO;

    .line 51
    .line 52
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iput-object v7, v12, LX/0vO;->A01:Ljava/util/Map;

    .line 60
    .line 61
    iput-object v0, v12, LX/0vO;->A00:Ljava/lang/Integer;

    .line 62
    .line 63
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    sget-object v1, LX/0ve;->A0P:LX/0ja;

    .line 66
    .line 67
    iget-object v0, v4, LX/0wa;->A0C:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v1, LX/0ve;->A0O:LX/0ja;

    .line 73
    .line 74
    iget-object v0, v4, LX/0wa;->A0J:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v1, LX/0ve;->A01:LX/0ja;

    .line 80
    .line 81
    iget-object v0, v4, LX/0wa;->A08:Ljava/lang/Long;

    .line 82
    .line 83
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v1, LX/0ve;->A09:LX/0ja;

    .line 87
    .line 88
    iget-object v0, v4, LX/0wa;->A0A:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v1, LX/0ve;->A0L:LX/0ja;

    .line 94
    .line 95
    iget v0, v4, LX/0wa;->A00:I

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v1, LX/0ve;->A0J:LX/0ja;

    .line 105
    .line 106
    iget-object v0, v4, LX/0wa;->A04:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v1, LX/0ve;->A0G:LX/0ja;

    .line 112
    .line 113
    iget-object v0, v4, LX/0wa;->A02:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v1, LX/0ve;->A07:LX/0ja;

    .line 119
    .line 120
    iget-object v0, v4, LX/0wa;->A0H:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object v1, LX/0ve;->A0E:LX/0ja;

    .line 126
    .line 127
    iget-object v0, v4, LX/0wa;->A03:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v1, LX/0ve;->A0I:LX/0ja;

    .line 133
    .line 134
    iget-object v0, v4, LX/0wa;->A07:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v1, LX/0ve;->A0H:LX/0ja;

    .line 140
    .line 141
    iget-object v0, v4, LX/0wa;->A06:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v1, LX/0ve;->A03:LX/0ja;

    .line 147
    .line 148
    iget-object v0, v4, LX/0wa;->A0B:Ljava/lang/Long;

    .line 149
    .line 150
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v0, LX/0ve;->A02:LX/0ja;

    .line 154
    .line 155
    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iget-object v0, v4, LX/0wa;->A0K:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v0, LX/0Ca;->A01:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_0

    .line 185
    .line 186
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    sget-object v0, LX/0ve;->A0N:LX/0ja;

    .line 191
    .line 192
    invoke-interface {v7, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v1, LX/0ve;->A05:LX/0ja;

    .line 196
    .line 197
    iget-object v0, v4, LX/0wa;->A0E:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object v11, LX/0ve;->A00:LX/0ja;

    .line 203
    .line 204
    iget-object v0, v4, LX/0wa;->A0D:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    move-object v0, v10

    .line 209
    :goto_1
    invoke-interface {v7, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object v0, LX/0ve;->A0K:LX/0ja;

    .line 213
    .line 214
    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v0, LX/0ve;->A06:LX/0ja;

    .line 218
    .line 219
    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object v1, LX/0ve;->A0M:LX/0ja;

    .line 223
    .line 224
    iget-object v0, v4, LX/0wa;->A0G:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v1, LX/0ve;->A08:LX/0ja;

    .line 230
    .line 231
    iget-object v0, v4, LX/0wa;->A0I:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v1, LX/0ve;->A04:LX/0ja;

    .line 237
    .line 238
    iget-object v0, v4, LX/0wa;->A05:Ljava/lang/Byte;

    .line 239
    .line 240
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v1, LX/0ve;->A0F:LX/0ja;

    .line 244
    .line 245
    iget-object v0, v4, LX/0wa;->A09:Ljava/lang/Long;

    .line 246
    .line 247
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 251
    .line 252
    new-instance v11, LX/0vO;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iput-object v7, v11, LX/0vO;->A01:Ljava/util/Map;

    .line 262
    .line 263
    iput-object v0, v11, LX/0vO;->A00:Ljava/lang/Integer;

    .line 264
    .line 265
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 266
    .line 267
    sget-object v1, LX/0ve;->A0R:LX/0ja;

    .line 268
    .line 269
    iget-object v0, v3, LX/0wh;->A01:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    sget-object v1, LX/0ve;->A0a:LX/0ja;

    .line 275
    .line 276
    iget-object v0, v3, LX/0wh;->A05:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    sget-object v1, LX/0ve;->A0Z:LX/0ja;

    .line 282
    .line 283
    iget-object v0, v3, LX/0wh;->A04:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    sget-object v0, LX/0ve;->A0S:LX/0ja;

    .line 289
    .line 290
    invoke-interface {v7, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    sget-object v1, LX/0ve;->A0V:LX/0ja;

    .line 294
    .line 295
    iget-object v0, v3, LX/0wh;->A02:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    sget-object v0, LX/0ve;->A0U:LX/0ja;

    .line 301
    .line 302
    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object v0, LX/0ve;->A0X:LX/0ja;

    .line 306
    .line 307
    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    sget-object v0, LX/0ve;->A0T:LX/0ja;

    .line 311
    .line 312
    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    sget-object v0, LX/0ve;->A0b:LX/0ja;

    .line 316
    .line 317
    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    sget-object v1, LX/0ve;->A0Q:LX/0ja;

    .line 321
    .line 322
    iget-object v0, v4, LX/0wa;->A0L:Ljava/util/Map;

    .line 323
    .line 324
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    sget-object v0, LX/0ve;->A0Y:LX/0ja;

    .line 328
    .line 329
    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    iget-object v1, v3, LX/0wh;->A03:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v1, :cond_2

    .line 335
    .line 336
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 337
    .line 338
    new-instance v4, LX/0vO;

    .line 339
    .line 340
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iput-object v3, v4, LX/0vO;->A01:Ljava/util/Map;

    .line 348
    .line 349
    iput-object v0, v4, LX/0vO;->A00:Ljava/lang/Integer;

    .line 350
    .line 351
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 352
    .line 353
    sget-object v0, LX/0ve;->A0d:LX/0ja;

    .line 354
    .line 355
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    sget-object v1, LX/0ve;->A0e:LX/0ja;

    .line 359
    .line 360
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    sget-object v0, LX/0ve;->A0c:LX/0ja;

    .line 368
    .line 369
    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    sget-object v0, LX/0ve;->A0W:LX/0ja;

    .line 373
    .line 374
    invoke-interface {v7, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :cond_2
    invoke-virtual {v11, v8}, LX/0vO;->A06(LX/0jo;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, LX/0Y6;->A00([B)[B

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    array-length v4, v7

    .line 389
    add-int/lit8 v3, v4, 0xc

    .line 390
    .line 391
    invoke-static {v2}, LX/0tw;->A01(LX/0wW;)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    move-object/from16 v8, p2

    .line 396
    .line 397
    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v8, v3}, LX/0tw;->A02(Ljava/io/DataOutputStream;I)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const/4 v2, 0x1

    .line 405
    add-int/2addr v2, v0

    .line 406
    invoke-virtual {v8, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x6

    .line 410
    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 411
    .line 412
    .line 413
    const/16 v0, 0x4d

    .line 414
    .line 415
    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 416
    .line 417
    .line 418
    const/16 v0, 0x51

    .line 419
    .line 420
    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 421
    .line 422
    .line 423
    const/16 v1, 0x54

    .line 424
    .line 425
    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 429
    .line 430
    .line 431
    const/16 v0, 0x6f

    .line 432
    .line 433
    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 437
    .line 438
    .line 439
    iget v0, v6, LX/0wY;->A01:I

    .line 440
    .line 441
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v6}, LX/0tw;->A00(LX/0wY;)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    .line 449
    .line 450
    .line 451
    iget v0, v6, LX/0wY;->A00:I

    .line 452
    .line 453
    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v7, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 460
    .line 461
    .line 462
    add-int/2addr v2, v3

    .line 463
    return v2

    .line 464
    :cond_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v0

    .line 468
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    goto/16 :goto_1
.end method
