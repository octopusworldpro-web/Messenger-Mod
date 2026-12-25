.class public abstract LX/00G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()V
    .locals 0

    .line 0
    return-void
.end method

.method public static A01()V
    .locals 0

    .line 0
    return-void
.end method

.method public static A02(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, LX/00G;->A03(Landroid/content/Context;LX/01N;LX/01L;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A03(Landroid/content/Context;LX/01N;LX/01L;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, LX/00G;->A04(Landroid/content/Context;LX/01N;LX/01L;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A04(Landroid/content/Context;LX/01N;LX/01L;Ljava/lang/Runnable;)V
    .locals 12

    .line 0
    move-object v8, p2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-instance v7, Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-direct {v7, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget v1, LX/00H;->A00:I

    .line 8
    .line 9
    invoke-static {}, LX/00H;->A00()LX/00H;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget v1, LX/00I;->A01:I

    .line 17
    .line 18
    new-instance v0, LX/00I;

    .line 19
    .line 20
    invoke-direct {v0}, LX/00I;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget v1, LX/0Ez;->A01:I

    .line 27
    .line 28
    new-instance v0, LX/0Ez;

    .line 29
    .line 30
    invoke-direct {v0}, LX/0Ez;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v6, p0

    .line 37
    invoke-static {p0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LX/0jz;

    .line 42
    .line 43
    sget v1, LX/00L;->A00:I

    .line 44
    .line 45
    new-instance v0, LX/00M;

    .line 46
    .line 47
    invoke-direct {v0}, LX/00M;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, LX/00G;->A05(Landroid/content/Context;)[LX/16e;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    new-instance v8, LX/01L;

    .line 60
    .line 61
    invoke-direct {v8, p0}, LX/01L;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v2}, LX/0jz;->A01()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-static {}, LX/01M;->A02()V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v5, 0x1

    .line 74
    invoke-virtual {v8}, LX/01L;->A04()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->get()Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, LX/0jz;

    .line 86
    .line 87
    invoke-virtual {v0}, LX/0jz;->A03()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->enableNativeQPLTracing()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v2}, LX/0jz;->A04()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-static {}, LX/0tl;->A00()J

    .line 103
    .line 104
    .line 105
    invoke-static {}, LX/18A;->A00()LX/01N;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    move-object v0, p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-static {}, LX/01M;->A03()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    new-instance v0, LX/184;

    .line 132
    .line 133
    invoke-direct {v0}, LX/184;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    new-array v0, v0, [LX/01N;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, [LX/01N;

    .line 150
    .line 151
    invoke-static {p0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LX/0jz;

    .line 156
    .line 157
    invoke-virtual {v0}, LX/0jz;->A02()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v0}, LX/01O;->A01(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, LX/0tl;->A00()J

    .line 165
    .line 166
    .line 167
    move-result-wide p0

    .line 168
    const-string v9, "main"

    .line 169
    .line 170
    const/4 p2, 0x1

    .line 171
    invoke-static/range {v6 .. v14}, LX/01P;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/16M;Ljava/lang/String;[LX/16e;[LX/01N;JZ)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LX/0jz;

    .line 179
    .line 180
    invoke-static {}, LX/01d;->A00()LX/01d;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0}, LX/0jz;->A05()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-virtual {v1}, LX/01d;->A0C()V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-static {}, LX/01M;->A03()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, LX/01Z;->A07()LX/16L;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {}, LX/01o;->A03()Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/Long;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-static {}, LX/01o;->A01()LX/00L;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-nez v2, :cond_7

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_7
    invoke-static {}, LX/01M;->A00()LX/183;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-interface {v2, v0, v1}, LX/00L;->AQA(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-interface {v2, v3, v0, v1}, LX/00L;->DIz(LX/16L;J)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-interface {v3}, LX/16L;->getID()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string p1, "ProfiloColdStartTraceInitializer"

    .line 265
    .line 266
    const-string p2, "maybeTraceColdStartWithArgs(); Blackbox context = %s, Sampling rate = %d, cfg_id = %d"

    .line 267
    .line 268
    invoke-virtual/range {v9 .. v14}, LX/183;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_8
    const/4 v0, 0x0

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_9
    sput-boolean v5, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 276
    .line 277
    invoke-static {}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->installClassLoadTracer()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, LX/01j;->A00()V

    .line 281
    .line 282
    .line 283
    invoke-static {}, LX/01o;->A06()V

    .line 284
    .line 285
    .line 286
    invoke-static {}, LX/01p;->A01()V

    .line 287
    .line 288
    .line 289
    invoke-static {}, LX/0to;->A00()LX/0to;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v0, LX/01q;

    .line 294
    .line 295
    invoke-direct {v0}, LX/01q;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0}, LX/0to;->A01(LX/01q;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, LX/00G;->A00()V

    .line 302
    .line 303
    .line 304
    invoke-static {}, LX/00G;->A01()V

    .line 305
    .line 306
    .line 307
    invoke-static {}, LX/01d;->A00()LX/01d;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v4, :cond_b

    .line 312
    .line 313
    if-eqz p3, :cond_a

    .line 314
    .line 315
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 316
    .line 317
    .line 318
    :cond_a
    sget v3, LX/0Ez;->A01:I

    .line 319
    .line 320
    invoke-virtual {v8}, LX/01L;->A03()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    int-to-long v1, v0

    .line 325
    const/4 v0, 0x0

    .line 326
    invoke-virtual {v4, v1, v2, v3, v0}, LX/01d;->A0F(JII)Z

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_b
    return-void
.end method

.method public static A05(Landroid/content/Context;)[LX/16e;
    .locals 5

    .line 0
    invoke-static {p0}, LX/00O;->A00(Landroid/content/Context;)[LX/16e;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    array-length v0, v1

    .line 5
    add-int/lit8 v0, v0, 0x5

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, [LX/16e;

    .line 12
    .line 13
    array-length v3, v4

    .line 14
    add-int/lit8 v2, v3, -0x5

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, Lcom/facebook/profilo/provider/aslsession/AslSessionIdProvider;

    .line 18
    .line 19
    invoke-direct {v0, v1, v1}, LX/16e;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    aput-object v0, v4, v2

    .line 23
    .line 24
    add-int/lit8 v1, v3, -0x4

    .line 25
    .line 26
    new-instance v0, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    aput-object v0, v4, v1

    .line 32
    .line 33
    add-int/lit8 v1, v3, -0x3

    .line 34
    .line 35
    new-instance v0, LX/01E;

    .line 36
    .line 37
    invoke-direct {v0, p0}, LX/01E;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    aput-object v0, v4, v1

    .line 41
    .line 42
    add-int/lit8 v1, v3, -0x2

    .line 43
    .line 44
    sget-object v0, LX/01J;->A02:LX/01J;

    .line 45
    .line 46
    aput-object v0, v4, v1

    .line 47
    .line 48
    add-int/lit8 v1, v3, -0x1

    .line 49
    .line 50
    sget-object v0, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 51
    .line 52
    aput-object v0, v4, v1

    .line 53
    .line 54
    return-object v4
.end method
