.class public final LX/06e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/nio/ByteBuffer;


# instance fields
.field public final A00:I

.field public final A01:LX/06f;

.field public final A02:LX/06g;

.field public final A03:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x4

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/06e;->A04:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/06f;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, LX/06e;->A01:LX/06f;

    .line 9
    .line 10
    new-instance v0, LX/06g;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/06e;->A02:LX/06g;

    .line 16
    .line 17
    iput-object p1, p0, LX/06e;->A03:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iput p2, p0, LX/06e;->A00:I

    .line 20
    .line 21
    iput p2, v1, LX/06f;->A01:I

    .line 22
    .line 23
    iget v0, v1, LX/06f;->A00:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    iget v0, v1, LX/06f;->A02:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    iget v0, v1, LX/06f;->A01:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final A00(LX/06e;Ljava/lang/String;[BII)I
    .locals 8

    .line 0
    if-eqz p3, :cond_15

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :cond_0
    return v2

    .line 6
    :cond_1
    iget-object v3, p0, LX/06e;->A02:LX/06g;

    .line 7
    .line 8
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v3, v0, p2, p4}, LX/06g;->A00([B[BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, LX/06g;->A01()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v0, v0

    .line 22
    add-int/lit8 v4, v0, 0x1

    .line 23
    .line 24
    iget v1, v3, LX/06g;->A00:I

    .line 25
    .line 26
    if-eqz v1, :cond_9

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    sget-object v0, LX/06g;->A03:[I

    .line 31
    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    if-lez v0, :cond_9

    .line 35
    .line 36
    :goto_0
    add-int/2addr v4, v0

    .line 37
    add-int/lit8 v7, v4, 0x4

    .line 38
    .line 39
    rem-int/lit8 v0, v7, 0x4

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    rsub-int/lit8 v0, v0, 0x4

    .line 44
    .line 45
    add-int/2addr v7, v0

    .line 46
    :cond_2
    iget v6, p0, LX/06e;->A00:I

    .line 47
    .line 48
    add-int/lit8 v0, v6, -0xc

    .line 49
    .line 50
    if-gt v7, v0, :cond_10

    .line 51
    .line 52
    iget-object v5, p0, LX/06e;->A03:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v7

    .line 59
    if-le v0, v6, :cond_4

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/lit8 v0, v0, 0x4

    .line 66
    .line 67
    if-gt v0, v6, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, LX/06e;->A01:LX/06f;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, v1, LX/06f;->A03:Z

    .line 77
    .line 78
    const/16 v0, 0xc

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    iput v0, v1, LX/06f;->A02:I

    .line 84
    .line 85
    :cond_4
    iget-object p0, p0, LX/06e;->A01:LX/06f;

    .line 86
    .line 87
    iget-boolean v0, p0, LX/06f;->A03:Z

    .line 88
    .line 89
    if-eqz v0, :cond_d

    .line 90
    .line 91
    iget v4, p0, LX/06f;->A02:I

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_1
    add-int v0, v2, v7

    .line 98
    .line 99
    if-le v0, v4, :cond_b

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/lit8 v1, v0, 0x4

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-int/2addr v1, v0

    .line 121
    :cond_5
    :goto_2
    add-int/2addr v4, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/lit8 p1, v0, 0x1

    .line 132
    .line 133
    add-int/2addr v1, p1

    .line 134
    invoke-virtual {v5, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/lit8 v0, v1, 0x1

    .line 142
    .line 143
    if-gez v1, :cond_7

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sget-object v0, LX/06g;->A03:[I

    .line 150
    .line 151
    aget v0, v0, v1

    .line 152
    .line 153
    if-lez v0, :cond_8

    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    :cond_7
    :goto_3
    add-int/2addr p1, v0

    .line 158
    add-int/lit8 v1, p1, 0x4

    .line 159
    .line 160
    rem-int/lit8 v0, v1, 0x4

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    rsub-int/lit8 v0, v0, 0x4

    .line 165
    .line 166
    add-int/2addr v1, v0

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    add-int/lit8 v0, v0, 0x2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-virtual {v3}, LX/06g;->A02()[B

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v1, LX/06g;->A04:[Z

    .line 180
    .line 181
    iget v0, v3, LX/06g;->A00:I

    .line 182
    .line 183
    aget-boolean v0, v1, v0

    .line 184
    .line 185
    array-length v1, v2

    .line 186
    if-nez v0, :cond_a

    .line 187
    .line 188
    const/16 v0, 0x32

    .line 189
    .line 190
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    :cond_a
    add-int/lit8 v0, v1, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_b
    invoke-virtual {v5, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 199
    .line 200
    .line 201
    if-le v4, v6, :cond_c

    .line 202
    .line 203
    const/16 v4, 0xc

    .line 204
    .line 205
    :cond_c
    iput v4, p0, LX/06f;->A02:I

    .line 206
    .line 207
    :cond_d
    invoke-virtual {v5, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, LX/06g;->A01()[B

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    array-length v0, v1

    .line 215
    const/16 v4, 0x32

    .line 216
    .line 217
    if-le v0, v4, :cond_14

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-virtual {v5, v1, v0, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    .line 226
    :goto_4
    iget v0, v3, LX/06g;->A00:I

    .line 227
    .line 228
    if-eqz v0, :cond_12

    .line 229
    .line 230
    neg-int v0, v0

    .line 231
    int-to-byte v0, v0

    .line 232
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    iget v1, v3, LX/06g;->A00:I

    .line 236
    .line 237
    sget-object v0, LX/06g;->A03:[I

    .line 238
    .line 239
    aget v0, v0, v1

    .line 240
    .line 241
    if-lez v0, :cond_12

    .line 242
    .line 243
    invoke-virtual {v3}, LX/06g;->A02()[B

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :goto_5
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    .line 250
    :goto_6
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    rem-int/lit8 v1, v0, 0x4

    .line 255
    .line 256
    if-eqz v1, :cond_e

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    add-int/lit8 v0, v0, 0x4

    .line 263
    .line 264
    sub-int/2addr v0, v1

    .line 265
    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 266
    .line 267
    .line 268
    :cond_e
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iput v1, p0, LX/06f;->A00:I

    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    invoke-virtual {v5, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    iget-boolean v0, p0, LX/06f;->A03:Z

    .line 279
    .line 280
    iget v1, p0, LX/06f;->A02:I

    .line 281
    .line 282
    if-eqz v0, :cond_f

    .line 283
    .line 284
    neg-int v1, v1

    .line 285
    :cond_f
    const/4 v0, 0x4

    .line 286
    invoke-virtual {v5, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    .line 289
    :cond_10
    invoke-virtual {v3}, LX/06g;->A01()[B

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    array-length v0, v0

    .line 294
    const/16 v1, 0x32

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    if-le v0, v1, :cond_11

    .line 298
    .line 299
    const/4 v2, 0x3

    .line 300
    :cond_11
    invoke-virtual {v3}, LX/06g;->A02()[B

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    array-length v0, v0

    .line 305
    if-le v0, v1, :cond_0

    .line 306
    .line 307
    or-int/lit8 v0, v2, 0x4

    .line 308
    .line 309
    return v0

    .line 310
    :cond_12
    invoke-virtual {v3}, LX/06g;->A02()[B

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v1, LX/06g;->A04:[Z

    .line 315
    .line 316
    iget v0, v3, LX/06g;->A00:I

    .line 317
    .line 318
    aget-boolean v0, v1, v0

    .line 319
    .line 320
    if-eqz v0, :cond_13

    .line 321
    .line 322
    array-length v0, v2

    .line 323
    if-le v0, v4, :cond_13

    .line 324
    .line 325
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-virtual {v5, v2, v0, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_13
    array-length v0, v2

    .line 334
    int-to-byte v0, v0

    .line 335
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_14
    int-to-byte v0, v0

    .line 340
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_15
    const-string v0, "0 can\'t be used as id - it is reserved"

    .line 348
    .line 349
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    throw v0
.end method

.method public static final A01(LX/06z;LX/06g;I)V
    .locals 5

    .line 0
    invoke-virtual {p1}, LX/06g;->A01()[B

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    new-instance v3, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, LX/06g;->A00:I

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne v1, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, LX/06g;->A02()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v1, p0, LX/06z;->A00:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/06y;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2}, LX/06y;->A02(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, LX/06z;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    invoke-virtual {p1}, LX/06g;->A02()[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, LX/06z;->A00:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LX/06y;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v3, v2}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string v0, "Unsupported type: "

    .line 81
    .line 82
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0
.end method

.method public static final A02(LX/06z;LX/06g;Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p1, LX/06g;->A01:[B

    .line 23
    .line 24
    invoke-virtual {p1}, LX/06g;->A01()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, LX/06g;->A01()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v0, v0

    .line 36
    add-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v0, p1, LX/06g;->A00:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-gez v1, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p1, LX/06g;->A00:I

    .line 53
    .line 54
    sget-object v0, LX/06g;->A03:[I

    .line 55
    .line 56
    aget v1, v0, v1

    .line 57
    .line 58
    if-gtz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x2

    .line 65
    :cond_1
    new-array v0, v1, [B

    .line 66
    .line 67
    iput-object v0, p1, LX/06g;->A02:[B

    .line 68
    .line 69
    invoke-virtual {p1}, LX/06g;->A02()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    add-int/2addr v2, v1

    .line 77
    add-int/2addr v3, v2

    .line 78
    rem-int/lit8 v1, v3, 0x4

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/lit8 v0, v0, 0x4

    .line 87
    .line 88
    sub-int/2addr v0, v1

    .line 89
    invoke-virtual {p2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {p0, p1, v4}, LX/06e;->A01(LX/06z;LX/06g;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final A03(I)[B
    .locals 2

    .line 0
    sget-object v1, LX/06e;->A04:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final A04(ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 0
    if-nez p3, :cond_0

    .line 1
    .line 2
    const-string p3, "null"

    .line 3
    .line 4
    :cond_0
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p2, v1, p1, v0}, LX/06e;->A00(LX/06e;Ljava/lang/String;[BII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
