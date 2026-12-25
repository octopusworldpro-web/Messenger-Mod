.class public final LX/0xh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0h:Ljava/util/EnumSet;

.field public static final A0i:Ljava/util/HashSet;

.field public static final A0j:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/0th;

.field public A02:LX/0C2;

.field public A03:LX/0jZ;

.field public A04:LX/112;

.field public A05:LX/112;

.field public A06:LX/112;

.field public A07:LX/0gQ;

.field public A08:LX/0eL;

.field public A09:LX/0e2;

.field public A0A:LX/0dt;

.field public A0B:LX/0by;

.field public A0C:LX/0qK;

.field public A0D:LX/16v;

.field public A0E:LX/0y0;

.field public A0F:LX/0xz;

.field public A0G:LX/0yB;

.field public A0H:LX/0xd;

.field public A0I:LX/0xZ;

.field public A0J:LX/0xL;

.field public A0K:LX/0tM;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/concurrent/ExecutorService;

.field public A0P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public volatile A0U:J

.field public volatile A0V:J

.field public volatile A0W:J

.field public volatile A0X:J

.field public volatile A0Y:J

.field public volatile A0Z:J

.field public volatile A0a:J

.field public volatile A0b:Landroid/net/NetworkInfo;

.field public volatile A0c:LX/11X;

.field public volatile A0d:LX/0Bo;

.field public volatile A0e:Ljava/lang/String;

.field public volatile A0f:Ljava/lang/String;

.field public volatile A0g:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    sget-object v6, LX/0xi;->A01:LX/0xi;

    .line 1
    .line 2
    sget-object v5, LX/0xi;->A09:LX/0xi;

    .line 3
    .line 4
    sget-object v4, LX/0xi;->A04:LX/0xi;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v2, LX/0xi;->A03:LX/0xi;

    .line 8
    .line 9
    sget-object v1, LX/0xi;->A0G:LX/0xi;

    .line 10
    .line 11
    sget-object v0, LX/0xi;->A0E:LX/0xi;

    .line 12
    .line 13
    filled-new-array {v5, v4, v2, v1, v0}, [LX/0xi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v6, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/0xh;->A0j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    const-string v1, "/t_rtc"

    .line 31
    .line 32
    const-string v0, "/t_rtc_multi"

    .line 33
    .line 34
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LX/0xh;->A0i:Ljava/util/HashSet;

    .line 48
    .line 49
    return-void
.end method

.method public static A00(J)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v1

    .line 4
    cmp-long v0, p0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    sget-object v1, LX/090;->A00:LX/090;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sub-long/2addr v2, v0

    .line 29
    new-instance v0, Ljava/util/Date;

    .line 30
    .line 31
    invoke-direct {v0, v2, p0}, Ljava/util/Date;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    sub-long/2addr v1, p0

    .line 40
    invoke-static {v1, v2}, LX/0qu;->A01(J)LX/0qu;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v0, "N/A"

    .line 46
    .line 47
    return-object v0
.end method

.method public static declared-synchronized A01(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)Ljava/util/concurrent/Future;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/0xh;->A06()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/0xh;->A0O:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v0, LX/0xl;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, LX/0xl;-><init>(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, LX/0mD;->A01:LX/0mD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :goto_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public static A02(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)V
    .locals 26

    .line 0
    const-string v2, "MqttClient"

    .line 1
    .line 2
    const-string v1, "connection/disconnecting; reason=%s, operation=%s"

    .line 3
    .line 4
    const/4 v9, 0x2

    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p0

    .line 17
    .line 18
    monitor-enter v6

    .line 19
    :try_start_0
    invoke-virtual {v6}, LX/0xh;->A06()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    monitor-exit v6

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v4, v6, LX/0xh;->A0c:LX/11X;

    .line 28
    .line 29
    iget-object v0, v6, LX/0xh;->A0G:LX/0yB;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0yB;->Abv()V

    .line 32
    .line 33
    .line 34
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object v7, v6, LX/0xh;->A0B:LX/0by;

    .line 36
    .line 37
    const-class v8, LX/0Y5;

    .line 38
    .line 39
    invoke-virtual {v7, v8}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/0Ya;

    .line 44
    .line 45
    sget-object v2, LX/0Yf;->A05:LX/0Yf;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v2, v3}, LX/0Ya;->A03(LX/0Yi;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v7, LX/0by;->A09:LX/062;

    .line 55
    .line 56
    invoke-virtual {v7, v8}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/0Ya;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, LX/062;->A05(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v7, LX/0by;->A06:LX/0bg;

    .line 74
    .line 75
    iget-object v2, v0, LX/0bg;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 82
    .line 83
    .line 84
    const-class v0, LX/0UW;

    .line 85
    .line 86
    invoke-virtual {v7, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, LX/0Ya;

    .line 91
    .line 92
    sget-object v0, LX/0Ui;->A0A:LX/0Ui;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iget-wide v7, v6, LX/0xh;->A0a:J

    .line 105
    .line 106
    sub-long/2addr v0, v7

    .line 107
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 108
    .line 109
    .line 110
    iget-object v2, v6, LX/0xh;->A09:LX/0e2;

    .line 111
    .line 112
    iget-wide v0, v6, LX/0xh;->A0V:J

    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    cmp-long v7, v0, v10

    .line 119
    .line 120
    if-lez v7, :cond_6

    .line 121
    .line 122
    sget-object v22, LX/090;->A00:LX/090;

    .line 123
    .line 124
    :goto_0
    iget-wide v0, v6, LX/0xh;->A0Z:J

    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    cmp-long v7, v0, v10

    .line 131
    .line 132
    if-lez v7, :cond_5

    .line 133
    .line 134
    sget-object v21, LX/090;->A00:LX/090;

    .line 135
    .line 136
    :goto_1
    iget-wide v0, v6, LX/0xh;->A0Y:J

    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    cmp-long v7, v0, v10

    .line 143
    .line 144
    if-lez v7, :cond_4

    .line 145
    .line 146
    sget-object v20, LX/090;->A00:LX/090;

    .line 147
    .line 148
    :goto_2
    iget-wide v0, v6, LX/0xh;->A0X:J

    .line 149
    .line 150
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    cmp-long v7, v0, v10

    .line 155
    .line 156
    if-lez v7, :cond_3

    .line 157
    .line 158
    sget-object v19, LX/090;->A00:LX/090;

    .line 159
    .line 160
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-object/from16 p0, p3

    .line 175
    .line 176
    invoke-static/range {p0 .. p0}, LX/0ra;->A03(Ljava/lang/Object;)LX/0ra;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    iget-wide v0, v6, LX/0xh;->A0a:J

    .line 181
    .line 182
    move-wide/from16 v24, v0

    .line 183
    .line 184
    iget-object v0, v6, LX/0xh;->A0C:LX/0qK;

    .line 185
    .line 186
    invoke-static {v0}, LX/0qK;->A00(LX/0qK;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v16

    .line 190
    iget-object v0, v6, LX/0xh;->A0b:Landroid/net/NetworkInfo;

    .line 191
    .line 192
    move-object/from16 v23, v0

    .line 193
    .line 194
    iget-object v0, v6, LX/0xh;->A05:LX/112;

    .line 195
    .line 196
    if-nez v0, :cond_2

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    :goto_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iget-object v0, v2, LX/0e2;->A03:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const-string v0, "airplane_mode_on"

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-static {v12, v0, v11}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_1

    .line 217
    .line 218
    const/4 v11, 0x1

    .line 219
    :cond_1
    const-string v0, "is_airplane_mode_on"

    .line 220
    .line 221
    invoke-static {v0, v10, v11}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 222
    .line 223
    .line 224
    iget-object v11, v2, LX/0e2;->A08:LX/0me;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_2
    invoke-static {v0}, LX/112;->A00(LX/112;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    goto :goto_4

    .line 232
    :cond_3
    sub-long/2addr v10, v0

    .line 233
    invoke-static {v10, v11}, LX/0qu;->A01(J)LX/0qu;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    sub-long/2addr v10, v0

    .line 239
    invoke-static {v10, v11}, LX/0qu;->A01(J)LX/0qu;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    goto :goto_2

    .line 244
    :cond_5
    sub-long/2addr v10, v0

    .line 245
    invoke-static {v10, v11}, LX/0qu;->A01(J)LX/0qu;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    goto :goto_1

    .line 250
    :cond_6
    sub-long/2addr v10, v0

    .line 251
    invoke-static {v10, v11}, LX/0qu;->A01(J)LX/0qu;

    .line 252
    .line 253
    .line 254
    move-result-object v22

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :goto_5
    :try_start_1
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 258
    .line 259
    new-instance v12, Landroid/content/IntentFilter;

    .line 260
    .line 261
    invoke-direct {v12, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v11, v11, LX/0me;->A00:Landroid/content/Context;

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    invoke-static {v0, v11, v12}, LX/03O;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    if-nez v14, :cond_7

    .line 272
    .line 273
    sget-object v11, LX/090;->A00:LX/090;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_7
    const-string v0, "status"

    .line 277
    .line 278
    const/4 v13, -0x1

    .line 279
    invoke-virtual {v14, v0, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    const/4 v12, 0x1

    .line 284
    const/4 v11, 0x1

    .line 285
    if-eq v15, v9, :cond_8

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v0, 0x5

    .line 289
    if-ne v15, v0, :cond_8

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_8
    const/4 v12, 0x0

    .line 293
    :goto_6
    const-string v0, "level"

    .line 294
    .line 295
    invoke-virtual {v14, v0, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    const-string v0, "scale"

    .line 300
    .line 301
    invoke-virtual {v14, v0, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eq v9, v13, :cond_9

    .line 306
    .line 307
    if-eq v0, v13, :cond_9

    .line 308
    .line 309
    int-to-float v9, v9

    .line 310
    int-to-float v0, v0

    .line 311
    div-float/2addr v9, v0

    .line 312
    const/high16 v0, 0x42c80000    # 100.0f

    .line 313
    .line 314
    mul-float/2addr v9, v0

    .line 315
    float-to-int v0, v9

    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    new-instance v0, LX/0qu;

    .line 321
    .line 322
    invoke-direct {v0, v9}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v9, LX/0lq;

    .line 326
    .line 327
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-boolean v11, v9, LX/0lq;->A01:Z

    .line 331
    .line 332
    iput-boolean v12, v9, LX/0lq;->A02:Z

    .line 333
    .line 334
    iput-object v0, v9, LX/0lq;->A00:LX/0ra;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 338
    .line 339
    :try_start_2
    new-instance v11, LX/0qu;

    .line 340
    .line 341
    invoke-direct {v11, v9}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_9
    sget-object v0, LX/090;->A00:LX/090;

    .line 346
    .line 347
    new-instance v9, LX/0lq;

    .line 348
    .line 349
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-boolean v11, v9, LX/0lq;->A01:Z

    .line 353
    .line 354
    iput-boolean v12, v9, LX/0lq;->A02:Z

    .line 355
    .line 356
    iput-object v0, v9, LX/0lq;->A00:LX/0ra;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 360
    .line 361
    :try_start_3
    new-instance v11, LX/0qu;

    .line 362
    .line 363
    invoke-direct {v11, v9}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 367
    :catch_0
    move-exception v9

    .line 368
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    instance-of v0, v0, Landroid/os/DeadSystemException;

    .line 373
    .line 374
    if-eqz v0, :cond_16

    .line 375
    .line 376
    sget-object v11, LX/090;->A00:LX/090;

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :catch_1
    sget-object v11, LX/090;->A00:LX/090;

    .line 380
    .line 381
    :goto_7
    invoke-virtual {v11}, LX/0ra;->A06()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_a

    .line 386
    .line 387
    invoke-virtual {v11}, LX/0ra;->A05()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, LX/0lq;

    .line 392
    .line 393
    iget-boolean v0, v0, LX/0lq;->A01:Z

    .line 394
    .line 395
    const-string v9, "bat"

    .line 396
    .line 397
    if-nez v0, :cond_15

    .line 398
    .line 399
    invoke-virtual {v11}, LX/0ra;->A05()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, LX/0lq;

    .line 404
    .line 405
    iget-boolean v0, v0, LX/0lq;->A02:Z

    .line 406
    .line 407
    if-nez v0, :cond_15

    .line 408
    .line 409
    invoke-virtual {v11}, LX/0ra;->A05()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, LX/0lq;

    .line 414
    .line 415
    iget-object v0, v0, LX/0lq;->A00:LX/0ra;

    .line 416
    .line 417
    invoke-virtual {v0}, LX/0ra;->A06()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_a

    .line 422
    .line 423
    invoke-virtual {v11}, LX/0ra;->A05()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, LX/0lq;

    .line 428
    .line 429
    iget-object v0, v0, LX/0lq;->A00:LX/0ra;

    .line 430
    .line 431
    invoke-virtual {v0}, LX/0ra;->A05()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_8
    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :cond_a
    invoke-virtual/range {v22 .. v22}, LX/0ra;->A06()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_b

    .line 447
    .line 448
    invoke-virtual/range {v22 .. v22}, LX/0ra;->A05()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    const-string v0, "connected_duration_ms"

    .line 457
    .line 458
    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :cond_b
    invoke-virtual/range {v21 .. v21}, LX/0ra;->A06()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    invoke-virtual/range {v21 .. v21}, LX/0ra;->A05()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    const-string v0, "last_ping_ms_ago"

    .line 476
    .line 477
    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    :cond_c
    invoke-virtual/range {v20 .. v20}, LX/0ra;->A06()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_d

    .line 485
    .line 486
    invoke-virtual/range {v20 .. v20}, LX/0ra;->A05()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    const-string v0, "last_sent_ms_ago"

    .line 495
    .line 496
    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    :cond_d
    invoke-virtual/range {v19 .. v19}, LX/0ra;->A06()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_e

    .line 504
    .line 505
    invoke-virtual/range {v19 .. v19}, LX/0ra;->A05()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    const-string v0, "last_received_ms_ago"

    .line 514
    .line 515
    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :cond_e
    const-string v12, "reason"

    .line 519
    .line 520
    invoke-virtual {v10, v12, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    const-string v11, "operation"

    .line 524
    .line 525
    invoke-virtual {v10, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v18 .. v18}, LX/0ra;->A06()Z

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    const-string v9, "exception"

    .line 533
    .line 534
    if-eqz v14, :cond_f

    .line 535
    .line 536
    invoke-virtual/range {v18 .. v18}, LX/0ra;->A05()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v18 .. v18}, LX/0ra;->A05()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/Throwable;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    const-string v0, "error_message"

    .line 558
    .line 559
    invoke-virtual {v10, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    :cond_f
    const-string v0, "fs"

    .line 563
    .line 564
    invoke-static {v0, v10, v1}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 565
    .line 566
    .line 567
    const-string v13, "mqtt_session_id"

    .line 568
    .line 569
    move-wide/from16 v0, v24

    .line 570
    .line 571
    invoke-static {v13, v10, v0, v1}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    .line 572
    .line 573
    .line 574
    const-string v13, "network_session_id"

    .line 575
    .line 576
    move-wide/from16 v0, v16

    .line 577
    .line 578
    invoke-static {v13, v0, v1, v10}, LX/002;->A0k(Ljava/lang/Object;JLjava/util/Map;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, v23

    .line 582
    .line 583
    invoke-static {v0, v2, v10}, LX/0e2;->A02(Landroid/net/NetworkInfo;LX/0e2;Ljava/util/Map;)V

    .line 584
    .line 585
    .line 586
    const-string v13, "mqtt_disconnection_on_failure"

    .line 587
    .line 588
    invoke-virtual {v2, v13, v10}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 589
    .line 590
    .line 591
    iget-object v10, v2, LX/0e2;->A06:LX/0qH;

    .line 592
    .line 593
    if-eqz v10, :cond_11

    .line 594
    .line 595
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1, v12, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    if-eqz v14, :cond_10

    .line 606
    .line 607
    invoke-virtual/range {v18 .. v18}, LX/0ra;->A05()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    :cond_10
    iget-object v0, v2, LX/0e2;->A09:LX/0qK;

    .line 619
    .line 620
    invoke-virtual {v0}, LX/0qK;->A03()Landroid/net/NetworkInfo;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0, v2, v1}, LX/0e2;->A02(Landroid/net/NetworkInfo;LX/0e2;Ljava/util/Map;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v10, v13, v1}, LX/0qH;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    .line 628
    .line 629
    .line 630
    :cond_11
    if-eqz v4, :cond_14

    .line 631
    .line 632
    iget-object v2, v4, LX/11X;->A02:LX/11T;

    .line 633
    .line 634
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 635
    .line 636
    .line 637
    move-result-wide v0

    .line 638
    iput-wide v0, v2, LX/11T;->A0z:J

    .line 639
    .line 640
    new-instance v1, Landroid/util/Pair;

    .line 641
    .line 642
    move-object/from16 v0, p1

    .line 643
    .line 644
    invoke-direct {v1, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iput-object v1, v2, LX/11T;->A10:Landroid/util/Pair;

    .line 648
    .line 649
    iget-object v1, v2, LX/11T;->A06:Landroid/os/Handler;

    .line 650
    .line 651
    new-instance v0, LX/11n;

    .line 652
    .line 653
    invoke-direct {v0, v4}, LX/11n;-><init>(LX/11X;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 657
    .line 658
    .line 659
    sget-object v0, LX/0xP;->A0D:LX/0xP;

    .line 660
    .line 661
    if-eq v5, v0, :cond_12

    .line 662
    .line 663
    sget-object v0, LX/0xP;->A0O:LX/0xP;

    .line 664
    .line 665
    if-ne v5, v0, :cond_13

    .line 666
    .line 667
    :cond_12
    const-string v5, "Mqtt Unknown Exception"

    .line 668
    .line 669
    iget-object v2, v2, LX/11T;->A06:Landroid/os/Handler;

    .line 670
    .line 671
    new-instance v1, LX/11e;

    .line 672
    .line 673
    move-object/from16 v0, p0

    .line 674
    .line 675
    invoke-direct {v1, v4, v5, v7, v0}, LX/11e;-><init>(LX/11X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 679
    .line 680
    .line 681
    :cond_13
    iget-object v0, v6, LX/0xh;->A0H:LX/0xd;

    .line 682
    .line 683
    invoke-interface {v0}, LX/0xd;->FO9()V

    .line 684
    .line 685
    .line 686
    :cond_14
    iget-object v2, v6, LX/0xh;->A0J:LX/0xL;

    .line 687
    .line 688
    iget-wide v0, v6, LX/0xh;->A0a:J

    .line 689
    .line 690
    invoke-interface {v2, v0, v1, v3}, LX/0xL;->F6Q(JLjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const-wide v0, 0x7fffffffffffffffL

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    iput-wide v0, v6, LX/0xh;->A0V:J

    .line 699
    .line 700
    iput-wide v0, v6, LX/0xh;->A0Z:J

    .line 701
    .line 702
    iput-wide v0, v6, LX/0xh;->A0Y:J

    .line 703
    .line 704
    iput-wide v0, v6, LX/0xh;->A0X:J

    .line 705
    .line 706
    iput-wide v0, v6, LX/0xh;->A0W:J

    .line 707
    .line 708
    return-void

    .line 709
    :cond_15
    const-string v0, "crg"

    .line 710
    .line 711
    goto/16 :goto_8

    .line 712
    .line 713
    :catchall_0
    move-exception v9

    .line 714
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 715
    :cond_16
    throw v9
.end method


# virtual methods
.method public declared-synchronized A03(J)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    :goto_0
    iget-object v1, p0, LX/0xh;->A0d:LX/0Bo;

    .line 6
    .line 7
    sget-object v0, LX/0Bo;->A02:LX/0Bo;

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/0Bo;->A03:LX/0Bo;

    .line 12
    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sub-long/2addr v0, v5

    .line 20
    sub-long v3, p1, v0

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public declared-synchronized A04(LX/0gU;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)V
    .locals 12

    .line 0
    move-object v3, p0

    .line 1
    monitor-enter v3

    .line 2
    :try_start_0
    invoke-virtual {p0}, LX/0xh;->A06()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/0xh;->A0O:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v1, LX/0xn;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object/from16 v6, p4

    .line 16
    .line 17
    move-object/from16 v7, p5

    .line 18
    .line 19
    move-object/from16 v8, p6

    .line 20
    .line 21
    move/from16 v9, p7

    .line 22
    .line 23
    move-wide/from16 v10, p8

    .line 24
    .line 25
    invoke-direct/range {v1 .. v11}, LX/0xn;-><init>(LX/0gU;LX/0xh;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v3

    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    sget-object v1, LX/0xO;->A04:LX/0xO;

    .line 34
    .line 35
    new-instance v0, LX/0xN;

    .line 36
    .line 37
    invoke-direct {v0, v1}, LX/0xN;-><init>(LX/0xO;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public A05()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/0xh;->A0d:LX/0Bo;

    .line 1
    .line 2
    sget-object v0, LX/0Bo;->A01:LX/0Bo;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public A06()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/0xh;->A0d:LX/0Bo;

    .line 1
    .line 2
    sget-object v0, LX/0Bo;->A01:LX/0Bo;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/0Bo;->A02:LX/0Bo;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0Bo;->A03:LX/0Bo;

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const-string v0, "[MqttClient ("

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v1, p0, LX/0xh;->A0I:LX/0xZ;

    .line 7
    .line 8
    iget-object v0, v1, LX/0xZ;->A0G:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ":"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, LX/0xh;->A00:I

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v0, v1, LX/0xZ;->A0T:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, " +ssl"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string v0, ") "

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/0xh;->A0d:LX/0Bo;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, "]"

    .line 43
    .line 44
    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
