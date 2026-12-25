.class public final LX/0on;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsDgwAnalyticsLogger$startCapabilityProbe$probe$1"


# instance fields
.field public final synthetic A00:LX/0of;


# direct methods
.method public constructor <init>(LX/0of;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0on;->A00:LX/0of;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    :try_start_0
    iget-object v3, p0, LX/0on;->A00:LX/0of;

    .line 1
    .line 2
    iget-object v0, v3, LX/0of;->A01:Landroid/content/Context;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v0, "com.google.android.gms"

    .line 15
    .line 16
    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catch_0
    :try_start_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :catch_1
    :cond_0
    :goto_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v1, "onGmsEnabled"

    .line 44
    .line 45
    :goto_1
    const/4 v0, 0x6

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v3, v1, v2, v0}, LX/0of;->A02(LX/0of;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string v1, "onGmsDisabled"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-nez v2, :cond_b

    .line 69
    .line 70
    const-string v1, "onGmsProbeFailure"

    .line 71
    .line 72
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :goto_2
    :try_start_3
    const-string v1, "TLS"

    .line 74
    .line 75
    const-string v0, "AndroidOpenSSL"

    .line 76
    .line 77
    invoke-static {v1, v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v1, "ssl_provider_class"

    .line 82
    .line 83
    invoke-virtual {v5}, Ljavax/net/ssl/SSLContext;->getProvider()Ljava/security/Provider;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2, v2, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v5, 0x1

    .line 102
    invoke-virtual {v1, v5}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x10000

    .line 109
    .line 110
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0, v8}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    .line 124
    :try_start_4
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    and-int/lit16 v1, v0, 0xff

    .line 129
    .line 130
    const/16 v0, 0x16

    .line 131
    .line 132
    if-ne v1, v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const v9, 0xffff

    .line 142
    .line 143
    .line 144
    and-int/2addr v1, v9

    .line 145
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    add-int/2addr v1, v0

    .line 150
    invoke-virtual {v8, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    and-int/lit16 v0, v0, 0xff

    .line 158
    .line 159
    if-ne v0, v5, :cond_7

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    add-int/lit8 v0, v0, 0x25

    .line 166
    .line 167
    invoke-virtual {v8, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    and-int/lit16 v0, v0, 0xff

    .line 175
    .line 176
    invoke-static {v8, v0}, LX/002;->A0q(Ljava/nio/Buffer;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    and-int/2addr v0, v9

    .line 184
    invoke-static {v8, v0}, LX/002;->A0q(Ljava/nio/Buffer;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    and-int/lit16 v0, v0, 0xff

    .line 192
    .line 193
    invoke-static {v8, v0}, LX/002;->A0q(Ljava/nio/Buffer;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-virtual {v8}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    and-int/2addr v5, v9

    .line 210
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    and-int/2addr v1, v9

    .line 215
    const/16 v0, 0xa

    .line 216
    .line 217
    if-ne v5, v0, :cond_4

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    add-int/2addr v5, v1

    .line 224
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 225
    .line 226
    .line 227
    :cond_3
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-ge v0, v5, :cond_5

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    and-int/2addr v1, v9

    .line 238
    const/16 v0, 0x11ec

    .line 239
    .line 240
    if-ne v1, v0, :cond_3

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    invoke-static {v8, v1}, LX/002;->A0q(Ljava/nio/Buffer;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :goto_4
    move-object v2, v7

    .line 248
    goto :goto_5

    .line 249
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    goto :goto_5

    .line 254
    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    goto :goto_5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    :catch_2
    :cond_7
    :try_start_5
    const-string v1, "invalid_client_hello"

    .line 260
    .line 261
    const-string v0, "probe_error"

    .line 262
    .line 263
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 267
    :catch_3
    :try_start_6
    move-exception v0

    .line 268
    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v0, "probe_error"

    .line 273
    .line 274
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_5
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    const-string v1, "onConscryptX25519Mlkem768Offered"

    .line 284
    .line 285
    :goto_6
    invoke-virtual {v3}, LX/0of;->A05()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    invoke-static {v3, v1}, LX/0of;->A00(LX/0of;Ljava/lang/String;)LX/0oJ;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v3, v4}, LX/0of;->A01(LX/0of;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v1, v0}, LX/159;->A04(Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v3, LX/0of;->A02:LX/158;

    .line 303
    .line 304
    invoke-interface {v0, v1}, LX/158;->G7q(LX/159;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    const-string v1, "onConscryptX25519Mlkem768NotOffered"

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_9
    if-nez v2, :cond_c

    .line 322
    .line 323
    const-string v1, "onConscryptProbeFailure"

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :goto_7
    return-void

    .line 327
    :cond_a
    return-void

    .line 328
    :cond_b
    new-instance v0, LX/0Sr;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_c
    new-instance v0, LX/0Sr;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 337
    .line 338
    .line 339
    :goto_8
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 340
    :catchall_0
    move-exception v2

    .line 341
    const-string v1, "FbnsDgwAnalyticsLogger"

    .line 342
    .line 343
    const-string v0, "Transport capability probe failed"

    .line 344
    .line 345
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method
