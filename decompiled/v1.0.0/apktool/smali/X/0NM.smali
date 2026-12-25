.class public final LX/0NM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0xcf

    .line 4
    .line 5
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/0NM;->A00:LX/13Y;

    .line 10
    .line 11
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/0NM;->A01:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method private final A00(LX/YoH;)V
    .locals 5

    .line 0
    sget-object v3, LX/2yt;->A0A:LX/2yt;

    .line 1
    .line 2
    const-wide v1, 0x82018f00ab05c0L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 9
    .line 10
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, p0, LX/0NM;->A01:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v4, LX/0NR;->A01:LX/0NS;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    sget-object v1, LX/0NR;->A00:LX/0NR;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    sget-object v4, LX/0NR;->A01:LX/0NS;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, LX/0NR;->A00(Landroid/content/Context;)LX/0NS;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sput-object v4, LX/0NR;->A01:LX/0NS;

    .line 32
    .line 33
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v1

    .line 36
    throw v0

    .line 37
    :cond_0
    :goto_0
    monitor-exit v1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    new-instance v0, LX/0lw;

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, LX/0lw;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v2, v3}, LX/0NS;->A03(Lkotlin/jvm/functions/Function0;J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/0uG;LX/0xC;)V
    .locals 17

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p0

    .line 7
    .line 8
    iget-object v1, v6, LX/0NM;->A00:LX/13Y;

    .line 9
    .line 10
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0NN;

    .line 15
    .line 16
    sget-object v3, LX/0vl;->A02:LX/0vl;

    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-static {v0, v4, v3}, LX/10F;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/0NN;

    .line 28
    .line 29
    invoke-static {v0, v4, v3}, LX/026;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v6, LX/0NM;->A01:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v0, LX/7Kx;

    .line 35
    .line 36
    invoke-direct {v0, v1}, LX/7Kx;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v4, v3}, LX/05b;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, LX/0NO;

    .line 43
    .line 44
    invoke-direct {v0, v2}, LX/0NO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, LX/0NP;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v2, LX/0NP;->A00:LX/0cF;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    sget-object v1, LX/0vl;->A01:LX/0vl;

    .line 58
    .line 59
    invoke-static {v2, v4, v1}, LX/10N;->A03(LX/0d3;LX/0uG;LX/0vl;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v4, v1}, LX/10F;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4, v1}, LX/05b;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    .line 66
    .line 67
    .line 68
    const-class v0, LX/0NQ;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, LX/0uG;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LX/0xk;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-static {v1, v0, v5}, LX/0uH;->A01(LX/0vl;Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v0, "Unable to add extra collector to SoftErrorDetector"

    .line 92
    .line 93
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v0, "SoftErrorDetector.addExtraCollector"

    .line 98
    .line 99
    invoke-interface {v2, v0, v1, v5}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "lacrima"

    .line 103
    .line 104
    const-string v0, "Cannot find registered detector"

    .line 105
    .line 106
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-static {}, LX/2zN;->A06()LX/YoH;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object/from16 v0, p3

    .line 114
    .line 115
    iget-object v0, v0, LX/0xC;->A0g:LX/0cF;

    .line 116
    .line 117
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v0, ""

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    const-wide v0, 0x81018f007110c1L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    move-object v2, v5

    .line 135
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 136
    .line 137
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    new-instance v0, LX/Xqk;

    .line 144
    .line 145
    invoke-direct {v0}, LX/Xqk;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v4, v3}, LX/05b;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    .line 149
    .line 150
    .line 151
    const-wide v0, 0x2081018f008c10caL    # 4.05879043096234E-152

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    const-wide v0, 0x81018f008d10cbL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    const-wide v0, 0x82018f007405b0L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    const-wide v0, 0x82018f007505b1L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    const-wide v0, 0x82018f007605b2L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    const-wide v0, 0x83018f007701f4L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v7, LX/XNY;

    .line 209
    .line 210
    invoke-direct/range {v7 .. v16}, LX/XNY;-><init>(Ljava/lang/String;JJJZZ)V

    .line 211
    .line 212
    .line 213
    invoke-static {v7}, LX/X9a;->A00(LX/XNY;)V

    .line 214
    .line 215
    .line 216
    :cond_0
    const-wide v0, 0x81018f007810c2L

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_1

    .line 226
    .line 227
    invoke-static {}, LX/7Ky;->A00()LX/7Ky;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0, v4, v3}, LX/10F;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v4, v3}, LX/05b;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v4, v3}, LX/026;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    .line 238
    .line 239
    .line 240
    :cond_1
    const-wide v0, 0x81018f008b10c9L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_2

    .line 250
    .line 251
    invoke-static {}, LX/3r8;->A00()LX/3r8;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, v4, v3}, LX/10F;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v4, v3}, LX/05b;->A00(LX/0d3;LX/0uG;LX/0vl;)V

    .line 259
    .line 260
    .line 261
    :cond_2
    invoke-direct {v6, v5}, LX/0NM;->A00(LX/YoH;)V

    .line 262
    .line 263
    .line 264
    :cond_3
    return-void

    .line 265
    :cond_4
    invoke-virtual {v4, v2, v1, v0}, LX/0uG;->A05(LX/0d3;LX/0vl;LX/0xk;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0
.end method
