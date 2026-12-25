.class public final Lcom/facebook/common/dextricks/classifier/NameClassifier;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Ljava/lang/String;)Z
    .locals 16

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    move-object/from16 v4, p0

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    const/16 p0, 0x6

    .line 8
    .line 9
    move/from16 v0, p0

    .line 10
    .line 11
    if-le v11, v0, :cond_c

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    const/16 v12, 0x78

    .line 18
    .line 19
    const/16 v9, 0x75

    .line 20
    .line 21
    const/16 v8, 0xa

    .line 22
    .line 23
    const/16 v15, 0x73

    .line 24
    .line 25
    const/16 v10, 0xc

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    const/16 v5, 0x2e

    .line 30
    .line 31
    const/16 v6, 0x61

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v13, v6, :cond_0

    .line 35
    .line 36
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :cond_0
    const-string v7, "test."

    .line 38
    .line 39
    const/16 v0, 0x9

    .line 40
    .line 41
    const/4 v13, 0x7

    .line 42
    if-lt v11, v8, :cond_4

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-ne v8, v12, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-ne v8, v5, :cond_1

    .line 55
    .line 56
    const-string v1, "ndroidx."

    .line 57
    .line 58
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v4, v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_c

    .line 69
    .line 70
    return v2

    .line 71
    :cond_1
    const/16 v8, 0x10

    .line 72
    .line 73
    if-lt v11, v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-ne v11, v15, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v9, :cond_3

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v5, :cond_3

    .line 100
    .line 101
    const-string v0, "ndroid.support"

    .line 102
    .line 103
    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_c

    .line 114
    .line 115
    return v2

    .line 116
    :cond_2
    const/16 v0, 0xd

    .line 117
    .line 118
    if-lt v11, v0, :cond_4

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v0, v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne v0, v5, :cond_4

    .line 131
    .line 132
    const-string v0, "ndroid.arch."

    .line 133
    .line 134
    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    xor-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    return v0

    .line 141
    :goto_0
    const/16 v14, 0x6a

    .line 142
    .line 143
    if-eq v13, v14, :cond_6

    .line 144
    .line 145
    const/16 v0, 0x6c

    .line 146
    .line 147
    if-eq v13, v0, :cond_4

    .line 148
    .line 149
    const/16 v0, 0x6f

    .line 150
    .line 151
    const/4 v9, 0x4

    .line 152
    const/4 v7, 0x5

    .line 153
    if-eq v13, v0, :cond_5

    .line 154
    .line 155
    if-eq v13, v15, :cond_9

    .line 156
    .line 157
    const/16 v0, 0x63

    .line 158
    .line 159
    if-eq v13, v0, :cond_7

    .line 160
    .line 161
    const/16 v0, 0x64

    .line 162
    .line 163
    if-ne v13, v0, :cond_c

    .line 164
    .line 165
    if-lt v11, v1, :cond_c

    .line 166
    .line 167
    :cond_4
    return v2

    .line 168
    :cond_5
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eq v1, v6, :cond_b

    .line 173
    .line 174
    if-eq v1, v14, :cond_4

    .line 175
    .line 176
    const/16 v0, 0x77

    .line 177
    .line 178
    if-eq v1, v0, :cond_a

    .line 179
    .line 180
    if-eq v1, v12, :cond_4

    .line 181
    .line 182
    return v3

    .line 183
    :cond_6
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eq v0, v6, :cond_4

    .line 188
    .line 189
    if-eq v0, v9, :cond_4

    .line 190
    .line 191
    return v3

    .line 192
    :cond_7
    const/16 v0, 0x1d

    .line 193
    .line 194
    const/16 v8, 0x6e

    .line 195
    .line 196
    if-lt v11, v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v6, :cond_8

    .line 203
    .line 204
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ne v0, v8, :cond_8

    .line 209
    .line 210
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/16 v0, 0x69

    .line 215
    .line 216
    if-ne v1, v0, :cond_8

    .line 217
    .line 218
    const/16 v0, 0x1b

    .line 219
    .line 220
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ne v0, v5, :cond_8

    .line 225
    .line 226
    const-string v0, "om.android.installreferrer."

    .line 227
    .line 228
    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    xor-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    return v0

    .line 235
    :cond_8
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ne v0, v6, :cond_c

    .line 240
    .line 241
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-ne v0, v8, :cond_c

    .line 246
    .line 247
    return v2

    .line 248
    :cond_9
    const/4 v0, 0x3

    .line 249
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-ne v0, v5, :cond_c

    .line 254
    .line 255
    return v2

    .line 256
    :cond_a
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const/16 v0, 0x33

    .line 261
    .line 262
    if-ne v1, v0, :cond_c

    .line 263
    .line 264
    return v2

    .line 265
    :cond_b
    if-lt v11, v10, :cond_c

    .line 266
    .line 267
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const/16 v0, 0x70

    .line 272
    .line 273
    if-ne v1, v0, :cond_c

    .line 274
    .line 275
    move/from16 v0, p0

    .line 276
    .line 277
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-ne v0, v6, :cond_c

    .line 282
    .line 283
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-ne v0, v5, :cond_c

    .line 288
    .line 289
    return v2

    .line 290
    :cond_c
    return v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    :catch_0
    move-exception v2

    .line 292
    const-string v0, "Class out of bounds: "

    .line 293
    .line 294
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v0, "NameClassifier"

    .line 299
    .line 300
    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    return v3
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/common/dextricks/StringTreeSet;->search(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v2

    .line 11
    const-string v0, "StringTreeSet search out of bounds for class: "

    .line 12
    .line 13
    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v0, "NameClassifier"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v0, 0x26

    .line 27
    .line 28
    if-ne v1, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v0, 0x2e

    .line 36
    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0xd

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v0, 0x72

    .line 46
    .line 47
    if-ne v1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x13

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v0, 0x4c

    .line 56
    .line 57
    if-ne v1, v0, :cond_1

    .line 58
    .line 59
    const/16 v0, 0x17

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v0, 0x54

    .line 66
    .line 67
    if-ne v1, v0, :cond_1

    .line 68
    .line 69
    const/16 v0, 0x1b

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v0, 0x50

    .line 76
    .line 77
    if-ne v1, v0, :cond_1

    .line 78
    .line 79
    return v3

    .line 80
    :cond_1
    const/4 v3, 0x0

    .line 81
    return v3
.end method
