.class public abstract LX/0KN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 1
    .line 2
    sget-object v2, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    .line 3
    .line 4
    sget-object v1, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-static {v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableSet;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/0KN;->A00:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;
    .locals 14

    .line 0
    const/4 v11, 0x1

    .line 1
    invoke-static {p0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move-object/from16 v4, p2

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    if-ge v1, v0, :cond_4

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    const/16 v0, 0x2710

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    throw v0

    .line 79
    :cond_4
    sget-object v0, LX/0KN;->A00:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_b

    .line 86
    .line 87
    sget-object v8, LX/0Ir;->A02:LX/0Ir;

    .line 88
    .line 89
    :goto_2
    new-instance v3, LX/0P6;

    .line 90
    .line 91
    invoke-direct {v3, v8, v4}, LX/0P6;-><init>(LX/0Ir;Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    int-to-long v0, v1

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v3, v2}, LX/0P6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const-string v7, "%d"

    .line 110
    .line 111
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 112
    .line 113
    long-to-double v4, v0

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    sget-object v6, LX/0Ir;->A03:LX/0Ir;

    .line 117
    .line 118
    iget v0, v6, LX/0Ir;->stepSize:I

    .line 119
    .line 120
    int-to-double v0, v0

    .line 121
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    div-double/2addr v4, v0

    .line 126
    double-to-int v0, v4

    .line 127
    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v7, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget v9, v6, LX/0Ir;->stepSize:I

    .line 136
    .line 137
    :cond_5
    move/from16 v0, p3

    .line 138
    .line 139
    invoke-static {p0, v10, v9, v0}, LX/0KN;->A01(Landroid/content/res/Resources;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_6
    iget v6, v8, LX/0Ir;->stepSize:I

    .line 145
    .line 146
    int-to-double v0, v6

    .line 147
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    div-double/2addr v12, v0

    .line 160
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    div-double v0, v4, v9

    .line 169
    .line 170
    if-eqz p4, :cond_a

    .line 171
    .line 172
    const/16 v12, 0xa

    .line 173
    .line 174
    if-eqz p5, :cond_8

    .line 175
    .line 176
    mul-double/2addr v0, v2

    .line 177
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    long-to-float v1, v6

    .line 182
    const/high16 v0, 0x41200000    # 10.0f

    .line 183
    .line 184
    div-float/2addr v1, v0

    .line 185
    float-to-double v0, v1

    .line 186
    :goto_3
    mul-double v6, v2, v0

    .line 187
    .line 188
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    double-to-int v9, v6

    .line 193
    rem-int/2addr v9, v12

    .line 194
    if-nez v9, :cond_7

    .line 195
    .line 196
    const-string v6, "%.0f"

    .line 197
    .line 198
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v6, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    :goto_5
    const/4 v9, 0x0

    .line 211
    const/4 v7, 0x1

    .line 212
    :goto_6
    iget v6, v8, LX/0Ir;->stepSize:I

    .line 213
    .line 214
    add-int v1, v6, v9

    .line 215
    .line 216
    iget v0, v8, LX/0Ir;->maxMultiplier:I

    .line 217
    .line 218
    if-gt v1, v0, :cond_5

    .line 219
    .line 220
    int-to-double v0, v6

    .line 221
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    double-to-int v11, v0

    .line 226
    mul-int/2addr v7, v11

    .line 227
    int-to-double v0, v7

    .line 228
    cmpl-double v11, v0, v4

    .line 229
    .line 230
    if-gtz v11, :cond_5

    .line 231
    .line 232
    add-int/2addr v9, v6

    .line 233
    goto :goto_6

    .line 234
    :cond_7
    const-string v6, "%.1f"

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    sub-int/2addr v6, v11

    .line 238
    int-to-double v6, v6

    .line 239
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    cmpl-double v6, v0, v9

    .line 244
    .line 245
    if-gez v6, :cond_9

    .line 246
    .line 247
    mul-double/2addr v0, v2

    .line 248
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    div-double/2addr v0, v2

    .line 253
    goto :goto_3

    .line 254
    :cond_9
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    goto :goto_3

    .line 259
    :cond_a
    double-to-int v6, v0

    .line 260
    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v7, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    goto :goto_5

    .line 269
    :cond_b
    sget-object v8, LX/0Ir;->A03:LX/0Ir;

    .line 270
    .line 271
    goto/16 :goto_2
.end method

.method public static final A01(Landroid/content/res/Resources;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x3

    .line 1
    const-string v2, "%s"

    .line 2
    .line 3
    if-eq p2, v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-eq p2, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    if-ne p2, v0, :cond_5

    .line 18
    .line 19
    const v1, 0x7f145541

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const v1, 0x7f145542

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const v1, 0x7f145543

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const v1, 0x7f145544

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    const v1, 0x7f145545

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const v1, 0x7f145546

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const v1, 0x7f145547

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_0

    .line 68
    .line 69
    const v1, 0x7f145548

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    const-string v0, "Invalid multiplier: "

    .line 74
    .line 75
    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    throw v0
.end method
