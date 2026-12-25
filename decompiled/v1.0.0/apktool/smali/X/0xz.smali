.class public final LX/0xz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0xh;


# direct methods
.method public constructor <init>(LX/0xh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0xz;->A00:LX/0xh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0xz;->A00:LX/0xh;

    .line 1
    .line 2
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public A01(LX/0yS;)V
    .locals 24

    .line 0
    move-object/from16 v13, p1

    .line 1
    .line 2
    iget-boolean v12, v13, LX/0yS;->A05:Z

    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v11, v0, LX/0xz;->A00:LX/0xh;

    .line 7
    .line 8
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 9
    .line 10
    iget-boolean v0, v11, LX/0xh;->A0T:Z

    .line 11
    .line 12
    if-eqz v12, :cond_d

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v11, LX/0xh;->A0I:LX/0xZ;

    .line 17
    .line 18
    iget-object v1, v0, LX/0xZ;->A0F:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v11, LX/0xh;->A0D:LX/16v;

    .line 23
    .line 24
    invoke-interface {v0, v1}, LX/16v;->GIW(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, v11, LX/0xh;->A0V:J

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v0, v11, LX/0xh;->A0G:LX/0yB;

    .line 34
    .line 35
    invoke-interface {v0}, LX/0yB;->BYt()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, "WhistleClientCore"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_c

    .line 46
    .line 47
    const-string v14, "WhistleClientcore"

    .line 48
    .line 49
    :goto_1
    iget-object v10, v11, LX/0xh;->A09:LX/0e2;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget-wide v0, v11, LX/0xh;->A0U:J

    .line 56
    .line 57
    sub-long/2addr v2, v0

    .line 58
    iget-object v1, v13, LX/0yS;->A04:LX/0ra;

    .line 59
    .line 60
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    :goto_2
    iget-object v0, v13, LX/0yS;->A01:LX/0ra;

    .line 75
    .line 76
    move-object/from16 v23, v0

    .line 77
    .line 78
    iget-object v0, v13, LX/0yS;->A00:LX/0ra;

    .line 79
    .line 80
    move-object/from16 v22, v0

    .line 81
    .line 82
    iget-wide v0, v11, LX/0xh;->A0a:J

    .line 83
    .line 84
    move-wide/from16 v20, v0

    .line 85
    .line 86
    iget-object v0, v11, LX/0xh;->A0C:LX/0qK;

    .line 87
    .line 88
    invoke-static {v0}, LX/0qK;->A00(LX/0qK;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v17

    .line 92
    iget-object v0, v11, LX/0xh;->A0b:Landroid/net/NetworkInfo;

    .line 93
    .line 94
    move-object/from16 v19, v0

    .line 95
    .line 96
    iget-object v0, v11, LX/0xh;->A05:LX/112;

    .line 97
    .line 98
    if-nez v0, :cond_a

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    :goto_3
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string v6, "connect_result"

    .line 110
    .line 111
    const-string v5, "connect_duration_ms"

    .line 112
    .line 113
    filled-new-array {v6, v8, v5, v7}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, LX/14T;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v3, "failure_reason"

    .line 122
    .line 123
    if-eqz v9, :cond_2

    .line 124
    .line 125
    invoke-virtual {v4, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual/range {v23 .. v23}, LX/0ra;->A06()Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    const-string v2, "exception"

    .line 133
    .line 134
    if-eqz v16, :cond_3

    .line 135
    .line 136
    invoke-virtual/range {v23 .. v23}, LX/0ra;->A05()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v23 .. v23}, LX/0ra;->A05()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Throwable;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    const-string v0, "error_message"

    .line 162
    .line 163
    invoke-virtual {v4, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-virtual/range {v22 .. v22}, LX/0ra;->A06()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-virtual/range {v22 .. v22}, LX/0ra;->A05()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    const-string v0, "conack_rc"

    .line 181
    .line 182
    invoke-virtual {v4, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_4
    const-string v0, "mqtt_connect_type"

    .line 186
    .line 187
    invoke-virtual {v4, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string v0, "fs"

    .line 191
    .line 192
    invoke-static {v0, v4, v1}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 193
    .line 194
    .line 195
    const-string v14, "mqtt_session_id"

    .line 196
    .line 197
    move-wide/from16 v0, v20

    .line 198
    .line 199
    invoke-static {v14, v4, v0, v1}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    .line 200
    .line 201
    .line 202
    const-string v14, "network_session_id"

    .line 203
    .line 204
    move-wide/from16 v0, v17

    .line 205
    .line 206
    invoke-static {v14, v0, v1, v4}, LX/002;->A0k(Ljava/lang/Object;JLjava/util/Map;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v0, v19

    .line 210
    .line 211
    invoke-static {v0, v10, v4}, LX/0e2;->A02(Landroid/net/NetworkInfo;LX/0e2;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "mqtt_connect_attempt"

    .line 215
    .line 216
    invoke-virtual {v10, v1, v4}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    iget-object v10, v10, LX/0e2;->A06:LX/0qH;

    .line 220
    .line 221
    if-eqz v10, :cond_7

    .line 222
    .line 223
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    if-eqz v9, :cond_5

    .line 234
    .line 235
    invoke-virtual {v4, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_5
    if-eqz v16, :cond_6

    .line 239
    .line 240
    invoke-virtual/range {v23 .. v23}, LX/0ra;->A05()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_6
    invoke-interface {v10, v1, v4}, LX/0qH;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    iget-object v2, v11, LX/0xh;->A0c:LX/11X;

    .line 259
    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    iget-object v0, v2, LX/11X;->A02:LX/11T;

    .line 263
    .line 264
    iget-object v1, v0, LX/11T;->A06:Landroid/os/Handler;

    .line 265
    .line 266
    if-eqz v12, :cond_f

    .line 267
    .line 268
    new-instance v0, LX/11w;

    .line 269
    .line 270
    invoke-direct {v0, v2, v13}, LX/11w;-><init>(LX/11X;LX/0yS;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 274
    .line 275
    .line 276
    :goto_4
    iget-object v1, v11, LX/0xh;->A0H:LX/0xd;

    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-interface {v1, v0}, LX/0xd;->Enj(I)V

    .line 280
    .line 281
    .line 282
    :cond_8
    return-void

    .line 283
    :cond_9
    if-eqz v12, :cond_8

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    invoke-static {v0}, LX/112;->A00(LX/112;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_b
    const/4 v9, 0x0

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_c
    const-string v14, "DefaultClientCore"

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_d
    if-eqz v0, :cond_1

    .line 300
    .line 301
    iget-object v2, v13, LX/0yS;->A04:LX/0ra;

    .line 302
    .line 303
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_1

    .line 308
    .line 309
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v0, LX/0xQ;->A07:LX/0xQ;

    .line 314
    .line 315
    if-eq v1, v0, :cond_e

    .line 316
    .line 317
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v0, LX/0xQ;->A02:LX/0xQ;

    .line 322
    .line 323
    if-ne v1, v0, :cond_1

    .line 324
    .line 325
    :cond_e
    iget-object v0, v11, LX/0xh;->A0D:LX/16v;

    .line 326
    .line 327
    invoke-interface {v0}, LX/16v;->AcH()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_f
    new-instance v0, LX/11p;

    .line 333
    .line 334
    invoke-direct {v0, v2, v13}, LX/11p;-><init>(LX/11X;LX/0yS;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public A02(LX/0Bo;)V
    .locals 3

    .line 0
    sget-object v0, LX/0Bo;->A01:LX/0Bo;

    .line 1
    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    const v2, 0x989682

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, LX/0xz;->A00:LX/0xh;

    .line 8
    .line 9
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 10
    .line 11
    iget-object v0, v1, LX/0xh;->A0K:LX/0tM;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2}, LX/0tM;->AXR(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LX/0xz;->A00:LX/0xh;

    .line 19
    .line 20
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 21
    .line 22
    iput-object p1, v1, LX/0xh;->A0d:LX/0Bo;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    const v2, 0x989681

    .line 30
    .line 31
    .line 32
    goto :goto_0
.end method

.method public A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0xz;->A00:LX/0xh;

    .line 1
    .line 2
    iget-object v1, v2, LX/0xh;->A0d:LX/0Bo;

    .line 3
    .line 4
    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2, p1, p2, p3}, LX/0xh;->A02(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public A04(LX/0xB;)V
    .locals 25

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v12, v0, LX/0xz;->A00:LX/0xh;

    .line 3
    .line 4
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 5
    .line 6
    sget-object v17, LX/0gU;->A00:LX/0gU;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iget-object v11, v12, LX/0xh;->A0c:LX/11X;

    .line 13
    .line 14
    move-object/from16 v13, p1

    .line 15
    .line 16
    iget-object v0, v13, LX/0xB;->A00:LX/0wW;

    .line 17
    .line 18
    iget-object v0, v0, LX/0wW;->A02:LX/0vi;

    .line 19
    .line 20
    move-object/from16 v24, v0

    .line 21
    .line 22
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    :pswitch_0
    if-eqz v11, :cond_1

    .line 30
    .line 31
    iget-object v0, v11, LX/11X;->A02:LX/11T;

    .line 32
    .line 33
    iget-object v1, v0, LX/11T;->A06:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v0, LX/11h;

    .line 36
    .line 37
    invoke-direct {v0, v11, v13}, LX/11h;-><init>(LX/11X;LX/0xB;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, v12, LX/0xh;->A0X:J

    .line 48
    .line 49
    instance-of v0, v13, LX/0vA;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v13, LX/0xB;->A02:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, LX/0v7;

    .line 56
    .line 57
    iget-object v0, v0, LX/0v7;->A01:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v4, LX/0qu;

    .line 63
    .line 64
    invoke-direct {v4, v0}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v3, v12, LX/0xh;->A0A:LX/0dt;

    .line 68
    .line 69
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v4}, LX/0ra;->A06()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string v1, " "

    .line 80
    .line 81
    invoke-virtual {v4}, LX/0ra;->A05()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "I %s%s"

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v3, v0}, LX/0dt;->A02(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-wide v0, v12, LX/0xh;->A0X:J

    .line 105
    .line 106
    iput-wide v0, v12, LX/0xh;->A0W:J

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    const-string v0, ""

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    sget-object v4, LX/090;->A00:LX/090;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_1
    iget-object v1, v12, LX/0xh;->A0O:Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    new-instance v0, LX/0y1;

    .line 118
    .line 119
    invoke-direct {v0, v12}, LX/0y1;-><init>(LX/0xh;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :pswitch_2
    iget-object v1, v12, LX/0xh;->A0H:LX/0xd;

    .line 125
    .line 126
    iget-object v0, v13, LX/0xB;->A02:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LX/0vw;

    .line 129
    .line 130
    iget v5, v0, LX/0vw;->A00:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :pswitch_3
    iget-object v1, v12, LX/0xh;->A0H:LX/0xd;

    .line 134
    .line 135
    iget-object v0, v13, LX/0xB;->A02:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, LX/0vw;

    .line 138
    .line 139
    iget v0, v0, LX/0vw;->A00:I

    .line 140
    .line 141
    invoke-interface {v1, v0}, LX/0xd;->Enj(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_4
    iget-object v0, v13, LX/0xB;->A02:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, LX/0vw;

    .line 148
    .line 149
    iget v5, v0, LX/0vw;->A00:I

    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v0, v12, LX/0xh;->A0g:Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    iget-object v3, v12, LX/0xh;->A0K:LX/0tM;

    .line 170
    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v1, 0x0

    .line 175
    const/16 v0, 0x1f

    .line 176
    .line 177
    invoke-interface {v3, v4, v1, v0, v2}, LX/0tM;->A7k(Ljava/lang/String;Ljava/util/List;II)V

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object v1, v12, LX/0xh;->A0H:LX/0xd;

    .line 181
    .line 182
    invoke-interface {v1, v5}, LX/0xd;->Enj(I)V

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-interface {v1, v5}, LX/0xd;->Enk(I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :pswitch_5
    move-object v1, v13

    .line 191
    check-cast v1, LX/0vA;

    .line 192
    .line 193
    iget-object v0, v12, LX/0xh;->A0G:LX/0yB;

    .line 194
    .line 195
    invoke-interface {v0, v1}, LX/0yB;->Am4(LX/0vA;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iget-object v0, v1, LX/0xB;->A02:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, LX/0v7;

    .line 202
    .line 203
    iget v9, v0, LX/0v7;->A00:I

    .line 204
    .line 205
    iget-object v0, v1, LX/0xB;->A00:LX/0wW;

    .line 206
    .line 207
    iget v15, v0, LX/0wW;->A00:I

    .line 208
    .line 209
    iget-object v0, v12, LX/0xh;->A01:LX/0th;

    .line 210
    .line 211
    iget-object v8, v1, LX/0xB;->A01:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v8, [B

    .line 214
    .line 215
    invoke-interface {v0, v10, v8}, LX/0th;->Eim(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    const/4 v7, 0x1

    .line 220
    iget-object v1, v12, LX/0xh;->A04:LX/112;

    .line 221
    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    sget-object v0, LX/0xh;->A0i:Ljava/util/HashSet;

    .line 225
    .line 226
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    invoke-interface {v1}, LX/112;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, LX/6NM;

    .line 237
    .line 238
    new-instance v0, Ljava/util/Random;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    int-to-long v1, v0

    .line 248
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    const-string v0, "trigger_source_mqtt"

    .line 253
    .line 254
    invoke-virtual {v6, v1, v2, v0}, LX/6NM;->A04(JLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v0, "message_received"

    .line 258
    .line 259
    invoke-virtual {v6, v1, v2, v0}, LX/6NM;->A05(JLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v5, "delivery_channel"

    .line 263
    .line 264
    const-string v0, "MQTT"

    .line 265
    .line 266
    invoke-virtual {v6, v1, v2, v5, v0}, LX/6NM;->A06(JLjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "mqtt_topic"

    .line 270
    .line 271
    invoke-virtual {v6, v1, v2, v0, v10}, LX/6NM;->A06(JLjava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_4
    if-eqz v11, :cond_b

    .line 275
    .line 276
    const-string v0, "/send_message_response"

    .line 277
    .line 278
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_5

    .line 283
    .line 284
    const-string v0, "/t_sm_rp"

    .line 285
    .line 286
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_6

    .line 291
    .line 292
    :cond_5
    iget-object v0, v11, LX/11X;->A02:LX/11T;

    .line 293
    .line 294
    iget-object v1, v0, LX/11T;->A0E:LX/0by;

    .line 295
    .line 296
    const-class v0, LX/0UW;

    .line 297
    .line 298
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, LX/0Ya;

    .line 303
    .line 304
    sget-object v0, LX/0Ui;->A08:LX/0Ui;

    .line 305
    .line 306
    invoke-static {v0, v1}, LX/0Ya;->A00(LX/0Yi;LX/0Ya;)V

    .line 307
    .line 308
    .line 309
    :cond_6
    const-string v0, "/push_notification"

    .line 310
    .line 311
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_7

    .line 316
    .line 317
    const-string v0, "/t_push"

    .line 318
    .line 319
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    :cond_7
    iget-object v0, v11, LX/11X;->A02:LX/11T;

    .line 326
    .line 327
    iget-object v1, v0, LX/11T;->A0E:LX/0by;

    .line 328
    .line 329
    const-class v0, LX/0UW;

    .line 330
    .line 331
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, LX/0Ya;

    .line 336
    .line 337
    sget-object v0, LX/0Ui;->A05:LX/0Ui;

    .line 338
    .line 339
    invoke-static {v0, v1}, LX/0Ya;->A00(LX/0Yi;LX/0Ya;)V

    .line 340
    .line 341
    .line 342
    :cond_8
    const-string v0, "/fbns_msg"

    .line 343
    .line 344
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    iget-object v0, v11, LX/11X;->A02:LX/11T;

    .line 351
    .line 352
    iget-object v1, v0, LX/11T;->A0E:LX/0by;

    .line 353
    .line 354
    const-class v0, LX/0UW;

    .line 355
    .line 356
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, LX/0Ya;

    .line 361
    .line 362
    sget-object v0, LX/0Ui;->A03:LX/0Ui;

    .line 363
    .line 364
    invoke-static {v0, v1}, LX/0Ya;->A00(LX/0Yi;LX/0Ya;)V

    .line 365
    .line 366
    .line 367
    :cond_9
    iget-object v5, v11, LX/11X;->A02:LX/11T;

    .line 368
    .line 369
    iget-object v1, v5, LX/11T;->A0E:LX/0by;

    .line 370
    .line 371
    const-class v0, LX/0UW;

    .line 372
    .line 373
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, LX/0Ya;

    .line 378
    .line 379
    sget-object v0, LX/0Ui;->A0D:LX/0Ui;

    .line 380
    .line 381
    invoke-static {v0, v1}, LX/0Ya;->A00(LX/0Yi;LX/0Ya;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v5, LX/11T;->A09:LX/0qH;

    .line 385
    .line 386
    if-eqz v0, :cond_a

    .line 387
    .line 388
    sget-object v0, LX/0qH;->A00:Ljava/util/Set;

    .line 389
    .line 390
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_a

    .line 395
    .line 396
    iget-object v2, v5, LX/11T;->A09:LX/0qH;

    .line 397
    .line 398
    const-string v0, "PUBLISH(topic="

    .line 399
    .line 400
    invoke-static {v0, v10}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v0, ", msgId="

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v0, ", time="

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string v0, "received"

    .line 425
    .line 426
    invoke-interface {v2, v0, v1}, LX/0qH;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_a
    iget-object v0, v5, LX/11T;->A0N:LX/11W;

    .line 430
    .line 431
    move/from16 v21, v9

    .line 432
    .line 433
    move-wide/from16 v22, v3

    .line 434
    .line 435
    move-object/from16 v19, v10

    .line 436
    .line 437
    move-object/from16 v20, v8

    .line 438
    .line 439
    move-object/from16 v16, v0

    .line 440
    .line 441
    invoke-interface/range {v16 .. v23}, LX/11W;->FWD(LX/0gU;Ljava/lang/Long;Ljava/lang/String;[BIJ)V

    .line 442
    .line 443
    .line 444
    const-string v0, "/graphql"

    .line 445
    .line 446
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    iget-object v0, v12, LX/0xh;->A0H:LX/0xd;

    .line 453
    .line 454
    invoke-interface {v0, v10}, LX/0xd;->EnQ(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_b
    if-ne v15, v7, :cond_0

    .line 458
    .line 459
    iget-object v1, v12, LX/0xh;->A0O:Ljava/util/concurrent/ExecutorService;

    .line 460
    .line 461
    new-instance v0, LX/0y2;

    .line 462
    .line 463
    invoke-direct {v0, v12, v14, v9}, LX/0y2;-><init>(LX/0xh;Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    :goto_5
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_c
    const/16 v18, 0x0

    .line 472
    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    nop

    .line 476
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A05(Ljava/lang/String;)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/0xz;->A00:LX/0xh;

    .line 1
    .line 2
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 3
    .line 4
    iget-object v5, v6, LX/0xh;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    if-eqz v5, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    iget-object v0, v6, LX/0xh;->A0I:LX/0xZ;

    .line 20
    .line 21
    iget-object v0, v0, LX/0xZ;->A0B:LX/0CR;

    .line 22
    .line 23
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    array-length v0, v3

    .line 34
    if-ge v2, v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    if-ge v2, v0, :cond_0

    .line 39
    .line 40
    shl-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    aget-byte v0, v3, v2

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    mul-int/2addr v4, v1

    .line 49
    add-int/2addr v4, v1

    .line 50
    iget-wide v1, v6, LX/0xh;->A0a:J

    .line 51
    .line 52
    long-to-int v0, v1

    .line 53
    xor-int/2addr v4, v0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :catch_0
    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0xz;->A00:LX/0xh;

    .line 1
    .line 2
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, v4, LX/0xh;->A0Y:J

    .line 9
    .line 10
    iget-object v3, v4, LX/0xh;->A0A:LX/0dt;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v0, "O %s%s"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v3, v0}, LX/0dt;->A02(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, v4, LX/0xh;->A0Y:J

    .line 27
    .line 28
    iput-wide v0, v4, LX/0xh;->A0W:J

    .line 29
    .line 30
    iget-object v1, v4, LX/0xh;->A0B:LX/0by;

    .line 31
    .line 32
    iget-object v0, v4, LX/0xh;->A0f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1, p2, v0, v2}, LX/0by;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v4, LX/0xh;->A08:LX/0eL;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/0eL;->A00()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public A07(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/0xz;->A00:LX/0xh;

    .line 1
    .line 2
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 3
    .line 4
    iget-object v2, v1, LX/0xh;->A0c:LX/11X;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v0, v2, LX/11X;->A02:LX/11T;

    .line 9
    .line 10
    iget-object v1, v0, LX/11T;->A06:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, LX/11e;

    .line 13
    .line 14
    invoke-direct {v0, v2, p2, p3, p1}, LX/11e;-><init>(LX/11X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
