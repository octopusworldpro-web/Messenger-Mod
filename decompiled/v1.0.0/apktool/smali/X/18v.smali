.class public final LX/18v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EQ;LX/0Er;)V
    .locals 1

    .line 0
    const/16 v0, 0x8

    .line 1
    .line 2
    iput v0, p0, LX/18v;->$t:I

    .line 3
    .line 4
    iput-object p2, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LX/10p;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/18v;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :pswitch_1
    iput-object p1, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    nop

    .line 268435478
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/18v;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Landroid/app/Application;

    .line 8
    .line 9
    iget-object v2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LX/10p;

    .line 12
    .line 13
    invoke-virtual {p1}, LX/0xC;->A06()LX/0cF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/10s;

    .line 22
    .line 23
    new-instance v0, LX/0F4;

    .line 24
    .line 25
    invoke-direct {v0, v3, v2, v1}, LX/10v;-><init>(Landroid/app/Application;LX/10p;LX/10s;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v3, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Landroid/app/Application;

    .line 32
    .line 33
    iget-object v2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, LX/10p;

    .line 36
    .line 37
    invoke-virtual {p1}, LX/0xC;->A06()LX/0cF;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LX/10s;

    .line 46
    .line 47
    new-instance v0, LX/02C;

    .line 48
    .line 49
    invoke-direct {v0, v3, v2, v1}, LX/10v;-><init>(Landroid/app/Application;LX/10p;LX/10s;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v3, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroid/app/Application;

    .line 56
    .line 57
    iget-object v2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, LX/10p;

    .line 60
    .line 61
    invoke-virtual {p1}, LX/0xC;->A06()LX/0cF;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, LX/10s;

    .line 70
    .line 71
    new-instance v0, LX/05d;

    .line 72
    .line 73
    invoke-direct {v0, v3, v2, v1}, LX/10v;-><init>(Landroid/app/Application;LX/10p;LX/10s;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_2
    iget-object v3, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Landroid/app/Application;

    .line 80
    .line 81
    iget-object v2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, LX/10p;

    .line 84
    .line 85
    invoke-virtual {p1}, LX/0xC;->A06()LX/0cF;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LX/10s;

    .line 94
    .line 95
    new-instance v0, LX/10z;

    .line 96
    .line 97
    invoke-direct {v0, v3, v2, v1}, LX/10v;-><init>(Landroid/app/Application;LX/10p;LX/10s;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_3
    iget-object v3, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Landroid/app/Application;

    .line 104
    .line 105
    iget-object v2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, LX/10p;

    .line 108
    .line 109
    invoke-virtual {p1}, LX/0xC;->A06()LX/0cF;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, LX/10s;

    .line 118
    .line 119
    new-instance v0, LX/10x;

    .line 120
    .line 121
    invoke-direct {v0, v3, v2, v1}, LX/10v;-><init>(Landroid/app/Application;LX/10p;LX/10s;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_4
    iget-object v3, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Landroid/app/Application;

    .line 128
    .line 129
    iget-object v2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, LX/10p;

    .line 132
    .line 133
    invoke-virtual {p1}, LX/0xC;->A06()LX/0cF;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, LX/10s;

    .line 142
    .line 143
    new-instance v0, LX/10y;

    .line 144
    .line 145
    invoke-direct {v0, v3, v2, v1}, LX/10v;-><init>(Landroid/app/Application;LX/10p;LX/10s;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_5
    iget-object v3, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Landroid/app/Application;

    .line 152
    .line 153
    iget-object v2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, LX/10p;

    .line 156
    .line 157
    invoke-virtual {p1}, LX/0xC;->A06()LX/0cF;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, LX/10s;

    .line 166
    .line 167
    new-instance v0, LX/10w;

    .line 168
    .line 169
    invoke-direct {v0, v3, v2, v1}, LX/10v;-><init>(Landroid/app/Application;LX/10p;LX/10s;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_6
    iget-object v3, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Landroid/app/Application;

    .line 176
    .line 177
    iget-object v2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, LX/10p;

    .line 180
    .line 181
    invoke-virtual {p1}, LX/0xC;->A06()LX/0cF;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, LX/10s;

    .line 190
    .line 191
    new-instance v0, LX/111;

    .line 192
    .line 193
    invoke-direct {v0, v3, v2, v1}, LX/10v;-><init>(Landroid/app/Application;LX/10p;LX/10s;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_7
    iget-object v3, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Landroid/app/Application;

    .line 200
    .line 201
    iget-object v2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, LX/10p;

    .line 204
    .line 205
    invoke-virtual {p1}, LX/0xC;->A06()LX/0cF;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, LX/10s;

    .line 214
    .line 215
    new-instance v0, LX/110;

    .line 216
    .line 217
    invoke-direct {v0, v3, v2, v1}, LX/10v;-><init>(Landroid/app/Application;LX/10p;LX/10s;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_8
    iget-object v4, p1, LX/0xC;->A01:LX/11O;

    .line 222
    .line 223
    if-nez v4, :cond_0

    .line 224
    .line 225
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :cond_0
    iget-object v1, p1, LX/0xC;->A00:LX/0uG;

    .line 230
    .line 231
    if-nez v1, :cond_1

    .line 232
    .line 233
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :cond_1
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_2

    .line 242
    .line 243
    const-wide/16 v8, 0x2ee0

    .line 244
    .line 245
    const v7, 0x7fffffff

    .line 246
    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    const-wide/16 v10, 0x1

    .line 250
    .line 251
    :goto_0
    new-instance v2, LX/03t;

    .line 252
    .line 253
    move-object v5, v2

    .line 254
    invoke-direct/range {v5 .. v11}, LX/03t;-><init>(IIJJ)V

    .line 255
    .line 256
    .line 257
    iget-object v5, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, LX/0Er;

    .line 260
    .line 261
    iget-object v3, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, LX/0EQ;

    .line 264
    .line 265
    new-instance v0, LX/03u;

    .line 266
    .line 267
    invoke-direct/range {v0 .. v5}, LX/03u;-><init>(LX/0uG;LX/03t;LX/0EQ;LX/11O;LX/0Er;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_2
    const-wide/32 v8, 0x1d4c0

    .line 272
    .line 273
    .line 274
    const/16 v6, 0x32

    .line 275
    .line 276
    const/16 v7, 0xa

    .line 277
    .line 278
    const-wide/16 v10, 0x3e8

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :pswitch_9
    iget-object v3, p0, LX/18v;->A00:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Landroid/app/Application;

    .line 284
    .line 285
    iget-object v2, p0, LX/18v;->A01:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, LX/10p;

    .line 288
    .line 289
    invoke-virtual {p1}, LX/0xC;->A06()LX/0cF;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, LX/10s;

    .line 298
    .line 299
    new-instance v0, LX/027;

    .line 300
    .line 301
    invoke-direct {v0, v3, v2, v1}, LX/10v;-><init>(Landroid/app/Application;LX/10p;LX/10s;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    nop

    .line 306
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
