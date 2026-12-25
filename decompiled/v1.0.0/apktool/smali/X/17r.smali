.class public final LX/17r;
.super LX/16H;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/17u;

.field public final A02:Ljava/io/File;

.field public final A03:Ljava/util/concurrent/CountDownLatch;

.field public final A04:Ljava/util/concurrent/ExecutorService;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/17u;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/17r;->A06:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LX/17r;->A02:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, LX/17r;->A03:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    iput-object p6, p0, LX/17r;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p5, p0, LX/17r;->A04:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    iput-wide p8, p0, LX/17r;->A00:J

    .line 14
    .line 15
    iput-object p1, p0, LX/17r;->A01:LX/17u;

    .line 16
    .line 17
    iput-object p7, p0, LX/17r;->A07:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    return-void
.end method

.method public static final A00(LX/17r;Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;
    .locals 10

    .line 0
    const-string v2, "yyyy-MM-dd\'T\'HH-mm-ss"

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    .line 4
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v2, p0, LX/17r;->A06:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "+"

    .line 21
    .line 22
    const-string v0, "_p_"

    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v1, "/"

    .line 29
    .line 30
    const-string v0, "_s_"

    .line 31
    .line 32
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v1, "-"

    .line 41
    .line 42
    const-string v0, ".zip.tmp"

    .line 43
    .line 44
    invoke-static {v4, v1, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v9, 0x0

    .line 53
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/util/zip/ZipOutputStream;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-static {p1}, LX/17r;->A03(Ljava/io/File;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v5, Ljava/util/zip/ZipFile;

    .line 70
    .line 71
    invoke-direct {v5, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/iUn;->A25(Ljava/util/Enumeration;)LX/iJu;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/util/zip/ZipEntry;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 118
    .line 119
    .line 120
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    :try_start_3
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v2}, LX/17r;->A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 131
    .line 132
    .line 133
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 134
    :catchall_0
    move-exception v1

    .line 135
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    :try_start_6
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 141
    :cond_0
    :try_start_7
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    .line 142
    .line 143
    .line 144
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 145
    :catchall_2
    move-exception v1

    .line 146
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 147
    :catchall_3
    move-exception v0

    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_1
    :try_start_9
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 163
    .line 164
    .line 165
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 166
    :try_start_a
    invoke-static {v4, v2}, LX/17r;->A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 167
    .line 168
    .line 169
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const-string v1, "main-"

    .line 180
    .line 181
    const-string v0, "-webview"

    .line 182
    .line 183
    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 187
    const-string v5, "extra/"

    .line 188
    .line 189
    if-eqz p3, :cond_2

    .line 190
    .line 191
    :try_start_c
    invoke-static {v5, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, LX/17r;->A02:Ljava/io/File;

    .line 204
    .line 205
    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 206
    .line 207
    .line 208
    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 209
    :try_start_d
    invoke-static {v4, v2}, LX/17r;->A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 210
    .line 211
    .line 212
    :try_start_e
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 216
    .line 217
    .line 218
    :cond_2
    iget-object v8, p0, LX/17r;->A01:LX/17u;

    .line 219
    .line 220
    if-eqz v8, :cond_4

    .line 221
    .line 222
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string v1, "version"

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v1, "start_result"

    .line 234
    .line 235
    iget-object v0, v8, LX/17u;->A00:Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-static {v0}, LX/17w;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 242
    .line 243
    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const-string v1, "stop_result"

    .line 255
    .line 256
    iget-object v0, v8, LX/17u;->A01:Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-static {v0}, LX/17y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v0, "upload_outcome"

    .line 271
    .line 272
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget-object v1, v8, LX/17u;->A02:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v1, :cond_3

    .line 279
    .line 280
    const-string v0, "error_type"

    .line 281
    .line 282
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    :cond_3
    const-string v0, "-status"

    .line 286
    .line 287
    invoke-static {v5, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 316
    .line 317
    .line 318
    :cond_4
    :try_start_f
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 319
    .line 320
    .line 321
    return-object v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 322
    :catchall_4
    move-exception v1

    .line 323
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 324
    :catchall_5
    move-exception v0

    .line 325
    :try_start_11
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :goto_2
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :goto_3
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 333
    :catchall_6
    move-exception v1

    .line 334
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 335
    :catchall_7
    move-exception v0

    .line 336
    :try_start_13
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    .line 340
    :catch_0
    move-exception v2

    .line 341
    const-string v1, "Failed to create combined zip"

    .line 342
    .line 343
    const-string v0, "WebViewTrace"

    .line 344
    .line 345
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 349
    .line 350
    .line 351
    return-object v9
.end method

.method public static final A01(LX/17r;)V
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, LX/17r;->A07:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v1, "Failed to clean up abandoned recorder output"

    .line 8
    .line 9
    const-string v0, "WebViewTrace"

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A03(Ljava/io/File;)Z
    .locals 6

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    const-wide/16 v1, 0x4

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    cmp-long v0, v3, v1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    new-array v3, v4, [B

    .line 13
    .line 14
    invoke-static {p0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 22
    .line 23
    .line 24
    aget-byte v1, v3, v5

    .line 25
    .line 26
    const/16 v0, 0x50

    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget-byte v1, v3, v2

    .line 32
    .line 33
    const/16 v0, 0x4b

    .line 34
    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aget-byte v1, v3, v0

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-ne v1, v0, :cond_0

    .line 42
    .line 43
    aget-byte v0, v3, v0

    .line 44
    .line 45
    if-ne v0, v4, :cond_0

    .line 46
    .line 47
    return v2

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    return v5
.end method


# virtual methods
.method public AZw(Lcom/facebook/profilo/ipc/TraceContext;Ljava/io/File;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x1

    .line 2
    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LX/17r;->A06:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, LX/01Z;->A0A(LX/01N;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, LX/17q;

    .line 21
    .line 22
    invoke-direct {v2, p0, p2}, LX/17q;-><init>(LX/17r;Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "WebViewTraceUpload"

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Thread;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    return v3
.end method

.method public Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, LX/17r;->A06:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, LX/01Z;->A0A(LX/01N;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LX/17r;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, LX/17r;->A01(LX/17r;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/17r;->A02:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/17r;->A04:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
