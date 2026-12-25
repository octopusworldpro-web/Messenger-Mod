.class public final Landroidx/core/app/NotificationCompat$MetricStyle;
.super LX/0RU;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0RU;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A01:Ljava/util/List;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A00:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "androidx.core.app.NotificationCompat$MetricStyle"

    .line 1
    .line 2
    return-object v0
.end method

.method public A04(Landroid/os/Bundle;)V
    .locals 8

    .line 0
    invoke-super {p0, p1}, LX/0RU;->A04(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x25

    .line 6
    .line 7
    if-ge v1, v0, :cond_7

    .line 8
    .line 9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A01:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, LX/0Ru;

    .line 30
    .line 31
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v6, v4, LX/0Ru;->A01:LX/0Rn;

    .line 36
    .line 37
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    instance-of v0, v6, LX/0Rt;

    .line 42
    .line 43
    const-string v1, "_type"

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :goto_1
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5}, LX/0Rn;->A00(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "value"

    .line 55
    .line 56
    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "label"

    .line 60
    .line 61
    iget-object v0, v4, LX/0Ru;->A02:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "semanticStyle"

    .line 67
    .line 68
    iget v0, v4, LX/0Ru;->A00:I

    .line 69
    .line 70
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    instance-of v0, v6, LX/0Ro;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    instance-of v0, v6, LX/0Rs;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    instance-of v0, v6, LX/0Rq;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    instance-of v0, v6, LX/0Rp;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    instance-of v0, v6, LX/0Rr;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const-string v0, "Impossible MetricValue subclass: "

    .line 108
    .line 109
    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :cond_6
    const-string v0, "android.metrics"

    .line 119
    .line 120
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "android.metrics.criticalIndex"

    .line 124
    .line 125
    iget v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A00:I

    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    :cond_7
    return-void
.end method

.method public A05(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/0RU;->A05(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "android.metrics"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "android.metrics.criticalIndex"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public A06(Landroid/os/Bundle;)V
    .locals 14

    .line 0
    invoke-super {p0, p1}, LX/0RU;->A06(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    iget-object v6, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A01:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.metrics"

    .line 9
    .line 10
    const-class v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_10

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_10

    .line 27
    .line 28
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/os/Bundle;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-string v1, "value"

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const-string v0, "_type"

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    packed-switch v0, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_0
    const-string v0, ""

    .line 56
    .line 57
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v0, "unit"

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, LX/0Rr;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-static {v0}, LX/0JO;->A03(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v3, LX/0Rr;->A01:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, LX/0JO;->A03(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v3, LX/0Rr;->A00:Ljava/lang/String;

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :pswitch_1
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const-string v0, "unit"

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v1, "minDigits"

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const-string v1, "maxDigits"

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    new-instance v3, LX/0Rp;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput v5, v3, LX/0Rp;->A00:F

    .line 122
    .line 123
    invoke-static {v2}, LX/0JO;->A03(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v3, LX/0Rp;->A03:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v5, 0x6

    .line 130
    if-ltz v8, :cond_1

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    if-le v8, v5, :cond_2

    .line 134
    .line 135
    :cond_1
    const/4 v2, 0x0

    .line 136
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v0, "Invalid minFractionDigits: %s"

    .line 145
    .line 146
    invoke-static {v2, v0, v1}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-ltz v7, :cond_3

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    if-le v7, v5, :cond_4

    .line 153
    .line 154
    :cond_3
    const/4 v2, 0x0

    .line 155
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v0, "Invalid maxFractionDigits: %s"

    .line 164
    .line 165
    invoke-static {v2, v0, v1}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    if-gt v8, v7, :cond_5

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    :cond_5
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v0, "Invalid minFractionDigits/maxFractionDigits: %s/%s"

    .line 177
    .line 178
    invoke-static {v2, v0, v1}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput v8, v3, LX/0Rp;->A02:I

    .line 182
    .line 183
    iput v7, v3, LX/0Rp;->A01:I

    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :pswitch_2
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const-string v0, "unit"

    .line 192
    .line 193
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v3, LX/0Rq;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput v1, v3, LX/0Rq;->A00:I

    .line 203
    .line 204
    invoke-static {v0}, LX/0JO;->A03(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v3, LX/0Rq;->A01:Ljava/lang/String;

    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :pswitch_3
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_0

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    invoke-static {v0, v1}, Ljava/time/LocalTime;->ofSecondOfDay(J)Ljava/time/LocalTime;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_0

    .line 227
    .line 228
    new-instance v3, LX/0Rs;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/time/LocalTime;

    .line 238
    .line 239
    sget-object v0, Ljava/time/temporal/ChronoUnit;->SECONDS:Ljava/time/temporal/ChronoUnit;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/time/LocalTime;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/LocalTime;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, v3, LX/0Rs;->A00:Ljava/time/LocalTime;

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :pswitch_4
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_0

    .line 254
    .line 255
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    invoke-static {v0, v1}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_0

    .line 264
    .line 265
    const-string v1, "format"

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    new-instance v3, LX/0Ro;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/time/LocalDate;

    .line 282
    .line 283
    iput-object v0, v3, LX/0Ro;->A01:Ljava/time/LocalDate;

    .line 284
    .line 285
    if-ltz v5, :cond_6

    .line 286
    .line 287
    const/4 v0, 0x2

    .line 288
    const/4 v2, 0x1

    .line 289
    if-le v5, v0, :cond_7

    .line 290
    .line 291
    :cond_6
    const/4 v2, 0x0

    .line 292
    :cond_7
    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v0, "Invalid format: %s"

    .line 297
    .line 298
    invoke-static {v2, v0, v1}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iput v5, v3, LX/0Ro;->A00:I

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :pswitch_5
    const-string v1, "zeroTime"

    .line 305
    .line 306
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    :goto_1
    const-string v1, "zeroElapsedRealtime"

    .line 321
    .line 322
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    :goto_2
    const-string v1, "pausedDuration"

    .line 337
    .line 338
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_8

    .line 343
    .line 344
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    :cond_8
    if-nez v10, :cond_9

    .line 353
    .line 354
    if-nez v9, :cond_9

    .line 355
    .line 356
    if-eqz v8, :cond_0

    .line 357
    .line 358
    :cond_9
    const-string v0, "countDown"

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    const-string v0, "format"

    .line 365
    .line 366
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    new-instance v3, LX/0Rt;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    const/4 v12, 0x1

    .line 376
    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    add-int/2addr v1, v0

    .line 385
    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    add-int/2addr v1, v0

    .line 390
    invoke-static {v1, v12}, LX/002;->A0y(II)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const/4 v5, 0x2

    .line 395
    filled-new-array {v10, v9, v8}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string v0, "Exactly one of zeroTime, zeroElapsedRealtime, or pausedDuration must be present; received %s,%s,%s"

    .line 400
    .line 401
    invoke-static {v2, v0, v1}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    if-lt v11, v12, :cond_a

    .line 405
    .line 406
    const/4 v2, 0x1

    .line 407
    if-le v11, v5, :cond_b

    .line 408
    .line 409
    :cond_a
    const/4 v2, 0x0

    .line 410
    :cond_b
    invoke-static {v11}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string v0, "Invalid format: %s"

    .line 415
    .line 416
    invoke-static {v2, v0, v1}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iput-object v10, v3, LX/0Rt;->A03:Ljava/time/Instant;

    .line 420
    .line 421
    iput-object v9, v3, LX/0Rt;->A01:Ljava/lang/Long;

    .line 422
    .line 423
    iput-object v8, v3, LX/0Rt;->A02:Ljava/time/Duration;

    .line 424
    .line 425
    iput-boolean v7, v3, LX/0Rt;->A04:Z

    .line 426
    .line 427
    iput v11, v3, LX/0Rt;->A00:I

    .line 428
    .line 429
    :goto_3
    const/4 v0, 0x0

    .line 430
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 431
    .line 432
    const-string v0, "label"

    .line 433
    .line 434
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const-string v1, "semanticStyle"

    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    new-instance v7, LX/0Ru;

    .line 446
    .line 447
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, LX/0Rn;

    .line 455
    .line 456
    iput-object v0, v7, LX/0Ru;->A01:LX/0Rn;

    .line 457
    .line 458
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/lang/CharSequence;

    .line 463
    .line 464
    invoke-static {v0}, LX/0JO;->A03(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iput-object v5, v7, LX/0Ru;->A02:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    const/4 v3, 0x0

    .line 475
    const/4 v2, 0x0

    .line 476
    :goto_4
    if-ge v2, v4, :cond_e

    .line 477
    .line 478
    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_f

    .line 487
    .line 488
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    add-int/2addr v2, v0

    .line 493
    goto :goto_4

    .line 494
    :cond_c
    move-object v9, v8

    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :cond_d
    move-object v10, v8

    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :cond_e
    const/4 v3, 0x1

    .line 501
    :cond_f
    xor-int/lit8 v1, v3, 0x1

    .line 502
    .line 503
    const-string v0, "Metric label is required"

    .line 504
    .line 505
    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iput v8, v7, LX/0Ru;->A00:I

    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 512
    .line 513
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :cond_10
    const-string v1, "android.metrics.criticalIndex"

    .line 523
    .line 524
    const/4 v0, 0x0

    .line 525
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    iput v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A00:I

    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A07(LX/0RJ;)V
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A01:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x25

    .line 11
    .line 12
    if-lt v1, v0, :cond_0

    .line 13
    .line 14
    check-cast p1, LX/0Ly;

    .line 15
    .line 16
    iget-object v1, p1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 17
    .line 18
    invoke-static {p0}, LX/0Rv;->A00(Landroidx/core/app/NotificationCompat$MetricStyle;)Landroid/app/Notification$Style;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const-string v0, "A MetricStyle must have at least one Metric"

    .line 27
    .line 28
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Landroidx/core/app/NotificationCompat$MetricStyle;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroidx/core/app/NotificationCompat$MetricStyle;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A01:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/core/app/NotificationCompat$MetricStyle;->A01:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A00:I

    .line 21
    .line 22
    iget v0, p1, Landroidx/core/app/NotificationCompat$MetricStyle;->A00:I

    .line 23
    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A01:Ljava/util/List;

    .line 1
    .line 2
    iget v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A00:I

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "MetricStyle{mMetrics="

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A01:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, ", mCriticalMetric="

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A00:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
