.class public abstract LX/098;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "Null metadata in caller identity, API="

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LX/098;->A00:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 11

    .line 0
    const/4 v4, 0x0

    .line 1
    const/high16 v3, 0x44000000    # 512.0f

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0, v4}, LX/0G0;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0CF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v8, v0, LX/0CF;->A03:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    const/4 v8, 0x0

    .line 15
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    new-instance v2, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    :try_start_1
    const-string v1, "t"

    .line 30
    .line 31
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "r"

    .line 39
    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const-string v0, "d"

    .line 50
    .line 51
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eqz v8, :cond_1

    .line 55
    .line 56
    const-string v0, "v"

    .line 57
    .line 58
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    .line 61
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "UTF-8"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    :catch_1
    new-instance v2, LX/0Ha;

    .line 78
    .line 79
    invoke-direct {v2}, LX/0Ha;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v5, v2, LX/0Ha;->A0A:Ljava/lang/String;

    .line 83
    .line 84
    const-string v1, "com.facebook.invalid_class.f4c3b00c"

    .line 85
    .line 86
    new-instance v0, Landroid/content/ComponentName;

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v2, LX/0Ha;->A03:Landroid/content/ComponentName;

    .line 92
    .line 93
    invoke-virtual {v2, p0, v4, v3}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public static A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;)LX/0Fz;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0x5265c00

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, LX/098;->A02(Landroid/content/Context;Landroid/content/Intent;LX/14z;I)LX/0Fz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static A02(Landroid/content/Context;Landroid/content/Intent;LX/14z;I)LX/0Fz;
    .locals 18

    .line 0
    const-string v4, "r"

    .line 1
    .line 2
    const-string v5, "t"

    .line 3
    .line 4
    const-string v10, "v"

    .line 5
    .line 6
    const-string v11, "d"

    .line 7
    .line 8
    const-string v1, "_ci_"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string v0, "Null launching intent."

    .line 18
    .line 19
    invoke-static {v3, v0, v2}, LX/098;->A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {v6, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "Missing caller identity intent extra."

    .line 30
    .line 31
    invoke-static {v3, v0, v2}, LX/098;->A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    invoke-virtual {v6, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Landroid/app/PendingIntent;

    .line 40
    .line 41
    if-nez v7, :cond_3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string v0, "Null caller identity intent extra."

    .line 56
    .line 57
    invoke-static {v3, v0, v2}, LX/098;->A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    const-string v0, "Caller identity extra is not a PendingIntent."

    .line 62
    .line 63
    invoke-static {v3, v0, v2}, LX/098;->A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    invoke-virtual {v7}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v7}, Landroid/app/PendingIntent;->getCreatorUid()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez v9, :cond_4

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_4
    :try_start_1
    move-object/from16 v6, p0

    .line 79
    .line 80
    invoke-static {v6, v9}, LX/0CU;->A02(Landroid/content/Context;Ljava/lang/String;)LX/04X;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-static {v6, v9}, LX/0CU;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0CF;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, LX/0CF;->A00()LX/0CX;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_c

    .line 93
    .line 94
    iget-object v8, v0, LX/0CX;->A00:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4

    .line 95
    .line 96
    :try_start_2
    const-class v12, Landroid/app/PendingIntent;

    .line 97
    .line 98
    const-class v0, Ljava/lang/String;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Class;

    .line 101
    .line 102
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v0, "getTag"

    .line 107
    .line 108
    invoke-virtual {v12, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v0, ""

    .line 113
    .line 114
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    :catch_0
    move-exception v1

    .line 126
    const-string v0, "Error extracting metadata from caller identity."

    .line 127
    .line 128
    invoke-static {v3, v0, v1}, LX/098;->A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v2

    .line 132
    :goto_0
    invoke-static {v6, v9}, LX/0CU;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0CF;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, LX/0CF;->A00:Landroid/content/pm/ApplicationInfo;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget v7, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 141
    .line 142
    :goto_1
    if-nez v1, :cond_6

    .line 143
    .line 144
    sget-object v0, LX/098;->A00:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3, v0, v2}, LX/098;->A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_5
    const/4 v7, 0x0

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    const/16 v0, 0xb

    .line 153
    .line 154
    :try_start_3
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string v1, "UTF-8"

    .line 159
    .line 160
    new-instance v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    :goto_2
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    :goto_3
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    :goto_4
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    const-wide/16 v12, -0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move-object v15, v2

    .line 223
    goto :goto_3

    .line 224
    :cond_9
    move-object/from16 v16, v2

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_a
    const-wide/16 v10, -0x1

    .line 228
    .line 229
    :goto_5
    const v0, 0x7fffffff

    .line 230
    .line 231
    .line 232
    move/from16 v1, p3

    .line 233
    .line 234
    if-eq v1, v0, :cond_b

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    sub-long/2addr v5, v12

    .line 241
    int-to-long v0, v1

    .line 242
    cmp-long v4, v5, v0

    .line 243
    .line 244
    if-ltz v4, :cond_b

    .line 245
    .line 246
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    sub-long/2addr v5, v10

    .line 251
    cmp-long v4, v5, v0

    .line 252
    .line 253
    if-ltz v4, :cond_b

    .line 254
    .line 255
    const-string v0, "Caller identity has expired."

    .line 256
    .line 257
    invoke-static {v3, v0, v2}, LX/098;->A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :cond_b
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    new-instance v14, LX/0Fz;

    .line 270
    .line 271
    move-object/from16 p1, v8

    .line 272
    .line 273
    move/from16 p3, v7

    .line 274
    .line 275
    invoke-direct/range {v14 .. v21}, LX/0Fz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    .line 276
    .line 277
    .line 278
    return-object v14
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 279
    :catch_1
    move-exception v1

    .line 280
    goto :goto_6

    .line 281
    :catch_2
    move-exception v1

    .line 282
    goto :goto_6

    .line 283
    :catch_3
    move-exception v1

    .line 284
    :goto_6
    const-string v0, "Error parsing metadata from caller identity."

    .line 285
    .line 286
    invoke-static {v3, v0, v1}, LX/098;->A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :cond_c
    :try_start_4
    iget-object v1, v1, LX/0CF;->A02:Ljava/lang/String;

    .line 291
    .line 292
    new-instance v0, LX/157;

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4

    .line 298
    :catch_4
    move-exception v1

    .line 299
    const-string v0, "Failed to get signature."

    .line 300
    .line 301
    invoke-static {v3, v0, v1}, LX/098;->A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    return-object v2

    .line 305
    :catch_5
    move-exception v1

    .line 306
    const-string v0, "Caught a runtime exception when parsing Intent extras."

    .line 307
    .line 308
    invoke-static {v3, v0, v1}, LX/098;->A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :catch_6
    move-exception v1

    .line 313
    const-string v0, "Failed to parse Intent extras, they are of wrong type."

    .line 314
    .line 315
    invoke-static {v3, v0, v1}, LX/098;->A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    return-object v2
.end method

.method public static A03(Landroid/content/Context;Landroid/content/Intent;LX/14z;Ljava/lang/String;)V
    .locals 1

    .line 0
    :try_start_0
    invoke-static {p0, p1, p3}, LX/098;->A04(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catch LX/0I3; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    move-exception p1

    .line 5
    const-string p0, "CallerInfoHelper"

    .line 6
    .line 7
    const-string v0, "Error attaching caller info to Intent."

    .line 8
    .line 9
    invoke-interface {p2, p0, v0, p1}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static A04(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    .line 0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2}, LX/098;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v0, "_ci_"

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string v1, "Failed to generate CallerInfo metadata."

    .line 41
    .line 42
    new-instance v0, LX/0I3;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
    :try_end_0
    .catch LX/0I3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    new-instance v1, LX/0I3;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :catch_1
    move-exception v1

    .line 56
    throw v1
.end method

.method public static A05(LX/14z;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    const-string v0, "CallerInfoHelper"

    .line 3
    .line 4
    invoke-interface {p0, v0, p1, p2}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
