.class public final LX/03V;
.super Ljava/lang/Object;
.source ""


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

.method public static A00(Lorg/json/JSONObject;)LX/0n0;
    .locals 16

    .line 0
    const-string v3, "ScenarioRegistry"

    .line 1
    .line 2
    const/4 v15, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v11, 0x1

    .line 5
    :try_start_0
    const-string v0, "name"

    .line 6
    .line 7
    move-object/from16 v6, p0

    .line 8
    .line 9
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-eqz v5, :cond_c

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_c

    .line 20
    .line 21
    const-string v0, "matcher"

    .line 22
    .line 23
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_b

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_b

    .line 34
    .line 35
    const-string v0, "trigger"

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const-string v0, "type"

    .line 42
    .line 43
    const-string v10, ""

    .line 44
    .line 45
    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "bg_fg"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v9, LX/0ls;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v5, v9, LX/0ls;->A01:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 65
    .line 66
    const-string v1, "max_locked_pages"

    .line 67
    .line 68
    const/16 v0, 0x200

    .line 69
    .line 70
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const-string v1, "min_cycles"

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const-string v1, "mature_cold_starts"

    .line 90
    .line 91
    const/4 v0, 0x5

    .line 92
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const-string v1, "reprofile_cold_starts"

    .line 101
    .line 102
    const/16 v0, 0x14

    .line 103
    .line 104
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const-string v0, "regression_monitor_enabled"

    .line 113
    .line 114
    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    const-string v0, "residency_source"

    .line 118
    .line 119
    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    const-string v0, "pagemap"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    .line 140
    .line 141
    :goto_1
    const-string v0, "budget_split"

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-eqz v11, :cond_8

    .line 148
    .line 149
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    :cond_0
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-eqz v13, :cond_0

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_0

    .line 181
    .line 182
    const/4 v0, -0x1

    .line 183
    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/16 v0, 0x2710

    .line 188
    .line 189
    if-lez v1, :cond_1

    .line 190
    .line 191
    if-gt v1, v0, :cond_1

    .line 192
    .line 193
    invoke-static {v13, v6, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    filled-new-array {v13, v5, v1, v0}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v0, "budget_split[\'%s\'] for \'%s\' is %d; must be in 1..%d, dropping that entry"

    .line 210
    .line 211
    invoke-static {v3, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    const-string v0, "mincore"

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_3

    .line 222
    .line 223
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v0, "Unknown residency_source \'%s\' for \'%s\'; defaulting to mincore"

    .line 228
    .line 229
    invoke-static {v3, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    const-string v0, "qpl_marker"

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    const-string v2, "marker_id"

    .line 244
    .line 245
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_5

    .line 250
    .line 251
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v0, "qpl_marker trigger for \'%s\' missing marker_id, skipping"

    .line 256
    .line 257
    :goto_3
    invoke-static {v3, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_5
    const/high16 v1, -0x80000000

    .line 262
    .line 263
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-ne v0, v1, :cond_7

    .line 268
    .line 269
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v0, "qpl_marker trigger for \'%s\' has non-integer marker_id, skipping"

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v0, "Unknown trigger type \'%s\' for scenario \'%s\', skipping"

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    new-instance v9, LX/0n3;

    .line 284
    .line 285
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v5, v9, LX/0n3;->A01:Ljava/lang/String;

    .line 289
    .line 290
    iput v0, v9, LX/0n3;->A00:I

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_8
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 295
    .line 296
    :cond_9
    new-instance v1, LX/0n0;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v5, v1, LX/0n0;->A07:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v9, v1, LX/0n0;->A04:LX/0lr;

    .line 304
    .line 305
    iput-object v4, v1, LX/0n0;->A06:Ljava/lang/String;

    .line 306
    .line 307
    iput v12, v1, LX/0n0;->A01:I

    .line 308
    .line 309
    iput v8, v1, LX/0n0;->A02:I

    .line 310
    .line 311
    iput v7, v1, LX/0n0;->A00:I

    .line 312
    .line 313
    iput v2, v1, LX/0n0;->A03:I

    .line 314
    .line 315
    iput-object v10, v1, LX/0n0;->A05:Ljava/lang/Integer;

    .line 316
    .line 317
    if-eqz v6, :cond_a

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :goto_4
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_a

    .line 328
    .line 329
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_5
    iput-object v0, v1, LX/0n0;->A08:Ljava/util/Map;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    .line 340
    const/4 v0, 0x0

    .line 341
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 342
    .line 343
    return-object v1

    .line 344
    :goto_6
    return-object v15

    .line 345
    :cond_b
    :try_start_1
    const-string v1, "Scenario \'%s\' missing matcher, skipping"

    .line 346
    .line 347
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto :goto_7

    .line 352
    :cond_c
    const-string v1, "Scenario missing name, skipping"

    .line 353
    .line 354
    new-array v0, v7, [Ljava/lang/Object;

    .line 355
    .line 356
    :goto_7
    invoke-static {v3, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 360
    :catch_0
    move-exception v0

    .line 361
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v0, "Error parsing scenario object: %s"

    .line 366
    .line 367
    invoke-static {v3, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v15
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "superattic_dev"

    .line 5
    .line 6
    new-instance v2, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "request.json"

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method
