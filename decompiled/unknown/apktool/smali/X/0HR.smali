.class public LX/0HR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Lcom/facebook/acra/util/HttpConnectionProvider;

.field public final A02:LX/11K;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    sget-object v0, LX/0u1;->A0B:LX/0tv;

    .line 1
    .line 2
    iget-object v5, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 3
    .line 4
    const-string v0, "log_type"

    .line 5
    .line 6
    const-string v1, "build_id"

    .line 7
    .line 8
    const-string v2, "app_id"

    .line 9
    .line 10
    const-string v3, "user_id"

    .line 11
    .line 12
    const-string v4, "device_id"

    .line 13
    .line 14
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/0HR;->A04:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/acra/util/HttpConnectionProvider;LX/11K;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0HR;->A00:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, LX/0HR;->A01:Lcom/facebook/acra/util/HttpConnectionProvider;

    .line 6
    .line 7
    iput-object p3, p0, LX/0HR;->A02:LX/11K;

    .line 8
    .line 9
    iput-boolean p4, p0, LX/0HR;->A03:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0HU;->A00(Landroid/content/Context;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public A01(LX/0wp;Ljava/util/Map;I)Z
    .locals 19

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v2, v0, LX/0HR;->A00:Landroid/net/Uri;

    .line 3
    .line 4
    iget-object v1, v0, LX/0HR;->A01:Lcom/facebook/acra/util/HttpConnectionProvider;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/0HR;->A03:Z

    .line 7
    .line 8
    move/from16 v18, v0

    .line 9
    .line 10
    new-instance v13, LX/11F;

    .line 11
    .line 12
    invoke-direct {v13, v2, v1, v0}, LX/11F;-><init>(Landroid/net/Uri;Lcom/facebook/acra/util/HttpConnectionProvider;Z)V

    .line 13
    .line 14
    .line 15
    sget-object v3, LX/0HR;->A04:Ljava/util/List;

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-interface {v4, v3}, LX/0wp;->D6b(Ljava/util/List;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    array-length v6, v7

    .line 25
    if-ge v5, v6, :cond_3

    .line 26
    .line 27
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    aget-object v1, v7, v5

    .line 34
    .line 35
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :cond_0
    const-string v0, "id"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string v1, "0"

    .line 62
    .line 63
    :cond_1
    :goto_1
    aput-object v1, v7, v5

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v1, "unknown"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-interface {v4}, LX/0wp;->reset()V

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    aget-object v1, v7, v0

    .line 81
    .line 82
    const-string v16, "0"

    .line 83
    .line 84
    const-string v2, ""

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    move-object/from16 v0, v16

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    const-string v0, "c_user="

    .line 103
    .line 104
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v0, "Cookie"

    .line 109
    .line 110
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_4
    const/4 v0, 0x2

    .line 114
    aget-object v9, v7, v0

    .line 115
    .line 116
    const-string v12, "lacrima"

    .line 117
    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    new-instance v8, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v0, "product"

    .line 137
    .line 138
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string v0, "network_tags"

    .line 142
    .line 143
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    :catch_0
    move-exception v1

    .line 148
    const-string v0, "Failed to create analytics tags"

    .line 149
    .line 150
    invoke-static {v12, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    const-string v1, "X-FB-Request-Analytics-Tags"

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_5
    iput-object v5, v13, LX/11F;->A01:Ljava/util/Map;

    .line 163
    .line 164
    new-instance v1, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    :goto_3
    if-ge v8, v6, :cond_8

    .line 172
    .line 173
    const/4 v0, 0x5

    .line 174
    if-ne v8, v0, :cond_7

    .line 175
    .line 176
    const-string v5, "true"

    .line 177
    .line 178
    aget-object v0, v7, v8

    .line 179
    .line 180
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    move-object/from16 v5, v16

    .line 187
    .line 188
    :goto_4
    const-string v0, "consent_choice"

    .line 189
    .line 190
    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    const-string v5, "1"

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    aget-object v0, v7, v8

    .line 204
    .line 205
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    new-instance v9, Ljava/util/Properties;

    .line 210
    .line 211
    invoke-direct {v9}, Ljava/util/Properties;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object v0, LX/0u1;->A1W:LX/0ty;

    .line 215
    .line 216
    iget-object v5, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v9, v5, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object v0, LX/0u1;->A3K:LX/0ty;

    .line 226
    .line 227
    iget-object v8, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v7, LX/0HV;

    .line 230
    .line 231
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v6, Ljava/util/HashSet;

    .line 235
    .line 236
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_6
    invoke-interface {v4, v7}, LX/0wp;->Cfi(LX/0HV;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_a

    .line 244
    .line 245
    invoke-interface {v4}, LX/0wp;->reset()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v9, v8, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v0, LX/0u1;->AAN:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 260
    .line 261
    iget-object v5, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 262
    .line 263
    sget-object v0, LX/0tR;->A01:LX/0tQ;

    .line 264
    .line 265
    invoke-virtual {v0}, LX/0tQ;->A00()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v9, v5, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-interface {v4, v9}, LX/0wp;->A8F(Ljava/util/Properties;)V

    .line 273
    .line 274
    .line 275
    const/4 v10, 0x1

    .line 276
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const-string v0, "schema_version"

    .line 281
    .line 282
    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const-string v5, "schema_type"

    .line 286
    .line 287
    const-string v0, "LACRIMA"

    .line 288
    .line 289
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object v6, v13, LX/11F;->A03:Lcom/facebook/acra/util/HttpConnectionProvider;

    .line 293
    .line 294
    iget-object v0, v13, LX/11F;->A02:Landroid/net/Uri;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    new-instance v0, Ljava/net/URL;

    .line 301
    .line 302
    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v6, v0}, Lcom/facebook/acra/util/HttpConnectionProvider;->getConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    const-string v0, "POST"

    .line 318
    .line 319
    invoke-virtual {v9, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v5, "User-Agent"

    .line 323
    .line 324
    const-string v0, "Android"

    .line 325
    .line 326
    invoke-virtual {v9, v5, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v0, "multipart/form-data;boundary="

    .line 330
    .line 331
    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const-string v0, "Content-Type"

    .line 336
    .line 337
    invoke-virtual {v9, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v13, LX/11F;->A01:Ljava/util/Map;

    .line 341
    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_e

    .line 349
    .line 350
    iget-object v0, v13, LX/11F;->A01:Ljava/util/Map;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljava/util/Map$Entry;

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v9, v5, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_a
    iget-object v0, v7, LX/0HV;->A00:Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_c

    .line 395
    .line 396
    iget-object v5, v7, LX/0HV;->A00:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v5, :cond_c

    .line 399
    .line 400
    iget-object v0, v7, LX/0HV;->A01:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_c

    .line 409
    .line 410
    :cond_b
    const-string v0, "id"

    .line 411
    .line 412
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_d

    .line 417
    .line 418
    move-object/from16 v0, v16

    .line 419
    .line 420
    :goto_8
    iput-object v0, v7, LX/0HV;->A01:Ljava/lang/String;

    .line 421
    .line 422
    :cond_c
    iget-object v5, v7, LX/0HV;->A00:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v5, :cond_9

    .line 425
    .line 426
    iget-object v0, v7, LX/0HV;->A01:Ljava/lang/String;

    .line 427
    .line 428
    if-eqz v0, :cond_9

    .line 429
    .line 430
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto/16 :goto_6

    .line 434
    .line 435
    :cond_d
    const-string v0, "unknown"

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_e
    invoke-virtual {v9, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v11}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 442
    .line 443
    .line 444
    const v0, -0x32d5f4a7    # -1.783044E8f

    .line 445
    .line 446
    .line 447
    :try_start_1
    invoke-static {v9, v0}, LX/0Fv;->A01(Ljava/net/URLConnection;I)LX/0Fw;

    .line 448
    .line 449
    .line 450
    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 451
    :try_start_2
    iget-boolean v0, v13, LX/11F;->A04:Z

    .line 452
    .line 453
    if-eqz v0, :cond_f

    .line 454
    .line 455
    new-instance v7, LX/11E;

    .line 456
    .line 457
    move-object/from16 v0, v17

    .line 458
    .line 459
    invoke-direct {v7, v13, v0}, LX/11E;-><init>(LX/11F;Ljava/io/OutputStream;)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_f
    sget-object v0, Lcom/facebook/acra/util/AcraRadioMonitorBridge;->mListener:Lcom/facebook/acra/util/AcraRadioListener;

    .line 464
    .line 465
    if-nez v0, :cond_10

    .line 466
    .line 467
    move-object/from16 v7, v17

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_10
    invoke-static/range {v17 .. v17}, Lcom/facebook/acra/util/AcraRadioMonitorBridge;->createOutputDecorator(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 471
    .line 472
    .line 473
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 474
    :goto_9
    :try_start_3
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_11

    .line 487
    .line 488
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ljava/util/Map$Entry;

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Ljava/lang/String;

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    const-string v0, "form-data; name="

    .line 509
    .line 510
    invoke-static {v8, v0, v5}, LX/11F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 515
    .line 516
    .line 517
    const-string v0, "UTF-8"

    .line 518
    .line 519
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 524
    .line 525
    .line 526
    const-string v0, "\r\n"

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_11
    const-string v6, "]"

    .line 537
    .line 538
    const-string v5, "data["

    .line 539
    .line 540
    new-instance v1, LX/0HV;

    .line 541
    .line 542
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 543
    .line 544
    .line 545
    :cond_12
    :goto_b
    invoke-interface {v4, v1}, LX/0wp;->Cfi(LX/0HV;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_18

    .line 550
    .line 551
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v16

    .line 559
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_1c

    .line 564
    .line 565
    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    check-cast v14, Lcom/facebook/acra/util/InputStreamField;

    .line 574
    .line 575
    iget-boolean v6, v14, Lcom/facebook/acra/util/InputStreamField;->mSendCompressed:Z

    .line 576
    .line 577
    iget-boolean v0, v14, Lcom/facebook/acra/util/InputStreamField;->mSendAsAFile:Z

    .line 578
    .line 579
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    if-eqz v0, :cond_17

    .line 584
    .line 585
    const-string v1, "form-data; filename=\"file\"; name="

    .line 586
    .line 587
    :goto_d
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v8, v1, v0}, LX/11F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 596
    .line 597
    .line 598
    const/4 v4, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 599
    :try_start_4
    sget v0, LX/11F;->A05:I

    .line 600
    .line 601
    if-lez v0, :cond_13

    .line 602
    .line 603
    iget-wide v2, v14, Lcom/facebook/acra/util/InputStreamField;->mLength:J

    .line 604
    .line 605
    int-to-long v0, v0

    .line 606
    cmp-long v15, v2, v0

    .line 607
    .line 608
    if-ltz v15, :cond_13

    .line 609
    .line 610
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const-string v1, "key"

    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    const-string v3, "length"

    .line 624
    .line 625
    iget-wide v0, v14, Lcom/facebook/acra/util/InputStreamField;->mLength:J

    .line 626
    .line 627
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v3, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const-string v0, "AttachmentTooLarge"

    .line 636
    .line 637
    invoke-interface {v1, v0, v4, v2}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 638
    .line 639
    .line 640
    :cond_13
    if-eqz v6, :cond_15

    .line 641
    .line 642
    new-instance v6, Ljava/util/zip/GZIPOutputStream;

    .line 643
    .line 644
    invoke-direct {v6, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 645
    .line 646
    .line 647
    iget-object v3, v14, Lcom/facebook/acra/util/InputStreamField;->mInputStream:Ljava/io/InputStream;

    .line 648
    .line 649
    const/16 v0, 0x2000

    .line 650
    .line 651
    new-array v2, v0, [B

    .line 652
    .line 653
    :goto_e
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    const/4 v0, -0x1

    .line 658
    if-eq v1, v0, :cond_14

    .line 659
    .line 660
    invoke-virtual {v6, v2, v11, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 661
    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_14
    invoke-virtual {v6}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 665
    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_15
    iget-object v3, v14, Lcom/facebook/acra/util/InputStreamField;->mInputStream:Ljava/io/InputStream;

    .line 669
    .line 670
    const/16 v0, 0x2000

    .line 671
    .line 672
    new-array v2, v0, [B

    .line 673
    .line 674
    :goto_f
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    const/4 v0, -0x1

    .line 679
    if-eq v1, v0, :cond_16

    .line 680
    .line 681
    invoke-virtual {v7, v2, v11, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 682
    .line 683
    .line 684
    goto :goto_f
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 685
    :catch_1
    move-exception v2

    .line 686
    goto :goto_10

    .line 687
    :catch_2
    move-exception v2

    .line 688
    :goto_10
    :try_start_5
    iget-wide v0, v14, Lcom/facebook/acra/util/InputStreamField;->mLength:J

    .line 689
    .line 690
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const-string v0, "Attachment failed: %s %d"

    .line 699
    .line 700
    invoke-static {v12, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    const-string v0, "RelHttpRequest"

    .line 708
    .line 709
    invoke-interface {v1, v0, v2, v4}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 710
    .line 711
    .line 712
    :cond_16
    :goto_11
    const-string v0, "\r\n"

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_c

    .line 722
    .line 723
    :cond_17
    const-string v1, "form-data; name="

    .line 724
    .line 725
    goto/16 :goto_d

    .line 726
    .line 727
    :cond_18
    iget-object v0, v1, LX/0HV;->A00:Ljava/lang/String;

    .line 728
    .line 729
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_1b

    .line 734
    .line 735
    iget-object v14, v1, LX/0HV;->A00:Ljava/lang/String;

    .line 736
    .line 737
    if-eqz v14, :cond_1b

    .line 738
    .line 739
    iget-object v0, v1, LX/0HV;->A01:Ljava/lang/String;

    .line 740
    .line 741
    if-eqz v0, :cond_19

    .line 742
    .line 743
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_1b

    .line 748
    .line 749
    :cond_19
    const-string v0, "id"

    .line 750
    .line 751
    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_1a

    .line 756
    .line 757
    move-object/from16 v0, v16

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_1a
    const-string v0, "unknown"

    .line 761
    .line 762
    :goto_12
    iput-object v0, v1, LX/0HV;->A01:Ljava/lang/String;

    .line 763
    .line 764
    :cond_1b
    iget-object v14, v1, LX/0HV;->A01:Ljava/lang/String;

    .line 765
    .line 766
    if-eqz v14, :cond_12

    .line 767
    .line 768
    iget-object v0, v1, LX/0HV;->A00:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v5, v0, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v15

    .line 774
    const-string v0, "form-data; name="

    .line 775
    .line 776
    invoke-static {v8, v0, v15}, LX/11F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 781
    .line 782
    .line 783
    const-string v0, "UTF-8"

    .line 784
    .line 785
    invoke-virtual {v14, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 790
    .line 791
    .line 792
    const-string v0, "\r\n"

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_b

    .line 802
    .line 803
    :cond_1c
    const-string v1, "--"

    .line 804
    .line 805
    const-string v0, "--\r\n"

    .line 806
    .line 807
    invoke-static {v1, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    const/16 v3, 0xc8

    .line 826
    .line 827
    if-ne v4, v3, :cond_1d

    .line 828
    .line 829
    const v0, -0x75cafe18

    .line 830
    .line 831
    .line 832
    invoke-static {v9, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    :goto_13
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 837
    .line 838
    .line 839
    goto :goto_14

    .line 840
    :cond_1d
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_1e

    .line 845
    .line 846
    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 847
    :cond_1e
    :goto_14
    :try_start_6
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 848
    .line 849
    .line 850
    :try_start_7
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 851
    .line 852
    .line 853
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 854
    .line 855
    .line 856
    if-eqz v18, :cond_1f

    .line 857
    .line 858
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    iget-wide v0, v13, LX/11F;->A00:J

    .line 863
    .line 864
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const-string v0, "lacrima_request_size_bytes"

    .line 869
    .line 870
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    const-string v0, "report_send"

    .line 875
    .line 876
    invoke-interface {v2, v0, v1}, LX/10g;->Eza(Ljava/lang/String;Ljava/util/Map;)V

    .line 877
    .line 878
    .line 879
    :cond_1f
    if-ne v4, v3, :cond_20

    .line 880
    .line 881
    return v10

    .line 882
    :cond_20
    return v11

    .line 883
    :catchall_0
    move-exception v1

    .line 884
    if-eqz v7, :cond_21

    .line 885
    .line 886
    :try_start_8
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 887
    .line 888
    .line 889
    goto :goto_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 890
    :catchall_1
    move-exception v0

    .line 891
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 892
    .line 893
    .line 894
    :cond_21
    :goto_15
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 895
    :catchall_2
    move-exception v1

    .line 896
    :try_start_a
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V

    .line 897
    .line 898
    .line 899
    goto :goto_16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 900
    :catchall_3
    move-exception v0

    .line 901
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 902
    .line 903
    .line 904
    :goto_16
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 905
    :catchall_4
    move-exception v0

    .line 906
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 907
    .line 908
    .line 909
    throw v0
.end method
