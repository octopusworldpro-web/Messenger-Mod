.class public final Lcom/facebook/messenger/crashloop/MessengerCrashLoopRemedyHandler;
.super LX/15K;
.source ""


# static fields
.field public static final A00:Landroid/net/Uri;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "https://www.facebook.com/help/messenger-app/522894144496549"

    .line 1
    .line 2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/facebook/messenger/crashloop/MessengerCrashLoopRemedyHandler;->A00:Landroid/net/Uri;

    .line 7
    .line 8
    const-string v1, "user_storage_device_key"

    .line 9
    .line 10
    const-string v0, "tincan_db.*"

    .line 11
    .line 12
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/facebook/messenger/crashloop/MessengerCrashLoopRemedyHandler;->A01:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;)LX/0Fy;
    .locals 3

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 9
    .line 10
    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 16
    .line 17
    .line 18
    const-string v0, "POST"

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "User-Agent"

    .line 24
    .line 25
    invoke-virtual {v2, v0, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x30bb83e6

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, LX/0Fv;->A01(Ljava/net/URLConnection;I)LX/0Fw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/io/DataOutputStream;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v0, 0xc8

    .line 54
    .line 55
    if-ne v1, v0, :cond_0

    .line 56
    .line 57
    const v0, -0x6f417380

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 0
    const-string v0, "android.intent.action.VIEW"

    .line 1
    .line 2
    new-instance v1, Landroid/content/Intent;

    .line 3
    .line 4
    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x10000000

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public A05(Landroid/content/Context;II)LX/15y;
    .locals 11

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, p0, p2, p3}, LX/15K;->A02(Landroid/content/Context;LX/15K;II)LX/15y;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-static {p1}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "flags/is_employee"

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v6, "backoff_until"

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    const-string v3, "crash_loop_critical_data"

    .line 27
    .line 28
    invoke-virtual {p1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3, v6, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmp-long v0, v8, v6

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_0
    invoke-static {p1}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    :try_start_0
    const-string v0, "Messenger Crash Loop Remedy"

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/messenger/crashloop/MessengerCrashLoopRemedyHandler;->A07(Landroid/content/Context;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :catchall_0
    move-exception v3

    .line 67
    const-string v1, "MessengerCrashLoopRemedyHandler"

    .line 68
    .line 69
    const-string v0, "unable to show notification"

    .line 70
    .line 71
    invoke-static {v1, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    const-string v7, "RemediationCodeFetcher"

    .line 75
    .line 76
    const-string v0, "https://graph.facebook.com/messenger_recovery"

    .line 77
    .line 78
    const-string v9, "access_token="

    .line 79
    .line 80
    :try_start_1
    new-instance v8, Ljava/net/URL;

    .line 81
    .line 82
    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    :try_start_2
    const-string v3, "auth_token"

    .line 107
    .line 108
    const-string v1, ""

    .line 109
    .line 110
    const-string v0, "crash_loop_critical_data"

    .line 111
    .line 112
    invoke-virtual {p1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    :cond_2
    const-string v3, "256002347743983"

    .line 129
    .line 130
    const-string v1, "374e60f8b9bb6b8cbb30f78030438895"

    .line 131
    .line 132
    const-string v0, "|"

    .line 133
    .line 134
    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_3
    invoke-static {v9, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {p1}, LX/15O;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v1, v8}, Lcom/facebook/messenger/crashloop/MessengerCrashLoopRemedyHandler;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;)LX/0Fy;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    const-string v1, "UTF-8"

    .line 153
    .line 154
    new-instance v0, Ljava/io/InputStreamReader;

    .line 155
    .line 156
    invoke-direct {v0, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LX/15O;->A00(Ljava/io/Reader;)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :catch_0
    move-exception v1

    .line 165
    :try_start_3
    const-string v0, "Unable to get remediation code from server"

    .line 166
    .line 167
    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :catch_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v0, "Got a malformed url %s"

    .line 181
    .line 182
    invoke-static {v7, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    :goto_1
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 189
    .line 190
    .line 191
    if-eqz v6, :cond_5

    .line 192
    .line 193
    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 194
    .line 195
    if-ne v6, v0, :cond_6

    .line 196
    .line 197
    :cond_5
    invoke-static {p1}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v0, Ljava/io/File;

    .line 202
    .line 203
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eq v1, v5, :cond_f

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    if-eq v1, v0, :cond_a

    .line 222
    .line 223
    const/4 v0, 0x2

    .line 224
    if-eq v1, v0, :cond_b

    .line 225
    .line 226
    const/4 v0, 0x3

    .line 227
    if-eq v1, v0, :cond_9

    .line 228
    .line 229
    const/4 v0, 0x4

    .line 230
    if-ne v1, v0, :cond_e

    .line 231
    .line 232
    sget-object v7, LX/15K;->A00:LX/0O0;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_7

    .line 239
    .line 240
    new-array v0, v5, [Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v7, v1, v0}, LX/0O0;->A00(Ljava/io/File;[Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_c

    .line 256
    .line 257
    array-length v4, v6

    .line 258
    const/4 v3, 0x0

    .line 259
    :goto_3
    if-ge v3, v4, :cond_c

    .line 260
    .line 261
    aget-object v2, v6, v3

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v0, "mobileconfig"

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    new-array v0, v5, [Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v7, v2, v0}, LX/0O0;->A00(Ljava/io/File;[Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    new-array v3, v5, [Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    sget-object v0, Lcom/facebook/messenger/crashloop/MessengerCrashLoopRemedyHandler;->A00:Landroid/net/Uri;

    .line 287
    .line 288
    invoke-static {p1, v0}, Lcom/facebook/messenger/crashloop/MessengerCrashLoopRemedyHandler;->A01(Landroid/content/Context;Landroid/net/Uri;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    sget-object v3, Lcom/facebook/messenger/crashloop/MessengerCrashLoopRemedyHandler;->A01:[Ljava/lang/String;

    .line 293
    .line 294
    :goto_4
    invoke-static {p1}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v2, LX/15K;->A00:LX/0O0;

    .line 299
    .line 300
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {p0}, LX/15K;->A08()[Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0, v3}, LX/15K;->A04([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v2, v1, v0}, LX/0O0;->A00(Ljava/io/File;[Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    :goto_5
    const-wide/32 v3, 0xa4cb80

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    add-long/2addr v1, v3

    .line 323
    const-string v3, "backoff_until"

    .line 324
    .line 325
    const-string v0, "crash_loop_critical_data"

    .line 326
    .line 327
    invoke-virtual {p1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 340
    .line 341
    .line 342
    const/4 v0, 0x1

    .line 343
    new-instance v4, LX/15y;

    .line 344
    .line 345
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-boolean v0, v4, LX/15y;->A01:Z

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_d
    if-nez v6, :cond_6

    .line 352
    .line 353
    new-instance v4, LX/15y;

    .line 354
    .line 355
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-boolean v5, v4, LX/15y;->A01:Z

    .line 359
    .line 360
    :goto_6
    iput-boolean v5, v4, LX/15y;->A00:Z

    .line 361
    .line 362
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 363
    .line 364
    return-object v4

    .line 365
    :cond_e
    new-instance v0, LX/0Sr;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_f
    const-wide/32 v6, 0x1b7740

    .line 372
    .line 373
    .line 374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    add-long/2addr v1, v6

    .line 379
    const-string v3, "backoff_until"

    .line 380
    .line 381
    const-string v0, "crash_loop_critical_data"

    .line 382
    .line 383
    invoke-virtual {p1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 396
    .line 397
    .line 398
    return-object v4
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Messenger Crash Loop Remedy"

    .line 1
    .line 2
    return-object v0
.end method

.method public A07(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 4

    .line 0
    const v3, 0x7f140081

    .line 1
    .line 2
    .line 3
    const v2, 0x7f140080

    .line 4
    .line 5
    .line 6
    const v1, 0x7f14007f

    .line 7
    .line 8
    .line 9
    const v0, 0x7f1406ce

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v3, v2, v1, v0}, Lcom/facebook/sosource/bsod/BSODActivity;->A00(Landroid/content/Context;IIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public A08()[Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v0, LX/15K;->A01:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "instacrash_threshold"

    .line 11
    .line 12
    const-string v0, "instacrash_interval"

    .line 13
    .line 14
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v2, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-array v0, v3, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method
