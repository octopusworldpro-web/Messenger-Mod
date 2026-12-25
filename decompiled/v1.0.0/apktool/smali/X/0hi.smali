.class public final LX/0hi;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XProcessLogWriter$1"


# instance fields
.field public final synthetic A00:LX/0hj;


# direct methods
.method public constructor <init>(LX/0hj;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    const-string v0, "BatteryMetricsLogger"

    .line 1
    .line 2
    iput-object p1, p0, LX/0hi;->A00:LX/0hj;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 0
    iget-object v5, p0, LX/0hi;->A00:LX/0hj;

    .line 1
    .line 2
    sget-object v0, LX/0hj;->A04:LX/0hj;

    .line 3
    .line 4
    iget-object v0, v5, LX/0hj;->A00:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    const-wide/32 v13, 0x927c0

    .line 10
    .line 11
    .line 12
    const-wide/16 v11, 0x3a98

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v6, "batterymetrics"

    .line 19
    .line 20
    invoke-static {v0, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 25
    .line 26
    .line 27
    const-string v0, "xprocessconfig"

    .line 28
    .line 29
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    :try_start_0
    invoke-static {v1}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Ljava/io/DataInputStream;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v0, 0xfb

    .line 57
    .line 58
    if-ne v0, v2, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 72
    .line 73
    .line 74
    move-result v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 76
    .line 77
    .line 78
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :catch_0
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 85
    .line 86
    .line 87
    :catch_1
    :goto_0
    monitor-enter v5

    .line 88
    :try_start_5
    new-instance v3, LX/0QO;

    .line 89
    .line 90
    invoke-direct {v3}, LX/0QO;-><init>()V

    .line 91
    .line 92
    .line 93
    const-class v2, LX/07R;

    .line 94
    .line 95
    new-instance v0, LX/07S;

    .line 96
    .line 97
    invoke-direct {v0}, LX/07S;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-class v9, LX/07r;

    .line 104
    .line 105
    new-instance v0, LX/07s;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v9, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-class v1, LX/07w;

    .line 114
    .line 115
    sget-object v0, LX/07x;->A00:LX/07y;

    .line 116
    .line 117
    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v8, LX/08G;

    .line 121
    .line 122
    invoke-direct {v8, v3}, LX/08G;-><init>(LX/0QO;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, LX/0Kt;

    .line 126
    .line 127
    invoke-direct {v7}, LX/0Kt;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v0, LX/07R;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v0, v2}, LX/0Kt;->A0E(LX/0gs;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, LX/07r;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v0, v9}, LX/0Kt;->A0E(LX/0gs;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, LX/07w;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v0, v1}, LX/0Kt;->A0E(LX/0gs;Ljava/lang/Class;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v7, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 155
    .line 156
    invoke-virtual {v4}, LX/0QO;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/4 v2, 0x0

    .line 161
    :goto_1
    if-ge v2, v3, :cond_1

    .line 162
    .line 163
    invoke-virtual {v4, v2}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Class;

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    invoke-virtual {v7, v1, v0}, LX/0Kt;->A0F(Ljava/lang/Class;Z)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    iget-object v0, v8, LX/08G;->A00:LX/0QO;

    .line 177
    .line 178
    invoke-virtual {v0, v9}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, LX/0gt;

    .line 183
    .line 184
    invoke-virtual {v7, v9}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, LX/0gt;->A03(LX/0gs;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, LX/08G;->A04()LX/0Kt;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v8}, LX/08G;->A04()LX/0Kt;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v0, LX/0Ky;

    .line 200
    .line 201
    invoke-direct {v0, v2, v7, v1, v8}, LX/0Ky;-><init>(LX/0gs;LX/0gs;LX/0gs;LX/0gt;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v5, LX/0hj;->A01:LX/0Ky;

    .line 205
    .line 206
    iget-object v0, v5, LX/0hj;->A00:Landroid/content/Context;

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-string v4, "unknown"

    .line 219
    .line 220
    const/4 v3, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 221
    :try_start_6
    const-string v2, "/proc/self/cmdline"

    .line 222
    .line 223
    const-string v0, "r"

    .line 224
    .line 225
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 226
    .line 227
    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 228
    .line 229
    .line 230
    :try_start_7
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_2

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 240
    :cond_2
    :try_start_8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 241
    .line 242
    .line 243
    goto :goto_2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    move-object v3, v1

    .line 246
    goto :goto_3

    .line 247
    :catch_2
    move-object v3, v1

    .line 248
    :catch_3
    :try_start_9
    const-string v2, "XProcessLog"

    .line 249
    .line 250
    const-string v1, "Unable to read process name"

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-static {v2, v1, v0}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    if-eqz v3, :cond_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 257
    .line 258
    :try_start_a
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 259
    .line 260
    .line 261
    :catch_4
    :cond_3
    :goto_2
    :try_start_b
    const-string v1, ":"

    .line 262
    .line 263
    const-string v0, "_"

    .line 264
    .line 265
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v0, "metrics_"

    .line 270
    .line 271
    invoke-static {v0, v1, v6}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v0, LX/0hh;

    .line 276
    .line 277
    invoke-direct {v0, v1}, LX/0hh;-><init>(Ljava/io/File;)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v5, LX/0hj;->A02:LX/0hh;

    .line 281
    .line 282
    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    if-nez v3, :cond_4

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_4
    :goto_3
    :try_start_c
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 288
    .line 289
    .line 290
    :catch_5
    :goto_4
    :try_start_d
    throw v0

    .line 291
    :cond_5
    :goto_5
    if-eqz v10, :cond_6

    .line 292
    .line 293
    iget-object v4, v5, LX/0hj;->A00:Landroid/content/Context;

    .line 294
    .line 295
    if-eqz v4, :cond_6

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    new-instance v2, LX/18h;

    .line 299
    .line 300
    invoke-direct {v2, v5, v3}, LX/18h;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    const-string v1, "ACTION_BATTERY_WRITE_XPROCESS_LOG"

    .line 304
    .line 305
    new-instance v0, Landroid/content/IntentFilter;

    .line 306
    .line 307
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v4, v0, v3}, LX/03O;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 311
    .line 312
    .line 313
    :cond_6
    monitor-exit v5

    .line 314
    const-wide/16 v1, 0x0

    .line 315
    .line 316
    cmp-long v0, v11, v1

    .line 317
    .line 318
    if-lez v0, :cond_7

    .line 319
    .line 320
    invoke-static {v11, v12}, Landroid/os/SystemClock;->sleep(J)V

    .line 321
    .line 322
    .line 323
    :cond_7
    :goto_6
    invoke-virtual {v5}, LX/0hj;->A00()V

    .line 324
    .line 325
    .line 326
    invoke-static {v13, v14}, Landroid/os/SystemClock;->sleep(J)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catchall_3
    move-exception v0

    .line 331
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 332
    throw v0

    .line 333
    :catchall_4
    move-exception v0

    .line 334
    :catch_6
    throw v0

    .line 335
    :cond_8
    return-void
.end method
