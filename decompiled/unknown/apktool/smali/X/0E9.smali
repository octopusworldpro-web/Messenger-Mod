.class public final LX/0E9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0wo;

.field public A02:LX/11O;

.field public final synthetic A03:LX/0xC;

.field public final synthetic A04:LX/18t;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0wo;LX/0xC;LX/11O;LX/18t;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p3, p0, LX/0E9;->A03:LX/0xC;

    .line 1
    .line 2
    iput-object p5, p0, LX/0E9;->A04:LX/18t;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/0E9;->A00:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p4, p0, LX/0E9;->A02:LX/11O;

    .line 10
    .line 11
    iput-object p2, p0, LX/0E9;->A01:LX/0wo;

    .line 12
    .line 13
    return-void
.end method

.method public static A00(Landroid/content/pm/PackageInfo;)J
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public static A01(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldalvik/system/VMRuntime;->vmInstructionSet()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v0, "oat/"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v2
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 20

    .line 0
    const-string v11, "last_first_run"

    .line 1
    .line 2
    sget-object v2, LX/0u1;->A54:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 3
    .line 4
    move-object/from16 v3, p0

    .line 5
    .line 6
    iget-object v1, v3, LX/0E9;->A03:LX/0xC;

    .line 7
    .line 8
    const-string v0, "256002347743983"

    .line 9
    .line 10
    move-object/from16 v6, p1

    .line 11
    .line 12
    invoke-virtual {v6, v2, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v3, LX/0E9;->A00:Landroid/app/Application;

    .line 16
    .line 17
    move-object/from16 v19, v0

    .line 18
    .line 19
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    sget-object v0, LX/0u1;->A58:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 24
    .line 25
    invoke-virtual {v6, v0, v10}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, LX/0u1;->A1j:LX/0ty;

    .line 29
    .line 30
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v4, v0

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v6, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, LX/0u1;->A1F:LX/0ty;

    .line 43
    .line 44
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v4, v0

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v6, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, LX/0u1;->A2q:LX/0ty;

    .line 57
    .line 58
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v4, v0

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v6, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, LX/0u1;->A3H:LX/0ty;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const-string v2, "0"

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    filled-new-array {v2, v2}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    const/16 v0, 0x14

    .line 81
    .line 82
    new-array v14, v0, [C

    .line 83
    .line 84
    iget-object v0, v1, LX/0xC;->A01:LX/11O;

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v1}, LX/0xC;->A05()LX/11O;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_0
    iget-object v1, v0, LX/11O;->A06:Ljava/io/File;

    .line 93
    .line 94
    const-string v0, "prev_build_id.txt"

    .line 95
    .line 96
    new-instance v13, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v13, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v8, 0x0

    .line 106
    const-string v7, "lacrima"

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    :try_start_0
    new-instance v12, Ljava/io/FileReader;

    .line 111
    .line 112
    invoke-direct {v12, v13}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    :try_start_1
    invoke-virtual {v12, v14}, Ljava/io/Reader;->read([C)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-instance v1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v1, v14, v5, v0}, Ljava/lang/String;-><init>([CII)V

    .line 122
    .line 123
    .line 124
    const-string v0, "\n"

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :try_start_2
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    .line 131
    .line 132
    .line 133
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    :catchall_0
    move-exception v1

    .line 135
    :try_start_3
    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    .line 136
    .line 137
    .line 138
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 144
    :catch_0
    move-exception v12

    .line 145
    const-string v0, "Reading the previous build id failed"

    .line 146
    .line 147
    invoke-static {v7, v0, v12}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v0, "StartupConfigPrevBuildIdReading"

    .line 152
    .line 153
    invoke-interface {v1, v0, v12, v8}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_1
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    int-to-long v0, v0

    .line 161
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    aget-object v14, v16, v9

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const-string v12, "StartupConfigPrevBuildIdReturning"

    .line 172
    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    :try_start_5
    aget-object v0, v16, v5

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 182
    :catch_1
    move-exception v1

    .line 183
    const-string v0, "Returning the existing previous build id failed"

    .line 184
    .line 185
    invoke-static {v7, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v12, v1, v8}, LX/10g;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    invoke-static {}, LX/0wF;->A01()Ljava/util/concurrent/ExecutorService;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v0, LX/0Ka;

    .line 196
    .line 197
    invoke-direct {v0, v13, v14, v15}, LX/0Ka;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    :try_start_6
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 208
    :catch_2
    move-exception v1

    .line 209
    const-string v0, "Returning the new previous build id failed"

    .line 210
    .line 211
    invoke-static {v7, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v1, v8}, LX/10g;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    const-wide/16 v0, 0x0

    .line 218
    .line 219
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v6, v4, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 224
    .line 225
    .line 226
    sget-object v12, LX/0u1;->A1M:LX/0ty;

    .line 227
    .line 228
    iget-object v7, v3, LX/0E9;->A02:LX/11O;

    .line 229
    .line 230
    iget-wide v0, v7, LX/11O;->A02:J

    .line 231
    .line 232
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v6, v12, v4}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    sget-object v4, LX/0u1;->A1L:LX/0ty;

    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v14

    .line 245
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    sub-long/2addr v12, v0

    .line 250
    sub-long/2addr v14, v12

    .line 251
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v6, v4, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 256
    .line 257
    .line 258
    const-string v12, "not set"

    .line 259
    .line 260
    :try_start_7
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-eqz v13, :cond_8

    .line 265
    .line 266
    sget-object v1, LX/0u1;->A7I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 267
    .line 268
    invoke-virtual {v13, v10}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v6, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 276
    .line 277
    const/16 v0, 0x1d

    .line 278
    .line 279
    if-lt v1, v0, :cond_3

    .line 280
    .line 281
    invoke-static {v13, v6}, LX/0uT;->A00(Landroid/content/pm/PackageManager;LX/0uD;)V

    .line 282
    .line 283
    .line 284
    :cond_3
    const/4 v4, 0x0

    .line 285
    invoke-virtual {v13, v10, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-eqz v13, :cond_9

    .line 290
    .line 291
    iget-object v0, v13, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v0, :cond_5

    .line 294
    .line 295
    invoke-static {v13}, LX/0E9;->A00(Landroid/content/pm/PackageInfo;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v15

    .line 299
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    int-to-long v0, v0

    .line 304
    cmp-long v14, v15, v0

    .line 305
    .line 306
    if-eqz v14, :cond_4

    .line 307
    .line 308
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-ne v0, v9, :cond_5

    .line 313
    .line 314
    :cond_4
    iget-object v12, v13, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 315
    .line 316
    :cond_5
    sget-object v1, LX/0u1;->A1N:LX/0ty;

    .line 317
    .line 318
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v6, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 323
    .line 324
    .line 325
    sget-object v14, LX/0u1;->A1K:LX/0ty;

    .line 326
    .line 327
    iget-wide v0, v13, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 328
    .line 329
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v6, v14, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 334
    .line 335
    .line 336
    sget-object v14, LX/0u1;->A1O:LX/0ty;

    .line 337
    .line 338
    iget-wide v0, v13, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 339
    .line 340
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v6, v14, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 345
    .line 346
    .line 347
    sget-object v15, LX/0u1;->A56:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 348
    .line 349
    iget-wide v0, v13, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 350
    .line 351
    invoke-static {v0, v1}, Lcom/facebook/acra/util/CrashTimeDataCollectorHelper;->formatTimestamp(J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v6, v15, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-wide v0, v13, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 359
    .line 360
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v6, v14, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 365
    .line 366
    .line 367
    iget-object v14, v3, LX/0E9;->A01:LX/0wo;

    .line 368
    .line 369
    if-eqz v14, :cond_9

    .line 370
    .line 371
    invoke-virtual {v14, v11, v2}, LX/0wo;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v17

    .line 379
    iget-wide v2, v13, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 380
    .line 381
    iget-wide v0, v13, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 382
    .line 383
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v15

    .line 387
    cmp-long v13, v15, v17

    .line 388
    .line 389
    if-lez v13, :cond_7
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    .line 390
    .line 391
    cmp-long v13, v15, v2

    .line 392
    .line 393
    invoke-static {v13}, LX/002;->A0w(I)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    cmp-long v2, v15, v0

    .line 398
    .line 399
    if-nez v2, :cond_6

    .line 400
    .line 401
    const/4 v4, 0x1

    .line 402
    :cond_6
    :try_start_8
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v14, v11, v0}, LX/0wo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, LX/0u1;->A0O:LX/0tv;

    .line 410
    .line 411
    invoke-virtual {v6, v0, v3}, LX/0uD;->A07(LX/0tv;Z)V

    .line 412
    .line 413
    .line 414
    sget-object v0, LX/0u1;->A0P:LX/0tv;

    .line 415
    .line 416
    invoke-virtual {v6, v0, v4}, LX/0uD;->A07(LX/0tv;Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_7
    sget-object v0, LX/0u1;->A0O:LX/0tv;

    .line 421
    .line 422
    invoke-virtual {v6, v0, v5}, LX/0uD;->A07(LX/0tv;Z)V

    .line 423
    .line 424
    .line 425
    sget-object v0, LX/0u1;->A0P:LX/0tv;

    .line 426
    .line 427
    invoke-virtual {v6, v0, v5}, LX/0uD;->A07(LX/0tv;Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_8
    invoke-static {v13}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    throw v0
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3

    .line 439
    :catch_3
    move-exception v2

    .line 440
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const-string v0, "AppInfoCollect"

    .line 445
    .line 446
    invoke-interface {v1, v0, v2, v8}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 447
    .line 448
    .line 449
    :cond_9
    :goto_3
    sget-object v0, LX/0u1;->A8p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 450
    .line 451
    invoke-virtual {v6, v0, v12}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object v1, LX/0u1;->A4W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 455
    .line 456
    invoke-static/range {v19 .. v19}, LX/0vd;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v6, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, LX/0u1;->A6n:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 464
    .line 465
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_12

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :goto_4
    invoke-virtual {v6, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v7, LX/11O;->A07:Ljava/lang/String;

    .line 479
    .line 480
    sget-object v2, LX/0u1;->A59:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 481
    .line 482
    const-string v1, ""

    .line 483
    .line 484
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_a

    .line 489
    .line 490
    const-string v0, ":"

    .line 491
    .line 492
    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :cond_a
    invoke-static {v10, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v6, v2, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v1, LX/0u1;->A0G:LX/0tv;

    .line 504
    .line 505
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-virtual {v6, v1, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 510
    .line 511
    .line 512
    sget-object v1, LX/0u1;->A3G:LX/0ty;

    .line 513
    .line 514
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-virtual {v6, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 519
    .line 520
    .line 521
    sget-object v3, LX/0u1;->A22:LX/0ty;

    .line 522
    .line 523
    const-string v0, "PPid:"

    .line 524
    .line 525
    filled-new-array {v0}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    new-array v9, v9, [J

    .line 530
    .line 531
    const-string v8, "/proc/self/status"

    .line 532
    .line 533
    const-wide/16 v11, -0x1

    .line 534
    .line 535
    sget-object v7, LX/0qD;->A00:LX/0qC;

    .line 536
    .line 537
    invoke-virtual/range {v7 .. v12}, LX/0qC;->A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 538
    .line 539
    .line 540
    aget-wide v1, v9, v5

    .line 541
    .line 542
    long-to-int v0, v1

    .line 543
    invoke-virtual {v6, v3, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 544
    .line 545
    .line 546
    sget-object v1, LX/0u1;->A0W:LX/0tv;

    .line 547
    .line 548
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A04()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-virtual {v6, v1, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 553
    .line 554
    .line 555
    sget-object v1, LX/0u1;->AAm:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 556
    .line 557
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-nez v0, :cond_11

    .line 562
    .line 563
    const-string v0, "n/a"

    .line 564
    .line 565
    :goto_5
    invoke-virtual {v6, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object v1, LX/0u1;->A9p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 569
    .line 570
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v6, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    sget-object v7, LX/0u1;->A1a:LX/0ty;

    .line 580
    .line 581
    invoke-static/range {v19 .. v19}, LX/0E9;->A01(Landroid/content/Context;)Ljava/io/File;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const/4 v5, -0x1

    .line 586
    if-eqz v2, :cond_b

    .line 587
    .line 588
    const-string v0, "base.vdex"

    .line 589
    .line 590
    new-instance v1, Ljava/io/File;

    .line 591
    .line 592
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_b

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 602
    .line 603
    .line 604
    move-result-wide v3

    .line 605
    const-wide/16 v1, 0x0

    .line 606
    .line 607
    cmp-long v0, v3, v1

    .line 608
    .line 609
    if-ltz v0, :cond_b

    .line 610
    .line 611
    const-wide/32 v1, 0x7fffffff

    .line 612
    .line 613
    .line 614
    cmp-long v0, v3, v1

    .line 615
    .line 616
    if-gez v0, :cond_10

    .line 617
    .line 618
    long-to-int v5, v3

    .line 619
    :cond_b
    :goto_6
    invoke-virtual {v6, v7, v5}, LX/0uD;->A08(LX/0ty;I)V

    .line 620
    .line 621
    .line 622
    sget-object v7, LX/0u1;->A1Z:LX/0ty;

    .line 623
    .line 624
    invoke-static/range {v19 .. v19}, LX/0E9;->A01(Landroid/content/Context;)Ljava/io/File;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const/4 v5, -0x1

    .line 629
    if-eqz v2, :cond_c

    .line 630
    .line 631
    const-string v0, "base.odex"

    .line 632
    .line 633
    new-instance v1, Ljava/io/File;

    .line 634
    .line 635
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_c

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    const-wide/16 v1, 0x0

    .line 649
    .line 650
    cmp-long v0, v3, v1

    .line 651
    .line 652
    if-ltz v0, :cond_c

    .line 653
    .line 654
    const-wide/32 v1, 0x7fffffff

    .line 655
    .line 656
    .line 657
    cmp-long v0, v3, v1

    .line 658
    .line 659
    if-gez v0, :cond_f

    .line 660
    .line 661
    long-to-int v5, v3

    .line 662
    :cond_c
    :goto_7
    invoke-virtual {v6, v7, v5}, LX/0uD;->A08(LX/0ty;I)V

    .line 663
    .line 664
    .line 665
    sget-object v7, LX/0u1;->A1Y:LX/0ty;

    .line 666
    .line 667
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 672
    .line 673
    new-instance v0, Ljava/io/File;

    .line 674
    .line 675
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const/4 v5, -0x1

    .line 683
    if-eqz v2, :cond_d

    .line 684
    .line 685
    const-string v0, "base.dm"

    .line 686
    .line 687
    new-instance v1, Ljava/io/File;

    .line 688
    .line 689
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_d

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 699
    .line 700
    .line 701
    move-result-wide v3

    .line 702
    const-wide/16 v1, 0x0

    .line 703
    .line 704
    cmp-long v0, v3, v1

    .line 705
    .line 706
    if-ltz v0, :cond_d

    .line 707
    .line 708
    const-wide/32 v1, 0x7fffffff

    .line 709
    .line 710
    .line 711
    cmp-long v0, v3, v1

    .line 712
    .line 713
    if-gez v0, :cond_e

    .line 714
    .line 715
    long-to-int v5, v3

    .line 716
    :cond_d
    :goto_8
    invoke-virtual {v6, v7, v5}, LX/0uD;->A08(LX/0ty;I)V

    .line 717
    .line 718
    .line 719
    sget-object v1, LX/0u1;->A3y:LX/0ty;

    .line 720
    .line 721
    const/4 v0, -0x1

    .line 722
    invoke-virtual {v6, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :cond_e
    const v5, 0x7fffffff

    .line 727
    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_f
    const v5, 0x7fffffff

    .line 731
    .line 732
    .line 733
    goto :goto_7

    .line 734
    :cond_10
    const v5, 0x7fffffff

    .line 735
    .line 736
    .line 737
    goto :goto_6

    .line 738
    :cond_11
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 739
    .line 740
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    goto/16 :goto_5

    .line 745
    .line 746
    :cond_12
    const-string v0, "n/a"

    .line 747
    .line 748
    goto/16 :goto_4
.end method
