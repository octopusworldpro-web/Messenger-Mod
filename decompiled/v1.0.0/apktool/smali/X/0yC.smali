.class public final LX/0yC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultMqttClientCore$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0yA;

.field public final synthetic A03:LX/0wh;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0yA;LX/0wh;Ljava/lang/String;IIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p3, p0, LX/0yC;->A04:Ljava/lang/String;

    .line 1
    .line 2
    iput p4, p0, LX/0yC;->A01:I

    .line 3
    .line 4
    iput-boolean p6, p0, LX/0yC;->A05:Z

    .line 5
    .line 6
    iput-object p2, p0, LX/0yC;->A03:LX/0wh;

    .line 7
    .line 8
    iput p5, p0, LX/0yC;->A00:I

    .line 9
    .line 10
    iput-boolean p7, p0, LX/0yC;->A06:Z

    .line 11
    .line 12
    iput-object p1, p0, LX/0yC;->A02:LX/0yA;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public run()V
    .locals 43

    .line 0
    :try_start_0
    move-object/from16 v42, p0

    .line 1
    .line 2
    move-object/from16 v0, v42

    .line 3
    .line 4
    iget-object v2, v0, LX/0yC;->A02:LX/0yA;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v16

    .line 10
    iget-object v0, v0, LX/0yC;->A04:Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v41, v0

    .line 13
    .line 14
    move-object/from16 v0, v42

    .line 15
    .line 16
    iget v0, v0, LX/0yC;->A01:I

    .line 17
    .line 18
    move/from16 v32, v0

    .line 19
    .line 20
    move-object/from16 v0, v42

    .line 21
    .line 22
    iget-boolean v0, v0, LX/0yC;->A05:Z

    .line 23
    .line 24
    move/from16 v27, v0

    .line 25
    .line 26
    move-object/from16 v0, v42

    .line 27
    .line 28
    iget-object v0, v0, LX/0yC;->A03:LX/0wh;

    .line 29
    .line 30
    move-object/from16 v40, v0

    .line 31
    .line 32
    move-object/from16 v0, v42

    .line 33
    .line 34
    iget v0, v0, LX/0yC;->A00:I

    .line 35
    .line 36
    move/from16 v39, v0

    .line 37
    .line 38
    move-object/from16 v0, v42

    .line 39
    .line 40
    iget-boolean v0, v0, LX/0yC;->A06:Z

    .line 41
    .line 42
    move v15, v0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 45
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v18

    .line 49
    iget-object v5, v2, LX/0yA;->A06:LX/0yb;

    .line 50
    .line 51
    iget-object v0, v2, LX/0yA;->A07:LX/0xZ;

    .line 52
    .line 53
    iget v0, v0, LX/0xZ;->A03:I

    .line 54
    .line 55
    int-to-long v3, v0

    .line 56
    const-wide/16 v0, 0x3e8

    .line 57
    .line 58
    mul-long/2addr v3, v0
    :try_end_1
    .catch LX/16c; {:try_start_1 .. :try_end_1} :catch_17
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 59
    :try_start_2
    move-object/from16 v0, v41

    .line 60
    .line 61
    invoke-virtual {v5, v0}, LX/0yb;->A00(Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-interface {v1, v3, v4, v14}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, LX/0xS;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_14
    .catch LX/16c; {:try_start_2 .. :try_end_2} :catch_17
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 72
    .line 73
    :try_start_3
    iget-object v10, v2, LX/0yA;->A04:LX/0e2;

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    sub-long v12, v12, v18

    .line 80
    .line 81
    iget-object v0, v2, LX/0yA;->A0J:LX/0xz;

    .line 82
    .line 83
    iget-object v3, v0, LX/0xz;->A00:LX/0xh;

    .line 84
    .line 85
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 86
    .line 87
    iget-wide v5, v3, LX/0xh;->A0a:J

    .line 88
    .line 89
    iget-object v0, v2, LX/0yA;->A0J:LX/0xz;

    .line 90
    .line 91
    iget-object v0, v0, LX/0xz;->A00:LX/0xh;

    .line 92
    .line 93
    iget-object v0, v0, LX/0xh;->A0C:LX/0qK;

    .line 94
    .line 95
    invoke-static {v0}, LX/0qK;->A00(LX/0qK;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    iget-object v0, v2, LX/0yA;->A0J:LX/0xz;

    .line 100
    .line 101
    iget-object v0, v0, LX/0xz;->A00:LX/0xh;

    .line 102
    .line 103
    iget-object v11, v0, LX/0xh;->A0b:Landroid/net/NetworkInfo;

    .line 104
    .line 105
    const-string v9, "mqtt_dns_lookup_duration"

    .line 106
    .line 107
    const-string v26, "timespan_ms"

    .line 108
    .line 109
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    move-object/from16 v0, v26

    .line 114
    .line 115
    filled-new-array {v0, v12}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, LX/14T;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const-string v25, "mqtt_session_id"

    .line 124
    .line 125
    move-object/from16 v0, v25

    .line 126
    .line 127
    invoke-static {v0, v12, v5, v6}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    .line 128
    .line 129
    .line 130
    const-string v24, "network_session_id"

    .line 131
    .line 132
    move-object/from16 v0, v24

    .line 133
    .line 134
    invoke-static {v0, v3, v4, v12}, LX/002;->A0k(Ljava/lang/Object;JLjava/util/Map;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v11, v10, v12}, LX/0e2;->A02(Landroid/net/NetworkInfo;LX/0e2;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v9, v12}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch LX/16c; {:try_start_3 .. :try_end_3} :catch_17
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 141
    .line 142
    .line 143
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v21

    .line 147
    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    .line 148
    .line 149
    const/16 v23, 0x0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_12
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 150
    .line 151
    :try_start_5
    invoke-virtual {v1}, LX/0xS;->A00()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/net/InetAddress;

    .line 160
    .line 161
    invoke-virtual {v1}, LX/0xS;->A00()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/4 v3, 0x1

    .line 174
    :goto_0
    invoke-virtual {v1}, LX/0xS;->A00()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-ge v3, v0, :cond_1

    .line 183
    .line 184
    invoke-virtual {v1}, LX/0xS;->A00()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_0

    .line 201
    .line 202
    invoke-virtual {v1}, LX/0xS;->A00()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Ljava/net/InetAddress;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_1
    const/4 v12, 0x0

    .line 217
    :goto_1
    if-eqz v15, :cond_7

    .line 218
    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v19
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_10
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 223
    :try_start_6
    iget-object v3, v2, LX/0yA;->A07:LX/0xZ;

    .line 224
    .line 225
    if-eqz v12, :cond_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_12
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 226
    .line 227
    :try_start_7
    iget v0, v3, LX/0xZ;->A07:I

    .line 228
    .line 229
    mul-int/lit16 v11, v0, 0x3e8

    .line 230
    .line 231
    iget-object v6, v2, LX/0yA;->A05:LX/18N;

    .line 232
    .line 233
    iget-object v4, v2, LX/0yA;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 234
    .line 235
    iget v3, v3, LX/0xZ;->A04:I

    .line 236
    .line 237
    new-instance v9, LX/0y6;

    .line 238
    .line 239
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v6, v9, LX/0y6;->A03:LX/18N;

    .line 243
    .line 244
    iput-object v10, v9, LX/0y6;->A05:Ljava/net/InetAddress;

    .line 245
    .line 246
    iput-object v12, v9, LX/0y6;->A04:Ljava/net/InetAddress;

    .line 247
    .line 248
    move/from16 v0, v32

    .line 249
    .line 250
    iput v0, v9, LX/0y6;->A01:I

    .line 251
    .line 252
    iput v11, v9, LX/0y6;->A02:I

    .line 253
    .line 254
    iput-object v4, v9, LX/0y6;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 255
    .line 256
    iput v3, v9, LX/0y6;->A00:I

    .line 257
    .line 258
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 259
    .line 260
    new-instance v13, Ljava/net/Socket;

    .line 261
    .line 262
    invoke-direct {v13}, Ljava/net/Socket;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v5, Ljava/net/Socket;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/net/Socket;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v0, v9, LX/0y6;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 271
    .line 272
    move-object v15, v0

    .line 273
    new-instance v0, LX/0y7;

    .line 274
    .line 275
    invoke-direct {v0, v9, v5, v13}, LX/0y7;-><init>(LX/0y6;Ljava/net/Socket;Ljava/net/Socket;)V

    .line 276
    .line 277
    .line 278
    iget v3, v9, LX/0y6;->A00:I

    .line 279
    .line 280
    int-to-long v3, v3

    .line 281
    invoke-interface {v15, v0, v3, v4, v14}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_10
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 285
    :try_start_8
    invoke-static {v9, v10, v13, v5}, LX/0y6;->A00(LX/0y6;Ljava/net/InetAddress;Ljava/net/Socket;Ljava/net/Socket;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 289
    .line 290
    .line 291
    goto :goto_2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 292
    :catch_0
    move-exception v4

    .line 293
    :try_start_9
    invoke-virtual {v13}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_10
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 294
    .line 295
    .line 296
    :catch_1
    :try_start_a
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_10
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 297
    .line 298
    .line 299
    :goto_2
    :try_start_b
    monitor-enter v9
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_10
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 300
    :try_start_c
    iget-object v0, v9, LX/0y6;->A06:Ljava/net/Socket;

    .line 301
    .line 302
    if-eqz v0, :cond_3

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_3

    .line 309
    .line 310
    iget-object v0, v9, LX/0y6;->A06:Ljava/net/Socket;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 313
    .line 314
    .line 315
    iget-object v0, v9, LX/0y6;->A06:Ljava/net/Socket;

    .line 316
    .line 317
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 318
    :try_start_d
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_5

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_2

    .line 333
    .line 334
    sget-object v18, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_2
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_5

    .line 346
    .line 347
    sget-object v18, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 348
    .line 349
    goto :goto_4
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 350
    :cond_3
    :try_start_e
    const-string v0, "socket connect call succeeded but socket is not connected."

    .line 351
    .line 352
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    throw v0

    .line 357
    :catchall_0
    move-exception v4

    .line 358
    monitor-exit v9

    .line 359
    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 360
    :catch_2
    move-exception v3

    .line 361
    :try_start_f
    invoke-virtual {v5}, Ljava/net/Socket;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 362
    .line 363
    .line 364
    :catch_3
    :try_start_10
    const-string v0, "Failed to connect to both sockets: "

    .line 365
    .line 366
    invoke-static {v0, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v4, Ljava/io/IOException;

    .line 371
    .line 372
    invoke-direct {v4, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :goto_3
    throw v4

    .line 376
    :cond_4
    iget v0, v3, LX/0xZ;->A07:I

    .line 377
    .line 378
    mul-int/lit16 v11, v0, 0x3e8

    .line 379
    .line 380
    iget-object v6, v2, LX/0yA;->A05:LX/18N;

    .line 381
    .line 382
    new-instance v0, Ljava/net/Socket;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v8}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v7}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 394
    .line 395
    .line 396
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 397
    .line 398
    move/from16 v3, v32

    .line 399
    .line 400
    invoke-direct {v4, v10, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v4, v11}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 404
    .line 405
    .line 406
    :try_start_11
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_5

    .line 411
    .line 412
    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    .line 413
    .line 414
    :cond_5
    :goto_4
    int-to-long v3, v11

    .line 415
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 416
    .line 417
    .line 418
    move-result-wide v9

    .line 419
    sub-long v9, v9, v19

    .line 420
    .line 421
    sub-long/2addr v3, v9

    .line 422
    const-wide/16 v9, 0x0

    .line 423
    .line 424
    cmp-long v5, v3, v9

    .line 425
    .line 426
    if-lez v5, :cond_6

    .line 427
    .line 428
    const-string v10, "handshakeAndVerifySocket failed because of "

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-static {v5}, LX/0qv;->A00(Z)V

    .line 435
    .line 436
    .line 437
    iget-object v12, v6, LX/18N;->A01:Ljava/util/concurrent/ExecutorService;

    .line 438
    .line 439
    new-instance v11, LX/18Q;

    .line 440
    .line 441
    move-object/from16 v9, v41

    .line 442
    .line 443
    move/from16 v5, v32

    .line 444
    .line 445
    invoke-direct {v11, v6, v9, v0, v5}, LX/18Q;-><init>(LX/18N;Ljava/lang/String;Ljava/net/Socket;I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v12, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 449
    .line 450
    .line 451
    move-result-object v6
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_f
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 452
    :try_start_12
    invoke-interface {v6, v3, v4, v14}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Ljava/net/Socket;

    .line 457
    .line 458
    move-object v0, v3

    .line 459
    goto :goto_6
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 460
    :catch_4
    :try_start_13
    move-exception v3

    .line 461
    invoke-static {v10, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    goto :goto_5

    .line 470
    :catch_5
    move-exception v3

    .line 471
    invoke-static {v10, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    goto :goto_5

    .line 480
    :cond_6
    const-string v3, "connectSocket already timeout"

    .line 481
    .line 482
    new-instance v4, Ljava/net/SocketTimeoutException;

    .line 483
    .line 484
    invoke-direct {v4, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :catch_6
    const-string v3, "handshakeAndVerifySocket timeout"

    .line 489
    .line 490
    new-instance v4, Ljava/net/SocketTimeoutException;

    .line 491
    .line 492
    invoke-direct {v4, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :goto_5
    throw v4
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 496
    :cond_7
    :try_start_14
    new-instance v0, Ljava/net/Socket;

    .line 497
    .line 498
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 499
    .line 500
    .line 501
    :try_start_15
    invoke-virtual {v0, v8}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v7}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 508
    .line 509
    .line 510
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 511
    .line 512
    move/from16 v3, v32

    .line 513
    .line 514
    invoke-direct {v4, v10, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 515
    .line 516
    .line 517
    iget-object v3, v2, LX/0yA;->A07:LX/0xZ;

    .line 518
    .line 519
    iget v3, v3, LX/0xZ;->A07:I

    .line 520
    .line 521
    mul-int/lit16 v3, v3, 0x3e8

    .line 522
    .line 523
    invoke-virtual {v0, v4, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_f
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 524
    .line 525
    .line 526
    :goto_6
    :try_start_16
    iget-object v6, v2, LX/0yA;->A04:LX/0e2;

    .line 527
    .line 528
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 529
    .line 530
    .line 531
    move-result-wide v33

    .line 532
    sub-long v33, v33, v21

    .line 533
    .line 534
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    packed-switch v3, :pswitch_data_0

    .line 539
    .line 540
    .line 541
    :pswitch_0
    const-string v31, "HE_NONPREFERRED"

    .line 542
    .line 543
    :goto_7
    sget-object v30, LX/090;->A00:LX/090;

    .line 544
    .line 545
    iget-object v3, v2, LX/0yA;->A0J:LX/0xz;

    .line 546
    .line 547
    iget-object v3, v3, LX/0xz;->A00:LX/0xh;

    .line 548
    .line 549
    iget-wide v3, v3, LX/0xh;->A0a:J

    .line 550
    .line 551
    iget-object v5, v2, LX/0yA;->A0J:LX/0xz;

    .line 552
    .line 553
    iget-object v5, v5, LX/0xz;->A00:LX/0xh;

    .line 554
    .line 555
    iget-object v5, v5, LX/0xh;->A0C:LX/0qK;

    .line 556
    .line 557
    invoke-static {v5}, LX/0qK;->A00(LX/0qK;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v37

    .line 561
    iget-object v5, v2, LX/0yA;->A0J:LX/0xz;

    .line 562
    .line 563
    iget-object v5, v5, LX/0xz;->A00:LX/0xh;

    .line 564
    .line 565
    iget-object v5, v5, LX/0xh;->A0b:Landroid/net/NetworkInfo;

    .line 566
    .line 567
    move-object/from16 v28, v6

    .line 568
    .line 569
    move-object/from16 v29, v5

    .line 570
    .line 571
    move-wide/from16 v35, v3

    .line 572
    .line 573
    invoke-virtual/range {v28 .. v38}, LX/0e2;->A06(Landroid/net/NetworkInfo;LX/0ra;Ljava/lang/String;IJJJ)V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :pswitch_1
    const-string v31, "DEFAULT"

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :pswitch_2
    const-string v31, "HE_PREFERRED"

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :pswitch_3
    const-string v31, "UNKNOWN"

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :goto_8
    if-eqz v0, :cond_8

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iput-object v3, v2, LX/0yA;->A0D:Ljava/net/InetAddress;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iput-object v3, v2, LX/0yA;->A0E:Ljava/net/InetAddress;

    .line 599
    .line 600
    goto :goto_9
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 601
    :cond_8
    :try_start_17
    iget-object v3, v2, LX/0yA;->A06:LX/0yb;

    .line 602
    .line 603
    invoke-virtual {v3, v1}, LX/0yb;->A01(LX/0xS;)V

    .line 604
    .line 605
    .line 606
    :goto_9
    iget-object v5, v2, LX/0yA;->A0J:LX/0xz;

    .line 607
    .line 608
    if-eqz v0, :cond_9

    .line 609
    .line 610
    const-string v4, "SSL"

    .line 611
    .line 612
    :goto_a
    const-string v21, ""

    .line 613
    .line 614
    move-object/from16 v3, v21

    .line 615
    .line 616
    invoke-virtual {v5, v4, v3}, LX/0xz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    monitor-enter v2

    .line 623
    goto :goto_b

    .line 624
    :cond_9
    const-string v4, "SSL-failed"

    .line 625
    .line 626
    goto :goto_a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 627
    :goto_b
    :try_start_18
    iget-boolean v3, v2, LX/0yA;->A0K:Z

    .line 628
    .line 629
    if-eqz v3, :cond_a

    .line 630
    .line 631
    const-string v3, "DefaultMqttClientCore"

    .line 632
    .line 633
    const-string v1, "connection/connecting/aborted before sending connect"

    .line 634
    .line 635
    invoke-static {v3, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 636
    .line 637
    .line 638
    :try_start_19
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 639
    .line 640
    .line 641
    :catch_7
    :try_start_1a
    sget-object v0, LX/0xQ;->A0H:LX/0xQ;

    .line 642
    .line 643
    new-instance v4, LX/0yS;

    .line 644
    .line 645
    invoke-direct {v4, v0}, LX/0yS;-><init>(LX/0xQ;)V

    .line 646
    .line 647
    .line 648
    monitor-exit v2

    .line 649
    goto/16 :goto_1d

    .line 650
    .line 651
    :cond_a
    iput-boolean v8, v2, LX/0yA;->A0K:Z

    .line 652
    .line 653
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 654
    :try_start_1b
    iget-object v9, v2, LX/0yA;->A04:LX/0e2;

    .line 655
    .line 656
    iget-object v4, v2, LX/0yA;->A07:LX/0xZ;

    .line 657
    .line 658
    iget v6, v4, LX/0xZ;->A06:I

    .line 659
    .line 660
    iget-object v5, v2, LX/0yA;->A0I:LX/0y0;

    .line 661
    .line 662
    iget-boolean v3, v4, LX/0xZ;->A0S:Z

    .line 663
    .line 664
    new-instance v11, LX/0tj;

    .line 665
    .line 666
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    iput-object v9, v11, LX/0tj;->A01:LX/0e2;

    .line 670
    .line 671
    iput v6, v11, LX/0tj;->A00:I

    .line 672
    .line 673
    iput-object v5, v11, LX/0tj;->A02:LX/0y0;

    .line 674
    .line 675
    iput-boolean v3, v11, LX/0tj;->A04:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 676
    .line 677
    :try_start_1c
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 678
    .line 679
    :try_start_1d
    iget-object v5, v2, LX/0yA;->A0A:LX/0tu;

    .line 680
    .line 681
    iget-object v3, v2, LX/0yA;->A0I:LX/0y0;

    .line 682
    .line 683
    new-instance v10, LX/0tb;

    .line 684
    .line 685
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 686
    .line 687
    .line 688
    iput v6, v10, LX/0tb;->A00:I

    .line 689
    .line 690
    iput-object v5, v10, LX/0tb;->A02:LX/0tu;

    .line 691
    .line 692
    iput-object v3, v10, LX/0tb;->A01:LX/0y0;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 693
    .line 694
    :try_start_1e
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    .line 695
    .line 696
    :try_start_1f
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    new-instance v3, Ljava/io/DataInputStream;

    .line 701
    .line 702
    invoke-direct {v3, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 703
    .line 704
    .line 705
    iput-object v3, v11, LX/0tj;->A03:Ljava/io/DataInputStream;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 712
    .line 713
    invoke-direct {v5, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 714
    .line 715
    .line 716
    new-instance v3, Ljava/io/DataOutputStream;

    .line 717
    .line 718
    invoke-direct {v3, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 719
    .line 720
    .line 721
    iput-object v3, v10, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 722
    .line 723
    iget v3, v4, LX/0xZ;->A01:I

    .line 724
    .line 725
    mul-int/lit16 v3, v3, 0x3e8

    .line 726
    .line 727
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 728
    .line 729
    .line 730
    iget-object v3, v2, LX/0yA;->A00:Landroid/content/Context;

    .line 731
    .line 732
    invoke-static {v3}, LX/0sJ;->A00(Landroid/content/Context;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-nez v3, :cond_17

    .line 737
    .line 738
    iget-boolean v3, v2, LX/0yA;->A0H:Z

    .line 739
    .line 740
    if-nez v3, :cond_17

    .line 741
    .line 742
    const-string v9, "DefaultMqttClientCore"

    .line 743
    .line 744
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 745
    .line 746
    .line 747
    move-result-wide v19
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 748
    :try_start_20
    sget-object v4, LX/0vi;->A03:LX/0vi;

    .line 749
    .line 750
    new-instance v12, LX/0wW;

    .line 751
    .line 752
    invoke-direct {v12, v4}, LX/0wW;-><init>(LX/0vi;)V

    .line 753
    .line 754
    .line 755
    xor-int/lit8 v5, v27, 0x1

    .line 756
    .line 757
    const/4 v3, 0x3

    .line 758
    new-instance v6, LX/0wY;

    .line 759
    .line 760
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 761
    .line 762
    .line 763
    iput v3, v6, LX/0wY;->A01:I

    .line 764
    .line 765
    iput-boolean v8, v6, LX/0wY;->A05:Z

    .line 766
    .line 767
    iput-boolean v5, v6, LX/0wY;->A04:Z

    .line 768
    .line 769
    iput-boolean v7, v6, LX/0wY;->A06:Z

    .line 770
    .line 771
    iput-boolean v7, v6, LX/0wY;->A07:Z

    .line 772
    .line 773
    iput v7, v6, LX/0wY;->A02:I

    .line 774
    .line 775
    iput-boolean v8, v6, LX/0wY;->A03:Z

    .line 776
    .line 777
    move/from16 v3, v39

    .line 778
    .line 779
    iput v3, v6, LX/0wY;->A00:I

    .line 780
    .line 781
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 782
    .line 783
    new-instance v5, LX/0wy;

    .line 784
    .line 785
    move-object/from16 v3, v40

    .line 786
    .line 787
    invoke-direct {v5, v12, v6, v3}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v2, v5, v10}, LX/0yA;->A02(LX/0yA;LX/0xB;LX/0tb;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_c
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 791
    .line 792
    .line 793
    :try_start_21
    invoke-virtual {v11}, LX/0tj;->A00()LX/0xB;

    .line 794
    .line 795
    .line 796
    move-result-object v12
    :try_end_21
    .catch Ljava/io/InterruptedIOException; {:try_start_21 .. :try_end_21} :catch_b
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_8
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_8
    .catch Ljava/util/zip/DataFormatException; {:try_start_21 .. :try_end_21} :catch_9
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_c
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 797
    :try_start_22
    iget-object v3, v12, LX/0xB;->A00:LX/0wW;

    .line 798
    .line 799
    iget-object v5, v3, LX/0wW;->A02:LX/0vi;

    .line 800
    .line 801
    sget-object v3, LX/0vi;->A02:LX/0vi;

    .line 802
    .line 803
    if-eq v5, v3, :cond_b

    .line 804
    .line 805
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    const-string v3, "receive/unexpected; type=%s"

    .line 810
    .line 811
    invoke-static {v9, v3, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    sget-object v3, LX/0xQ;->A0C:LX/0xQ;

    .line 815
    .line 816
    new-instance v4, LX/0yS;

    .line 817
    .line 818
    invoke-direct {v4, v3}, LX/0yS;-><init>(LX/0xQ;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_12

    .line 822
    .line 823
    :cond_b
    iget-object v8, v2, LX/0yA;->A04:LX/0e2;

    .line 824
    .line 825
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v18

    .line 829
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 830
    .line 831
    .line 832
    move-result-wide v13

    .line 833
    sub-long v13, v13, v19

    .line 834
    .line 835
    iget-object v3, v2, LX/0yA;->A0J:LX/0xz;

    .line 836
    .line 837
    iget-object v3, v3, LX/0xz;->A00:LX/0xh;

    .line 838
    .line 839
    iget-wide v3, v3, LX/0xh;->A0a:J

    .line 840
    .line 841
    move-wide/from16 v22, v3

    .line 842
    .line 843
    iget-object v3, v2, LX/0yA;->A0J:LX/0xz;

    .line 844
    .line 845
    iget-object v3, v3, LX/0xz;->A00:LX/0xh;

    .line 846
    .line 847
    iget-object v3, v3, LX/0xh;->A0C:LX/0qK;

    .line 848
    .line 849
    invoke-static {v3}, LX/0qK;->A00(LX/0qK;)J

    .line 850
    .line 851
    .line 852
    move-result-wide v5

    .line 853
    iget-object v3, v2, LX/0yA;->A0J:LX/0xz;

    .line 854
    .line 855
    iget-object v3, v3, LX/0xz;->A00:LX/0xh;

    .line 856
    .line 857
    iget-object v3, v3, LX/0xh;->A0b:Landroid/net/NetworkInfo;

    .line 858
    .line 859
    move-object/from16 v19, v3

    .line 860
    .line 861
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v15

    .line 865
    const-string v3, "operation"

    .line 866
    .line 867
    move-object/from16 v14, v18

    .line 868
    .line 869
    move-object/from16 v13, v26

    .line 870
    .line 871
    move-object v4, v3

    .line 872
    filled-new-array {v4, v14, v13, v15}, [Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v3}, LX/14T;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    move-object/from16 v14, v25

    .line 881
    .line 882
    move-wide/from16 v3, v22

    .line 883
    .line 884
    invoke-static {v14, v13, v3, v4}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v3, v24

    .line 888
    .line 889
    invoke-static {v3, v5, v6, v13}, LX/002;->A0k(Ljava/lang/Object;JLjava/util/Map;)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v3, v19

    .line 893
    .line 894
    invoke-static {v3, v8, v13}, LX/0e2;->A02(Landroid/net/NetworkInfo;LX/0e2;Ljava/util/Map;)V

    .line 895
    .line 896
    .line 897
    const-string v3, "mqtt_response_time"

    .line 898
    .line 899
    invoke-virtual {v8, v3, v13}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 900
    .line 901
    .line 902
    check-cast v12, LX/0xA;

    .line 903
    .line 904
    iget-object v3, v12, LX/0xB;->A02:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v3, LX/0x7;

    .line 907
    .line 908
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    iget-byte v5, v3, LX/0x7;->A00:B

    .line 912
    .line 913
    if-eqz v5, :cond_11

    .line 914
    .line 915
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    const-string v3, "connection/refused; rc=%s"

    .line 924
    .line 925
    invoke-static {v9, v3, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    const/16 v3, 0x11

    .line 929
    .line 930
    if-ne v5, v3, :cond_c

    .line 931
    .line 932
    goto :goto_c

    .line 933
    :cond_c
    const/4 v3, 0x5

    .line 934
    if-ne v5, v3, :cond_d

    .line 935
    .line 936
    sget-object v3, LX/0xQ;->A04:LX/0xQ;

    .line 937
    .line 938
    goto :goto_d

    .line 939
    :cond_d
    const/4 v3, 0x4

    .line 940
    if-ne v5, v3, :cond_e

    .line 941
    .line 942
    sget-object v3, LX/0xQ;->A03:LX/0xQ;

    .line 943
    .line 944
    goto :goto_d

    .line 945
    :cond_e
    const/16 v3, 0x13

    .line 946
    .line 947
    if-ne v5, v3, :cond_f

    .line 948
    .line 949
    sget-object v3, LX/0xQ;->A07:LX/0xQ;

    .line 950
    .line 951
    goto :goto_d

    .line 952
    :cond_f
    const/16 v3, 0x19

    .line 953
    .line 954
    if-ne v5, v3, :cond_10

    .line 955
    .line 956
    sget-object v3, LX/0xQ;->A05:LX/0xQ;

    .line 957
    .line 958
    goto :goto_d

    .line 959
    :cond_10
    sget-object v3, LX/0xQ;->A02:LX/0xQ;

    .line 960
    .line 961
    goto :goto_d

    .line 962
    :goto_c
    sget-object v3, LX/0xQ;->A06:LX/0xQ;

    .line 963
    .line 964
    :goto_d
    new-instance v4, LX/0yS;

    .line 965
    .line 966
    invoke-direct {v4, v3, v5}, LX/0yS;-><init>(LX/0xQ;B)V

    .line 967
    .line 968
    .line 969
    goto :goto_12

    .line 970
    :cond_11
    iget-object v12, v12, LX/0xB;->A01:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v12, LX/0x8;

    .line 973
    .line 974
    iget-object v3, v12, LX/0x8;->A03:Ljava/lang/String;

    .line 975
    .line 976
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-nez v3, :cond_12

    .line 981
    .line 982
    iget-object v3, v12, LX/0x8;->A04:Ljava/lang/String;

    .line 983
    .line 984
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-nez v3, :cond_12

    .line 989
    .line 990
    sget-object v3, LX/16l;->A01:LX/16l;

    .line 991
    .line 992
    iget-object v8, v12, LX/0x8;->A03:Ljava/lang/String;

    .line 993
    .line 994
    iget-object v5, v12, LX/0x8;->A04:Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 997
    .line 998
    .line 999
    move-result-wide v3

    .line 1000
    new-instance v6, LX/16l;

    .line 1001
    .line 1002
    invoke-direct {v6, v8, v5, v3, v4}, LX/16l;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1003
    .line 1004
    .line 1005
    :goto_e
    iget-object v4, v2, LX/0yA;->A0J:LX/0xz;

    .line 1006
    .line 1007
    iget-object v3, v12, LX/0x8;->A05:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v4, v3}, LX/0xz;->A05(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v4, v12, LX/0x8;->A01:Ljava/lang/String;

    .line 1013
    .line 1014
    if-nez v4, :cond_13

    .line 1015
    .line 1016
    goto :goto_f

    .line 1017
    :cond_12
    sget-object v6, LX/16l;->A01:LX/16l;

    .line 1018
    .line 1019
    goto :goto_e

    .line 1020
    :goto_f
    move-object/from16 v4, v21

    .line 1021
    .line 1022
    :cond_13
    iget-object v3, v12, LX/0x8;->A02:Ljava/lang/String;

    .line 1023
    .line 1024
    if-nez v3, :cond_14

    .line 1025
    .line 1026
    move-object/from16 v3, v21

    .line 1027
    .line 1028
    :cond_14
    invoke-static {v4, v3}, LX/0CR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CR;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    new-instance v4, LX/0yS;

    .line 1033
    .line 1034
    invoke-direct {v4, v3, v6}, LX/0yS;-><init>(LX/0CR;LX/16l;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_12
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    .line 1038
    :catch_8
    move-exception v5

    .line 1039
    goto :goto_10

    .line 1040
    :catch_9
    :try_start_23
    move-exception v5

    .line 1041
    const-string v3, "exception/compression_error"

    .line 1042
    .line 1043
    invoke-static {v9, v5, v3}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_10
    sget-object v3, LX/0xQ;->A01:LX/0xQ;

    .line 1047
    .line 1048
    goto :goto_11

    .line 1049
    :catch_a
    move-exception v5

    .line 1050
    sget-object v3, LX/0xQ;->A08:LX/0xQ;

    .line 1051
    .line 1052
    goto :goto_11

    .line 1053
    :catch_b
    move-exception v5

    .line 1054
    sget-object v3, LX/0xQ;->A0D:LX/0xQ;

    .line 1055
    .line 1056
    :goto_11
    new-instance v4, LX/0yS;

    .line 1057
    .line 1058
    invoke-direct {v4, v3, v5}, LX/0yS;-><init>(LX/0xQ;Ljava/lang/Exception;)V

    .line 1059
    .line 1060
    .line 1061
    :goto_12
    invoke-virtual {v0, v7}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 1062
    .line 1063
    .line 1064
    :try_start_24
    iget-boolean v3, v4, LX/0yS;->A05:Z

    .line 1065
    .line 1066
    if-eqz v3, :cond_18

    .line 1067
    .line 1068
    monitor-enter v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    .line 1069
    :try_start_25
    iget-object v3, v2, LX/0yA;->A0J:LX/0xz;

    .line 1070
    .line 1071
    sget-object v5, LX/0Bo;->A04:LX/0Bo;

    .line 1072
    .line 1073
    iget-object v3, v3, LX/0xz;->A00:LX/0xh;

    .line 1074
    .line 1075
    iget-object v3, v3, LX/0xh;->A0d:LX/0Bo;

    .line 1076
    .line 1077
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    if-eqz v3, :cond_15

    .line 1082
    .line 1083
    const-string v3, "connection/connecting/unexpected_disconnect"

    .line 1084
    .line 1085
    invoke-static {v9, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v3, LX/0xQ;->A0I:LX/0xQ;

    .line 1089
    .line 1090
    new-instance v4, LX/0yS;

    .line 1091
    .line 1092
    invoke-direct {v4, v3}, LX/0yS;-><init>(LX/0xQ;)V

    .line 1093
    .line 1094
    .line 1095
    monitor-exit v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    .line 1096
    :try_start_26
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_1c
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_18
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    .line 1100
    .line 1101
    :cond_15
    :try_start_27
    move-object/from16 v3, v41

    .line 1102
    .line 1103
    iput-object v3, v2, LX/0yA;->A0C:Ljava/lang/String;

    .line 1104
    .line 1105
    iput-object v0, v2, LX/0yA;->A0F:Ljava/net/Socket;

    .line 1106
    .line 1107
    iput-object v10, v2, LX/0yA;->A09:LX/0tb;

    .line 1108
    .line 1109
    iput-object v11, v2, LX/0yA;->A08:LX/0tj;

    .line 1110
    .line 1111
    iget-object v5, v2, LX/0yA;->A0J:LX/0xz;

    .line 1112
    .line 1113
    sget-object v3, LX/0Bo;->A01:LX/0Bo;

    .line 1114
    .line 1115
    invoke-virtual {v5, v3}, LX/0xz;->A02(LX/0Bo;)V

    .line 1116
    .line 1117
    .line 1118
    monitor-exit v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    .line 1119
    :try_start_28
    iget-object v3, v2, LX/0yA;->A0J:LX/0xz;

    .line 1120
    .line 1121
    invoke-virtual {v3}, LX/0xz;->A00()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    .line 1122
    .line 1123
    .line 1124
    :try_start_29
    iget-object v9, v2, LX/0yA;->A06:LX/0yb;

    .line 1125
    .line 1126
    monitor-enter v9
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    .line 1127
    :try_start_2a
    iget-object v8, v9, LX/0yb;->A01:LX/0xT;

    .line 1128
    .line 1129
    invoke-virtual {v8, v1}, LX/0xT;->A00(LX/0xS;)LX/0xS;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    if-eqz v6, :cond_16

    .line 1134
    .line 1135
    iget-object v5, v6, LX/0xS;->A02:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-virtual {v6}, LX/0xS;->A00()Ljava/util/List;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    iget v1, v6, LX/0xS;->A01:I

    .line 1142
    .line 1143
    new-instance v0, LX/0xS;

    .line 1144
    .line 1145
    invoke-direct {v0, v5, v3, v1, v7}, LX/0xS;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v8, v6, v0}, LX/0xT;->A04(LX/0xS;LX/0xS;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v8}, LX/0xT;->A02()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    .line 1152
    .line 1153
    .line 1154
    :cond_16
    :try_start_2b
    monitor-exit v9

    .line 1155
    goto/16 :goto_1d
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    .line 1156
    .line 1157
    :catchall_1
    move-exception v3

    .line 1158
    :try_start_2c
    monitor-exit v9

    .line 1159
    goto/16 :goto_19
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    .line 1160
    .line 1161
    :catchall_2
    move-exception v3

    .line 1162
    :try_start_2d
    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    .line 1163
    :try_start_2e
    throw v3
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    .line 1164
    :cond_17
    :try_start_2f
    iget-object v3, v4, LX/0xZ;->A0D:LX/15l;

    .line 1165
    .line 1166
    invoke-interface {v3}, LX/15l;->Fud()V

    .line 1167
    .line 1168
    .line 1169
    throw v23
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3

    .line 1170
    :catch_c
    move-exception v5

    .line 1171
    :try_start_30
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_d
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    .line 1172
    .line 1173
    .line 1174
    :catch_d
    :try_start_31
    sget-object v3, LX/0xQ;->A09:LX/0xQ;

    .line 1175
    .line 1176
    new-instance v4, LX/0yS;

    .line 1177
    .line 1178
    invoke-direct {v4, v3, v5}, LX/0yS;-><init>(LX/0xQ;Ljava/lang/Exception;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    .line 1179
    .line 1180
    .line 1181
    :cond_18
    :try_start_32
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_e
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    .line 1182
    .line 1183
    .line 1184
    :catch_e
    :try_start_33
    iget-object v0, v2, LX/0yA;->A06:LX/0yb;

    .line 1185
    .line 1186
    invoke-virtual {v0, v1}, LX/0yb;->A01(LX/0xS;)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_1d
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    .line 1190
    .line 1191
    :catchall_3
    move-exception v3

    .line 1192
    :try_start_34
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_18
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_13
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    .line 1196
    .line 1197
    :catchall_4
    move-exception v3

    .line 1198
    :try_start_35
    monitor-exit v2

    .line 1199
    goto/16 :goto_19
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    .line 1200
    .line 1201
    :catch_f
    move-exception v3

    .line 1202
    if-eqz v0, :cond_19

    .line 1203
    .line 1204
    :try_start_36
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_13
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_11
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    .line 1208
    :catchall_5
    move-exception v7

    .line 1209
    goto :goto_14

    .line 1210
    :catchall_6
    move-exception v7

    .line 1211
    move-object/from16 v0, v23

    .line 1212
    .line 1213
    goto :goto_14

    .line 1214
    :catch_10
    move-exception v3

    .line 1215
    move-object/from16 v0, v23

    .line 1216
    .line 1217
    :catch_11
    :cond_19
    :goto_13
    :try_start_37
    throw v3
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_7

    .line 1218
    :catchall_7
    move-exception v7

    .line 1219
    move-object/from16 v23, v3

    .line 1220
    .line 1221
    :goto_14
    :try_start_38
    iget-object v6, v2, LX/0yA;->A04:LX/0e2;

    .line 1222
    .line 1223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v24

    .line 1227
    sub-long v24, v24, v21

    .line 1228
    .line 1229
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    packed-switch v3, :pswitch_data_1

    .line 1234
    .line 1235
    .line 1236
    :pswitch_4
    const-string v22, "HE_NONPREFERRED"

    .line 1237
    .line 1238
    :goto_15
    invoke-static/range {v23 .. v23}, LX/0ra;->A03(Ljava/lang/Object;)LX/0ra;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v21

    .line 1242
    iget-object v3, v2, LX/0yA;->A0J:LX/0xz;

    .line 1243
    .line 1244
    iget-object v3, v3, LX/0xz;->A00:LX/0xh;

    .line 1245
    .line 1246
    iget-wide v3, v3, LX/0xh;->A0a:J

    .line 1247
    .line 1248
    iget-object v5, v2, LX/0yA;->A0J:LX/0xz;

    .line 1249
    .line 1250
    iget-object v5, v5, LX/0xz;->A00:LX/0xh;

    .line 1251
    .line 1252
    iget-object v5, v5, LX/0xh;->A0C:LX/0qK;

    .line 1253
    .line 1254
    invoke-static {v5}, LX/0qK;->A00(LX/0qK;)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v28

    .line 1258
    iget-object v5, v2, LX/0yA;->A0J:LX/0xz;

    .line 1259
    .line 1260
    iget-object v5, v5, LX/0xz;->A00:LX/0xh;

    .line 1261
    .line 1262
    iget-object v5, v5, LX/0xh;->A0b:Landroid/net/NetworkInfo;

    .line 1263
    .line 1264
    move-object/from16 v19, v6

    .line 1265
    .line 1266
    move-object/from16 v20, v5

    .line 1267
    .line 1268
    move/from16 v23, v32

    .line 1269
    .line 1270
    move-wide/from16 v26, v3

    .line 1271
    .line 1272
    invoke-virtual/range {v19 .. v29}, LX/0e2;->A06(Landroid/net/NetworkInfo;LX/0ra;Ljava/lang/String;IJJJ)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_16

    .line 1276
    :pswitch_5
    const-string v22, "DEFAULT"

    .line 1277
    .line 1278
    goto :goto_15

    .line 1279
    :pswitch_6
    const-string v22, "HE_PREFERRED"

    .line 1280
    .line 1281
    goto :goto_15

    .line 1282
    :pswitch_7
    const-string v22, "UNKNOWN"

    .line 1283
    .line 1284
    goto :goto_15

    .line 1285
    :goto_16
    if-eqz v0, :cond_1a

    .line 1286
    .line 1287
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    iput-object v3, v2, LX/0yA;->A0D:Ljava/net/InetAddress;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    iput-object v0, v2, LX/0yA;->A0E:Ljava/net/InetAddress;

    .line 1298
    .line 1299
    :cond_1a
    throw v7
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_12
    .catchall {:try_start_38 .. :try_end_38} :catchall_8

    .line 1300
    :catch_12
    move-exception v5

    .line 1301
    :try_start_39
    instance-of v0, v5, Ljava/net/SocketTimeoutException;

    .line 1302
    .line 1303
    if-eqz v0, :cond_1b

    .line 1304
    .line 1305
    sget-object v0, LX/0xQ;->A0G:LX/0xQ;

    .line 1306
    .line 1307
    new-instance v4, LX/0yS;

    .line 1308
    .line 1309
    invoke-direct {v4, v0, v5}, LX/0yS;-><init>(LX/0xQ;Ljava/lang/Exception;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_17

    .line 1313
    :cond_1b
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    if-eqz v3, :cond_1d

    .line 1318
    .line 1319
    const-string v0, "Could not validate certificate: current time"

    .line 1320
    .line 1321
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    if-eqz v0, :cond_1d

    .line 1326
    .line 1327
    const-string v0, "validation time: Thu Aug 28"

    .line 1328
    .line 1329
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-nez v0, :cond_1c

    .line 1334
    .line 1335
    const-string v0, "validation time: Wed Aug 27"

    .line 1336
    .line 1337
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_1d

    .line 1342
    .line 1343
    :cond_1c
    sget-object v0, LX/0xQ;->A0F:LX/0xQ;

    .line 1344
    .line 1345
    new-instance v4, LX/0yS;

    .line 1346
    .line 1347
    invoke-direct {v4, v0, v5}, LX/0yS;-><init>(LX/0xQ;Ljava/lang/Exception;)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_17

    .line 1351
    :cond_1d
    sget-object v0, LX/0xQ;->A0E:LX/0xQ;

    .line 1352
    .line 1353
    new-instance v4, LX/0yS;

    .line 1354
    .line 1355
    invoke-direct {v4, v0, v5}, LX/0yS;-><init>(LX/0xQ;Ljava/lang/Exception;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_8

    .line 1356
    .line 1357
    .line 1358
    :goto_17
    :try_start_3a
    iget-object v0, v2, LX/0yA;->A06:LX/0yb;

    .line 1359
    .line 1360
    invoke-virtual {v0, v1}, LX/0yb;->A01(LX/0xS;)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v3, v2, LX/0yA;->A0J:LX/0xz;

    .line 1364
    .line 1365
    const-string v1, "SSL-failed"

    .line 1366
    .line 1367
    const-string v0, ""

    .line 1368
    .line 1369
    invoke-virtual {v3, v1, v0}, LX/0xz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_1d

    .line 1373
    :catchall_8
    move-exception v3

    .line 1374
    iget-object v0, v2, LX/0yA;->A06:LX/0yb;

    .line 1375
    .line 1376
    invoke-virtual {v0, v1}, LX/0yb;->A01(LX/0xS;)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v2, LX/0yA;->A0J:LX/0xz;

    .line 1380
    .line 1381
    const-string v1, "SSL-failed"

    .line 1382
    .line 1383
    const-string v0, ""

    .line 1384
    .line 1385
    invoke-virtual {v2, v1, v0}, LX/0xz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_19

    .line 1389
    :catch_13
    :goto_18
    iget-object v0, v2, LX/0yA;->A06:LX/0yb;

    .line 1390
    .line 1391
    invoke-virtual {v0, v1}, LX/0yb;->A01(LX/0xS;)V

    .line 1392
    .line 1393
    .line 1394
    :goto_19
    throw v3
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_9

    .line 1395
    :catch_14
    :try_start_3b
    sget-object v0, LX/16E;->A03:LX/16E;

    .line 1396
    .line 1397
    new-instance v1, LX/16c;

    .line 1398
    .line 1399
    invoke-direct {v1, v0}, LX/16c;-><init>(LX/16E;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_1a

    .line 1403
    :catch_15
    sget-object v0, LX/16E;->A01:LX/16E;

    .line 1404
    .line 1405
    new-instance v1, LX/16c;

    .line 1406
    .line 1407
    invoke-direct {v1, v0}, LX/16c;-><init>(LX/16E;)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_1a

    .line 1411
    :catch_16
    move-exception v1

    .line 1412
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    instance-of v0, v0, LX/16c;

    .line 1417
    .line 1418
    if-eqz v0, :cond_1e

    .line 1419
    .line 1420
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    :goto_1a
    throw v1

    .line 1425
    :cond_1e
    sget-object v0, LX/16E;->A01:LX/16E;

    .line 1426
    .line 1427
    new-instance v1, LX/16c;

    .line 1428
    .line 1429
    invoke-direct {v1, v0}, LX/16c;-><init>(LX/16E;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_1a
    :try_end_3b
    .catch LX/16c; {:try_start_3b .. :try_end_3b} :catch_17
    .catchall {:try_start_3b .. :try_end_3b} :catchall_9

    .line 1433
    :catch_17
    :try_start_3c
    move-exception v3

    .line 1434
    iget-object v1, v3, LX/16c;->mDNSResolveStatus:LX/16E;

    .line 1435
    .line 1436
    sget-object v0, LX/16E;->A03:LX/16E;

    .line 1437
    .line 1438
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-eqz v0, :cond_1f

    .line 1443
    .line 1444
    sget-object v0, LX/0xQ;->A0A:LX/0xQ;

    .line 1445
    .line 1446
    :goto_1b
    new-instance v4, LX/0yS;

    .line 1447
    .line 1448
    invoke-direct {v4, v0, v3}, LX/0yS;-><init>(LX/0xQ;Ljava/lang/Exception;)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_1d

    .line 1452
    :cond_1f
    sget-object v0, LX/0xQ;->A0B:LX/0xQ;

    .line 1453
    .line 1454
    goto :goto_1b

    .line 1455
    :catch_18
    :goto_1c
    iget-object v0, v2, LX/0yA;->A06:LX/0yb;

    .line 1456
    .line 1457
    invoke-virtual {v0, v1}, LX/0yb;->A01(LX/0xS;)V

    .line 1458
    .line 1459
    .line 1460
    :goto_1d
    iget-object v0, v2, LX/0yA;->A01:LX/0bk;

    .line 1461
    .line 1462
    if-eqz v0, :cond_23

    .line 1463
    .line 1464
    invoke-static {v0}, LX/X2Z;->A00(LX/0bk;)LX/2Sn;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_23

    .line 1473
    .line 1474
    iget-object v1, v4, LX/0yS;->A04:LX/0ra;

    .line 1475
    .line 1476
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    if-eqz v0, :cond_20

    .line 1481
    .line 1482
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    check-cast v0, LX/0xQ;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    :goto_1e
    const-string v1, "connect"

    .line 1493
    .line 1494
    const-string v0, "event_type"

    .line 1495
    .line 1496
    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v0, v2, LX/0yA;->A0J:LX/0xz;

    .line 1500
    .line 1501
    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    .line 1502
    .line 1503
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 1504
    .line 1505
    iget-wide v0, v1, LX/0xh;->A0a:J

    .line 1506
    .line 1507
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    const-string v0, "session_id"

    .line 1512
    .line 1513
    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v0, v2, LX/0yA;->A0J:LX/0xz;

    .line 1517
    .line 1518
    iget-object v0, v0, LX/0xz;->A00:LX/0xh;

    .line 1519
    .line 1520
    iget-object v0, v0, LX/0xh;->A0d:LX/0Bo;

    .line 1521
    .line 1522
    invoke-static {v5, v2, v0}, LX/0bp;->A00(LX/0bp;LX/0yA;Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    iget-boolean v0, v4, LX/0yS;->A05:Z

    .line 1526
    .line 1527
    if-nez v0, :cond_21

    .line 1528
    .line 1529
    iget-object v0, v4, LX/0yS;->A00:LX/0ra;

    .line 1530
    .line 1531
    invoke-virtual {v0}, LX/0ra;->A06()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    const/4 v0, 0x0

    .line 1536
    if-eqz v1, :cond_22

    .line 1537
    .line 1538
    goto :goto_1f

    .line 1539
    :cond_20
    const/4 v3, 0x0

    .line 1540
    goto :goto_1e

    .line 1541
    :cond_21
    :goto_1f
    const/4 v0, 0x1

    .line 1542
    :cond_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    const-string v0, "acked"

    .line 1547
    .line 1548
    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v0

    .line 1555
    sub-long v0, v0, v16

    .line 1556
    .line 1557
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    const-string v0, "duration"

    .line 1562
    .line 1563
    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1564
    .line 1565
    .line 1566
    const-string v0, "error"

    .line 1567
    .line 1568
    invoke-virtual {v5, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v5}, LX/0bp;->Eg3()V

    .line 1572
    .line 1573
    .line 1574
    :cond_23
    iget-boolean v0, v4, LX/0yS;->A05:Z

    .line 1575
    .line 1576
    if-nez v0, :cond_24

    .line 1577
    .line 1578
    invoke-virtual {v2}, LX/0yA;->Abv()V

    .line 1579
    .line 1580
    .line 1581
    :cond_24
    iget-object v0, v2, LX/0yA;->A0J:LX/0xz;

    .line 1582
    .line 1583
    invoke-virtual {v0, v4}, LX/0xz;->A01(LX/0yS;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v2}, LX/0yA;->A01(LX/0yA;)V

    .line 1587
    .line 1588
    .line 1589
    return-void
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_9

    .line 1590
    :catchall_9
    move-exception v3

    .line 1591
    const-string v1, "DefaultMqttClientCore"

    .line 1592
    .line 1593
    const-string v0, "exception/networkThreadLoop"

    .line 1594
    .line 1595
    invoke-static {v1, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v0, v42

    .line 1599
    .line 1600
    iget-object v4, v0, LX/0yC;->A02:LX/0yA;

    .line 1601
    .line 1602
    iget-object v0, v4, LX/0yA;->A0J:LX/0xz;

    .line 1603
    .line 1604
    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    .line 1605
    .line 1606
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 1607
    .line 1608
    iget-object v0, v1, LX/0xh;->A0c:LX/11X;

    .line 1609
    .line 1610
    if-eqz v0, :cond_25

    .line 1611
    .line 1612
    iget-object v2, v0, LX/11X;->A02:LX/11T;

    .line 1613
    .line 1614
    iget-object v1, v2, LX/11T;->A12:LX/0xh;

    .line 1615
    .line 1616
    iget-object v0, v0, LX/11X;->A00:LX/0xh;

    .line 1617
    .line 1618
    if-ne v1, v0, :cond_25

    .line 1619
    .line 1620
    iget-object v0, v2, LX/11T;->A0N:LX/11W;

    .line 1621
    .line 1622
    invoke-interface {v0, v3}, LX/11W;->F0m(Ljava/lang/Throwable;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_25
    iget-object v2, v4, LX/0yA;->A0J:LX/0xz;

    .line 1626
    .line 1627
    sget-object v1, LX/0xP;->A0M:LX/0xP;

    .line 1628
    .line 1629
    sget-object v0, LX/0xV;->A02:LX/0xV;

    .line 1630
    .line 1631
    invoke-virtual {v2, v0, v1, v3}, LX/0xz;->A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 1632
    .line 1633
    .line 1634
    iget-object v2, v4, LX/0yA;->A0J:LX/0xz;

    .line 1635
    .line 1636
    const-string v1, "Mqtt Unhandled Exception"

    .line 1637
    .line 1638
    const-string v0, "Unhandled exception in Mqtt networkThreadLoop"

    .line 1639
    .line 1640
    invoke-virtual {v2, v3, v1, v0}, LX/0xz;->A07(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    return-void

    .line 1644
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
