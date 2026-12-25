.class public final Lcom/facebook/messaging/chatheads/service/ChatHeadService;
.super LX/52P;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements LX/4bT;
.implements LX/YcC;
.implements LX/4H3;
.implements LX/YcL;
.implements LX/5Ji;
.implements LX/1vU;
.implements LX/fHY;
.implements LX/8RW;
.implements LX/STZ;
.implements LX/PRY;


# static fields
.field public static final A1N:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/app/AppOpsManager$OnOpChangedListener;

.field public A05:Landroid/app/AppOpsManager;

.field public A06:LX/Vo0;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/SaM;

.field public A09:LX/59D;

.field public A0A:LX/RGa;

.field public A0B:LX/68s;

.field public A0C:LX/RIY;

.field public A0D:LX/Vny;

.field public A0E:LX/1Aa;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/concurrent/Future;

.field public A0L:Z

.field public A0M:Z

.field public A0N:J

.field public A0O:Landroid/app/KeyguardManager;

.field public A0P:Landroid/content/res/Configuration;

.field public A0Q:Landroid/telephony/PhoneStateListener;

.field public A0R:Landroid/view/WindowManager;

.field public A0S:LX/8EU;

.field public A0T:LX/8EU;

.field public A0U:LX/SaM;

.field public A0V:LX/1eF;

.field public A0W:LX/0qL;

.field public A0X:LX/3E0;

.field public A0Y:LX/J1j;

.field public A0Z:LX/690;

.field public A0a:LX/692;

.field public A0b:LX/4Lt;

.field public A0c:LX/Vlz;

.field public A0d:LX/13X;

.field public A0e:LX/13X;

.field public A0f:Ljava/lang/Long;

.field public A0g:LX/3F6;

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public final A0k:LX/4Kh;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/68l;

.field public final A0p:LX/2yb;

.field public final A0q:Ljava/util/List;

.field public final A0r:Landroidx/lifecycle/ServiceLifecycleDispatcher;

.field public final A0s:LX/8Av;

.field public final A0t:LX/4aN;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:LX/13Y;

.field public final A0x:LX/13Y;

.field public final A0y:LX/13Y;

.field public final A0z:LX/13Y;

.field public final A10:LX/13Y;

.field public final A11:LX/13Y;

.field public final A12:LX/13Y;

.field public final A13:LX/13Y;

.field public final A14:LX/13Y;

.field public final A15:LX/13Y;

.field public final A16:LX/13Y;

.field public final A17:LX/13Y;

.field public final A18:LX/13Y;

.field public final A19:LX/13Y;

.field public final A1A:LX/13Y;

.field public final A1B:LX/13Y;

.field public final A1C:LX/13Y;

.field public final A1D:LX/13Y;

.field public final A1E:LX/13Y;

.field public final A1F:LX/13Y;

.field public final A1G:LX/13Y;

.field public final A1H:LX/13Y;

.field public final A1I:LX/4kX;

.field public final A1J:LX/13X;

.field public final A1K:Ljava/lang/Runnable;

.field public final A1L:Ljava/util/List;

.field public final A1M:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, LX/2OX;->A0E:LX/1Aa;

    .line 1
    .line 2
    sget-object v0, LX/2OX;->A0H:LX/1Aa;

    .line 3
    .line 4
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/52P;-><init>()V

    .line 1
    .line 2
    .line 3
    const v0, 0x80ad

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/4aN;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0t:LX/4aN;

    .line 13
    .line 14
    const v0, 0xc58d

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A13:LX/13Y;

    .line 22
    .line 23
    const/16 v0, 0x40df

    .line 24
    .line 25
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/4Kh;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0k:LX/4Kh;

    .line 32
    .line 33
    const v0, 0x300b6

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A15:LX/13Y;

    .line 41
    .line 42
    const v0, 0xc58e

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0y:LX/13Y;

    .line 50
    .line 51
    const/16 v0, 0xd

    .line 52
    .line 53
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1E:LX/13Y;

    .line 58
    .line 59
    const v0, 0xc3ca

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1D:LX/13Y;

    .line 67
    .line 68
    const/16 v0, 0x41d8

    .line 69
    .line 70
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LX/1eF;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0V:LX/1eF;

    .line 77
    .line 78
    const/16 v0, 0x4077

    .line 79
    .line 80
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LX/4kX;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1I:LX/4kX;

    .line 87
    .line 88
    const/16 v0, 0x44ca

    .line 89
    .line 90
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A19:LX/13Y;

    .line 95
    .line 96
    const/16 v0, 0x435f

    .line 97
    .line 98
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1F:LX/13Y;

    .line 103
    .line 104
    const v0, 0x240b9

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1C:LX/13Y;

    .line 112
    .line 113
    const/16 v0, 0x40f6

    .line 114
    .line 115
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A12:LX/13Y;

    .line 120
    .line 121
    const v0, 0x8163

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0w:LX/13Y;

    .line 129
    .line 130
    const v0, 0xc5fc

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A18:LX/13Y;

    .line 138
    .line 139
    const v0, 0xc01f

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0x:LX/13Y;

    .line 147
    .line 148
    const/16 v0, 0x4476

    .line 149
    .line 150
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A14:LX/13Y;

    .line 155
    .line 156
    const v0, 0x14012

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v0}, LX/31r;->A00(Landroid/content/Context;I)LX/2zF;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1G:LX/13Y;

    .line 164
    .line 165
    const/16 v0, 0x44a4

    .line 166
    .line 167
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1B:LX/13Y;

    .line 172
    .line 173
    const/16 v0, 0x4632

    .line 174
    .line 175
    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0p:LX/2yb;

    .line 180
    .line 181
    const/16 v0, 0x45eb

    .line 182
    .line 183
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1H:LX/13Y;

    .line 188
    .line 189
    const/16 v0, 0x439a

    .line 190
    .line 191
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0l:LX/13Y;

    .line 196
    .line 197
    const/16 v0, 0x4118

    .line 198
    .line 199
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0m:LX/13Y;

    .line 204
    .line 205
    const v0, 0x104b8

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0z:LX/13Y;

    .line 213
    .line 214
    const v0, 0x8141

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A10:LX/13Y;

    .line 222
    .line 223
    const/16 v0, 0x4288

    .line 224
    .line 225
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A11:LX/13Y;

    .line 230
    .line 231
    new-instance v0, LX/68l;

    .line 232
    .line 233
    invoke-direct {v0}, LX/68l;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0o:LX/68l;

    .line 237
    .line 238
    const/16 v0, 0x4609

    .line 239
    .line 240
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1A:LX/13Y;

    .line 245
    .line 246
    const v0, 0x1c021

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A16:LX/13Y;

    .line 254
    .line 255
    new-instance v0, LX/68m;

    .line 256
    .line 257
    invoke-direct {v0, p0}, LX/68m;-><init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1K:Ljava/lang/Runnable;

    .line 261
    .line 262
    invoke-static {}, LX/2zN;->A01()LX/2wP;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1J:LX/13X;

    .line 267
    .line 268
    const v0, 0x10275

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0n:LX/13Y;

    .line 276
    .line 277
    new-instance v0, Landroidx/lifecycle/ServiceLifecycleDispatcher;

    .line 278
    .line 279
    invoke-direct {v0, p0}, Landroidx/lifecycle/ServiceLifecycleDispatcher;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 280
    .line 281
    .line 282
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0r:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    iput-boolean v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0j:Z

    .line 286
    .line 287
    new-instance v0, Ljava/util/HashSet;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0J:Ljava/util/Set;

    .line 293
    .line 294
    new-instance v0, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0q:Ljava/util/List;

    .line 300
    .line 301
    new-instance v0, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1L:Ljava/util/List;

    .line 307
    .line 308
    new-instance v0, Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1M:Ljava/util/Map;

    .line 314
    .line 315
    const v0, 0x3400c

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0v:LX/13Y;

    .line 323
    .line 324
    const/16 v0, 0x4441

    .line 325
    .line 326
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0u:LX/13Y;

    .line 331
    .line 332
    new-instance v0, LX/68p;

    .line 333
    .line 334
    invoke-direct {v0, p0}, LX/68p;-><init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 335
    .line 336
    .line 337
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0s:LX/8Av;

    .line 338
    .line 339
    const v0, 0x1014b

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A17:LX/13Y;

    .line 347
    .line 348
    return-void
.end method

.method private final A00(I)I
    .locals 2

    .line 0
    iget v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A01:I

    .line 1
    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iput v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A01:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0P()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1Z(ZLjava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0t:LX/4aN;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/4aN;->A03()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    return v0
.end method

.method private final A01()Landroid/content/Context;
    .locals 3

    .line 0
    const v0, 0x7f210439

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/6wT;

    .line 4
    .line 5
    invoke-direct {v2, p0, v0}, LX/6wT;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f210130

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/6wT;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/6wT;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/1p2;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A11:LX/13Y;

    .line 1
    .line 2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LX/1p2;

    .line 7
    .line 8
    return-object p0
.end method

.method private final A03()LX/4L6;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0v:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/4L6;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A04()LX/1M6;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A12:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/1M6;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A05()LX/60h;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1D:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/60h;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final A06(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/0sY;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A16:LX/13Y;

    .line 1
    .line 2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LX/0sY;

    .line 7
    .line 8
    return-object p0
.end method

.method private final A07()LX/XJF;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A15:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/XJF;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A08()LX/2SL;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A14:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/2SL;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A09()LX/9Yc;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A17:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/9Yc;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A0A()LX/9wj;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0z:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/9wj;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A0B()LX/69W;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A13:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/69W;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A0C()LX/4wk;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0w:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/4wk;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A0D()LX/2OS;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0u:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/2OS;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A0E()LX/5RT;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0x:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/5RT;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A0F()LX/XVl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1C:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/XVl;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final A0G(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/69Y;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0y:LX/13Y;

    .line 1
    .line 2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LX/69Y;

    .line 7
    .line 8
    return-object p0
.end method

.method private final A0H()LX/2W5;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1B:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/2W5;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A0I()LX/7JH;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A18:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/7JH;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A0J()LX/5vN;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1G:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/5vN;

    .line 10
    .line 11
    return-object v0
.end method

.method private final A0K()LX/2X8;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A19:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/2X8;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A0L()LX/26R;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1F:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/26R;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final A0M(Landroid/content/Intent;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 9

    .line 0
    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A09(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A04(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0A()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0F()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0D()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0H()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0B()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, LX/5Bc;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0G()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_0
    return-object v2

    .line 58
    :cond_1
    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0
.end method

.method public static final synthetic A0N(Landroid/content/Intent;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0M(Landroid/content/Intent;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A0O(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/0A3;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1E:LX/13Y;

    .line 1
    .line 2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LX/0A3;

    .line 7
    .line 8
    return-object p0
.end method

.method private final A0P()Ljava/lang/Integer;
    .locals 4

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-le v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1I:LX/4kX;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/4kX;->A0A()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide v0, 0x20410b02000148e7L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0B:LX/68s;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, LX/68s;->A01()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    .line 48
    .line 49
    :cond_1
    return-object v3

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G:LX/13X;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, LX/68w;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {v1, v2, v0}, LX/68w;->A02(Lcom/facebook/auth/usersession/FbUserSession;I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 66
    .line 67
    if-ne v3, v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F:LX/13X;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, LX/1Ds;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v0, LX/69R;

    .line 82
    .line 83
    invoke-direct {v0, v2, p0}, LX/69R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0
.end method

.method public static final A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1I:LX/4kX;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/4kX;->A0A()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "overlay_permission_revoked"

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/16 v0, 0x4443

    .line 12
    .line 13
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/2OV;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, LX/2OV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, LX/2OV;->A00()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "screen_too_small"

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string v0, "not_permitted"

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    const-string v0, "chat_heads_disabled"

    .line 38
    .line 39
    return-object v0
.end method

.method public static final A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/lang/String;
    .locals 1

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    iget-boolean v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "dropped_destroyed"

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1e(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "dropped_session_changed"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string v0, "dropped_disabled"

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, LX/Vny;->A1W()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gtz v0, :cond_4

    .line 36
    .line 37
    :cond_3
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1L:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_4
    const-string v0, "dropped_heads_on_screen"

    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p1

    .line 52
    throw v0
.end method

.method private final A0S()Ljava/util/List;
    .locals 2

    .line 0
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A00:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "keyguard"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A00:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "client_request"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    return-object v0
.end method

.method public static final A0T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1A:LX/13Y;

    .line 1
    .line 2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final A0U(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1H:LX/13Y;

    .line 1
    .line 2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-object p0
.end method

.method private final A0V()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0A:LX/RGa;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0C:LX/RIY;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LX/RIY;->A00()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0C:LX/RIY;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Y:LX/J1j;

    .line 13
    .line 14
    return-void
.end method

.method private final A0W()V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1g(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX/Vny;->A1b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final A0X()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/Vny;->A1f()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private final A0Y()V
    .locals 2

    .line 0
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1M(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0o:LX/68l;

    .line 4
    .line 5
    invoke-virtual {v1}, LX/68l;->A04()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "promotion_succeeded"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, LX/68l;->A02()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final A0Z()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A04:Landroid/app/AppOpsManager$OnOpChangedListener;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "appops"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    instance-of v0, v3, Landroid/app/AppOpsManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v3, Landroid/app/AppOpsManager;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v2, LX/RXu;

    .line 19
    .line 20
    invoke-direct {v2, v3, p0}, LX/RXu;-><init>(Landroid/app/AppOpsManager;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "android:system_alert_window"

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v1, v0, v2}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A04:Landroid/app/AppOpsManager$OnOpChangedListener;

    .line 33
    .line 34
    iput-object v3, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A05:Landroid/app/AppOpsManager;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final A0a(I)V
    .locals 2

    .line 0
    iget v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A00:I

    .line 1
    .line 2
    or-int/2addr p1, v0

    .line 3
    iput p1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A00:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0S()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, LX/Vny;->A23(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final A0b(I)V
    .locals 2

    .line 0
    iget v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A00:I

    .line 1
    .line 2
    not-int v0, p1

    .line 3
    and-int/2addr v0, v1

    .line 4
    iput v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A00:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0S()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, LX/Vny;->A23(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final A0c(Landroid/content/Intent;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Z:LX/690;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, LX/690;->A00(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1s(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final A0d(Landroid/content/Intent;)V
    .locals 3

    .line 0
    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const-string v2, "from_intent_unknown"

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, LX/Vny;->A25()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, LX/Vny;->A21(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final A0e(Landroid/content/Intent;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Z:LX/690;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, LX/690;->A00(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p0, v2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1h(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, LX/Vny;->A20(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final A0f(Landroid/content/Intent;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, LX/Vny;->A28()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    const-string v1, "com.facebook.orca.chatheads.EXTRA_BLOCKING_IN_FOREGROUND"

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "com.facebook.orca.chatheads.EXTRA_BLOCKING_URL"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, LX/R0H;->A00(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "consent_required"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final A0g(Landroid/content/Intent;)V
    .locals 2

    .line 0
    const-string v1, "com.facebook.orca.chatheads.EXTRA_SCREENSHOT_BLOCKED"

    .line 1
    .line 2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/Vny;->A24(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final A0h(Landroid/content/Intent;)V
    .locals 7

    .line 0
    const-string v2, "extra_monotonic_start_timestamp_ms"

    .line 1
    .line 2
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v0, v1, v3

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0W:LX/0qL;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, LX/0qL;->now()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const/16 v0, 0x4341

    .line 29
    .line 30
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, LX/24g;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string v0, "com.facebook.orca.chatheads.EXTRA_FBID"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sub-long/2addr v1, v5

    .line 47
    invoke-virtual {v4, v3, v0, v1, v2}, LX/24g;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0
.end method

.method public static final A0i(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    .line 0
    invoke-super {p2, p0, p1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic A0j(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 2

    .line 0
    const-string v1, "chat_head_service_command_received"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p2, p0, p1, v1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0q(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A0k(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V
    .locals 5

    .line 0
    iget v0, p2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A01:I

    .line 1
    .line 2
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iput v0, p2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A01:I

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0B()LX/69W;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v2, v0}, LX/69W;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0E()LX/5RT;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v0, LX/X9b;->A02:LX/7sC;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v2}, LX/5RT;->A07(LX/7sC;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "com.facebook.orca.chatheads.ACTION_NEW_MESSAGE_NOTIFICATION"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-direct {p2, p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A16(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    const-string v0, "com.facebook.orca.chatheads.ACTION_OPEN_TOP_CHAT_HEAD"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0d(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string v0, "com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_15

    .line 77
    .line 78
    const-string v0, "com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD_FOR_REPLY"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_15

    .line 85
    .line 86
    const-string v0, "com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD_FOR_THREAD_SETTINGS"

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-direct {p2, p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A14(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    const-string v0, "com.facebook.orca.chatheads.ACTION_REMOVE_CHAT_HEAD"

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0e(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const-string v0, "com.facebook.orca.chatheads.ACTION_CLEAR_UNREAD_THREAD"

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-direct {p2, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0c(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    const-string v0, "com.facebook.orca.chatheads.ACTION_CLEAR_ALL_UNSEEN_THREADS"

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-direct {p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0W()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    const-string v0, "com.facebook.orca.chatheads.ACTION_SHOW_CHATHEADS"

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    const-string v0, "show"

    .line 143
    .line 144
    invoke-direct {p2, p0, p1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1d(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_0

    .line 149
    .line 150
    iput-boolean v1, p2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0i:Z

    .line 151
    .line 152
    const-string v0, "messenger_left"

    .line 153
    .line 154
    invoke-direct {p2, p1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p2, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0z(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    const-string v0, "com.facebook.orca.chatheads.ACTION_HIDE_CHATHEADS"

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    const-string v0, "hide"

    .line 170
    .line 171
    invoke-direct {p2, p0, p1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1d(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_13

    .line 176
    .line 177
    invoke-direct {p2, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A10(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    const-string v0, "com.facebook.orca.chatheads.ACTION_COLLAPSE_CHATHEADS"

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iget-object v1, p2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 190
    .line 191
    if-eqz v1, :cond_0

    .line 192
    .line 193
    const-string v0, "REASON_MANUAL_CALL"

    .line 194
    .line 195
    invoke-virtual {v1, v0}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    const-string v0, "com.facebook.orca.chatheads.ACTION_CLOSE_CHAT_HEADS_FOR_BLOCKING"

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    invoke-direct {p2, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0f(Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_a
    const-string v0, "com.facebook.orca.chatheads.ACTION_OPEN_DIVE_HEAD"

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_14

    .line 218
    .line 219
    const-string v0, "com.facebook.orca.chatheads.ACTION_VIEW_RECENT_THREADS"

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_14

    .line 226
    .line 227
    const-string v0, "com.facebook.orca.chatheads.ACTION_OPEN_MONTAGE_CHATHEAD"

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    invoke-direct {p2, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_b
    const-string v0, "com.facebook.orca.chatheads.ACTION_OPEN_QUICKSNAP_CHATHEAD"

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    invoke-direct {p2, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0v(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_c
    const-string v0, "com.facebook.orca.chatheads.ACTION_VIEW_GROUPS"

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_d
    const-string v0, "com.facebook.orca.chatheads.ACTION_VIEW_CONTACTS"

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_e
    const-string v0, "com.facebook.orca.chatheads.ACTION_HIDE_INBOX_ATTENTION_BADGE"

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    invoke-direct {p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0X()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_f
    const-string v0, "com.facebook.orca.chatheads.ACTION_POPUP_CHAT_HEAD"

    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_10

    .line 292
    .line 293
    invoke-direct {p2, p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A15(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_10
    const-string v0, "com.facebook.orca.chatheads.ACTION_SET_SCREENSHOT_PERMISSION"

    .line 298
    .line 299
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    invoke-direct {p2, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0g(Landroid/content/Intent;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_11
    const-string v0, "com.facebook.orca.chatheads.FGS_WHILE_IN_USE_PERMISSIONS"

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_12

    .line 316
    .line 317
    invoke-direct {p2, v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1Y(Z)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_12
    const-string v0, "com.facebook.orca.chatheads.FGS_WITHOUT_WHILE_IN_USE_PERMISSIONS"

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_0

    .line 328
    .line 329
    invoke-direct {p2, v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1Y(Z)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_13
    iput-boolean v3, p2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0i:Z

    .line 334
    .line 335
    const-string v0, "messenger_opened"

    .line 336
    .line 337
    invoke-direct {p2, p1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {p2, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0y(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_14
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 345
    .line 346
    :goto_0
    invoke-direct {p2, p0, p1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0o(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_15
    iget-wide v2, p2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A03:J

    .line 351
    .line 352
    const-string v4, "com.facebook.orca.chatheads.EXTRA_VISIBILITY_SENT_AT_NANOS"

    .line 353
    .line 354
    const-wide/16 v0, 0x0

    .line 355
    .line 356
    invoke-virtual {p0, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    iput-wide v0, p2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A03:J

    .line 365
    .line 366
    invoke-direct {p2, p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A13(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public static final A0l(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 13

    .line 0
    move-object/from16 v7, p3

    .line 1
    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    :cond_0
    move-object v4, p2

    .line 15
    invoke-direct {p2, v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1W(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, p1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v0, "com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD_FOR_REPLY"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v2, "com.facebook.orca.chatheads.EXTRA_REPLY_INTENT"

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/content/Intent;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p2, v0, p1, v7, v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0n(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    const-string v2, "extra_thread_view_source"

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, LX/4wT;

    .line 70
    .line 71
    :goto_0
    const-string v0, "extra_thread_view_message_to_show"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    .line 78
    .line 79
    const-string v0, "thread_view_messages_init_params"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    .line 86
    .line 87
    const-string v2, "extra_msplit_not_consented"

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0N(Landroid/content/Intent;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const v0, 0x3e516bca

    .line 103
    .line 104
    .line 105
    const-string v2, "Required value was null."

    .line 106
    .line 107
    if-eq v3, v0, :cond_5

    .line 108
    .line 109
    const v0, 0x42f751ff

    .line 110
    .line 111
    .line 112
    if-eq v3, v0, :cond_4

    .line 113
    .line 114
    const v0, 0x4896f02a

    .line 115
    .line 116
    .line 117
    if-ne v3, v0, :cond_3

    .line 118
    .line 119
    const-string v0, "context_pop_out_selected"

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-direct {p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A09()LX/9Yc;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v0, p2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1, v0, v7}, LX/9Yc;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    invoke-static {p0}, LX/XKe;->A00(Landroid/content/Intent;)LX/XKe;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A17(Lcom/facebook/auth/usersession/FbUserSession;LX/XKe;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    const-string v0, "group_create_redirect"

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    invoke-direct {p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A09()LX/9Yc;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v0, p2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1, v0, v7}, LX/9Yc;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const-string v0, "M4 group-centric Omnipicker"

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    invoke-direct {p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A09()LX/9Yc;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v0, p2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {v1, v0, v7}, LX/9Yc;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    const/4 v11, 0x0

    .line 187
    goto :goto_0

    .line 188
    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    throw v0

    .line 198
    :cond_9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    throw v0
.end method

.method public static final A0m(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V
    .locals 2

    .line 0
    new-instance v1, Lcom/facebook/user/model/UserFbidIdentifier;

    .line 1
    .line 2
    invoke-direct {v1, p3}, Lcom/facebook/user/model/UserFbidIdentifier;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0J()LX/5vN;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, LX/5vN;->A05(Lcom/facebook/user/model/UserFbidIdentifier;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0l(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final A0n(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p2, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p3, p4}, LX/Vny;->A1t(Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final A0o(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-static {p2, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0z(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1, p3}, LX/Vny;->A22(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final A0p(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0M:Z

    .line 2
    .line 3
    invoke-static {p3}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0H()LX/2W5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0, p2, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, LX/JNd;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p0, p3}, LX/JNd;-><init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/2W7;->A02(LX/4HO;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final A0q(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 0
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0C()LX/4wk;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    move-object v2, p2

    .line 5
    move-object v7, p3

    .line 6
    move-object v8, p4

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, LX/4wk;->A06(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    const-string v0, "com.facebook.orca.chatheads.ACTION_NEW_MESSAGE_NOTIFICATION"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "com.facebook.orca.chatheads.EXTRA_NOTIFICATION_FUNNEL_ATTEMPT_ID"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const-string v1, "com.facebook.orca.chatheads.EXTRA_MESSAGE_NOTIFICATION"

    .line 34
    .line 35
    const-class v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0I()LX/7JH;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A00()Lcom/facebook/messaging/model/messages/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_0
    const-string v0, "com.facebook.orca.chatheads.EXTRA_SERVICE_LAUNCH_MODE"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-string v1, "com.facebook.orca.chatheads.EXTRA_SERVICE_FALLBACK_ATTEMPTED"

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/16 v10, 0x19e0

    .line 74
    .line 75
    invoke-static/range {v2 .. v10}, LX/7JH;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    move-object v1, v4

    .line 80
    goto :goto_0
.end method

.method private final A0r(Landroid/content/res/Configuration;)V
    .locals 10

    .line 0
    iget-object v3, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    iget-object v5, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 5
    .line 6
    if-eqz v5, :cond_0

    .line 7
    .line 8
    invoke-virtual {v3}, LX/Vny;->A1W()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v5}, LX/4t6;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v5, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    xor-int/lit8 v1, v2, 0x1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0j:Z

    .line 30
    .line 31
    if-eq v1, v0, :cond_0

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0j:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0I()LX/7JH;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v5, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v3}, LX/Vny;->A1W()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget v8, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 54
    .line 55
    iget v9, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v9}, LX/7JH;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private final A0s(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A09:LX/59D;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/Q6j;

    .line 5
    .line 6
    invoke-direct {v1, p1, p0}, LX/Q6j;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A09:LX/59D;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0t:LX/4aN;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LX/4aN;->A02(LX/59D;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final A0t(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0K()LX/2X8;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/2X8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final A0u(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    .line 0
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0z(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, LX/Vny;->A1n()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final A0v(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    .line 0
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0z(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, LX/Vny;->A1o()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final A0w(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0X:LX/3E0;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    new-instance v5, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v4, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 10
    .line 11
    invoke-virtual {v5, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "android.intent.action.USER_PRESENT"

    .line 15
    .line 16
    invoke-virtual {v5, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LX/69T;

    .line 20
    .line 21
    invoke-direct {v2, p1, p0}, LX/69T;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-instance v0, LX/Y4s;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, v1}, LX/Y4s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, LX/3E0;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0, v4, v3}, LX/3E0;-><init>(LX/0jv;LX/0jv;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0X:LX/3E0;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {v1, p0, v5, v0}, LX/03O;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A05()LX/60h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0s:LX/8Av;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/60h;->A01(LX/8Av;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    const-string v0, "Check failed."

    .line 54
    .line 55
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0
.end method

.method private final A0x(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 1
    .line 2
    if-nez v0, :cond_a

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0a:LX/692;

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A01()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, LX/692;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/Vny;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0W:LX/0qL;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, LX/0qL;->now()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0f:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Z()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0H:LX/13X;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    .line 45
    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    invoke-static {p1}, LX/6K1;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0E:LX/1Aa;

    .line 53
    .line 54
    invoke-static {v7, v0}, LX/6K1;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)LX/J2W;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Y:LX/J1j;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, LX/J1j;->A01()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1}, Lcom/facebook/auth/usersession/FbUserSession;->DqQ()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, LX/J1j;->A00()LX/J2W;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :cond_0
    :goto_1
    iput-object v3, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Y:LX/J1j;

    .line 83
    .line 84
    sget-object v5, LX/JBB;->A00:LX/JBB;

    .line 85
    .line 86
    monitor-enter v5

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move-object v6, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v0, v3

    .line 91
    goto :goto_0

    .line 92
    :goto_2
    :try_start_0
    invoke-static {v7}, LX/JBB;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/IqX;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {p1}, Lcom/facebook/auth/usersession/FbUserSession;->DqQ()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v7, v3, v2, v0, v1}, LX/JBB;->A05(Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;IJ)V

    .line 109
    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0h:Z

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-static {v7}, LX/JBB;->A04(Lcom/facebook/prefs/shared/FbSharedPreferences;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_3
    monitor-exit v5

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    :try_start_1
    invoke-direct {p0, p1, v4, v6}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1I(Lcom/facebook/auth/usersession/FbUserSession;LX/IqX;LX/J2W;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    monitor-exit v5

    .line 127
    throw v0

    .line 128
    :catch_0
    move-exception v2

    .line 129
    const-string v1, "ChatHeadService"

    .line 130
    .line 131
    const-string v0, "Failed to log chat heads process death"

    .line 132
    .line 133
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_3
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/69Y;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v0, "COLLAPSED"

    .line 141
    .line 142
    invoke-virtual {v1, p1, v0}, LX/69Y;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    new-instance v0, LX/XOd;

    .line 150
    .line 151
    invoke-direct {v0, p1, p0, v1}, LX/XOd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;LX/Vny;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, LX/Vny;->A1w(LX/XOd;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, LX/Vny;->A1c()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0B:LX/68s;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0, p1}, LX/68s;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Y()V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_4
    iget-object v2, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    invoke-virtual {v2}, LX/Vny;->A1g()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0O:Landroid/app/KeyguardManager;

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne v0, v1, :cond_6

    .line 190
    .line 191
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0S()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v2, v0}, LX/Vny;->A23(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    iget v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A00:I

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-virtual {v2, v1}, LX/Vny;->A1p(I)V

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-direct {p0, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A11(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    const-string v0, "foreground_state_not_activated"

    .line 216
    .line 217
    invoke-direct {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1V(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    return-void

    .line 222
    :cond_a
    const-string v0, "Check failed."

    .line 223
    .line 224
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    throw v0
.end method

.method private final A0y(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A12(Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final A0z(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1L:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    invoke-static {p1, p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final A10(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    .line 0
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A01:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final A11(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    .line 0
    iget v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A02:I

    .line 1
    .line 2
    add-int/lit8 v3, v0, 0x1

    .line 3
    .line 4
    iput v3, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A02:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0g:LX/3F6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1X(LX/3F6;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0g:LX/3F6;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F()LX/XVl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, LX/XVl;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F()LX/XVl;

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/XVl;->A00()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x40ee

    .line 36
    .line 37
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LX/1Ld;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A04()LX/1M6;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1}, LX/1Ld;->A03()V

    .line 48
    .line 49
    .line 50
    const-string v0, "UiIdle"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, LX/YMm;

    .line 56
    .line 57
    invoke-direct {v0, p1, p0, v3}, LX/YMm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, LX/1Ld;->A04(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v0, "ReplaceExisting"

    .line 68
    .line 69
    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final A12(Lcom/facebook/auth/usersession/FbUserSession;IZ)V
    .locals 4

    .line 0
    iget v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A00:I

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p3, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, LX/Vny;->A1a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, LX/Vny;->A25()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v3, :cond_3

    .line 27
    .line 28
    :goto_1
    invoke-direct {p0, p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0a(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-direct {p0, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A10(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LX/4t6;->A02()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    invoke-virtual {v0, v3}, LX/Vny;->A1p(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    const v0, 0x1c008

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, LX/6K3;

    .line 57
    .line 58
    sget-object v1, LX/6K7;->A00:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v1, v0}, LX/6K3;->A05(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0
.end method

.method private final A13(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/Vny;->A1k()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const-string v1, "com.facebook.orca.chatheads.EXTRA_FOR_AFTER_UNLOCK_KEYGUARD"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0O:Landroid/app/KeyguardManager;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne v1, v0, :cond_2

    .line 26
    .line 27
    const-string v1, "ChatHeadService"

    .line 28
    .line 29
    const-string v0, "Received ACTION_OPEN_CHAT_HEAD and expected keyguard to be unlocked but it wasn\'t. Dropping intent."

    .line 30
    .line 31
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    invoke-direct {p0, p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0h(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "com.facebook.orca.chatheads.EXTRA_FBID"

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1J:LX/13X;

    .line 53
    .line 54
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, LX/YiE;

    .line 59
    .line 60
    invoke-static {}, LX/2yt;->A00()LX/2yt;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, LX/2yt;->A02()LX/2yt;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide v0, 0x81039200171f8eL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-direct {p0, p2, p1, v4}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0p(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {p2, p1, p0, v4}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0m(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Z:LX/690;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-static {p2}, LX/690;->A00(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-static {p2, p1, p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0l(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    const/4 v0, 0x0

    .line 102
    goto :goto_0
.end method

.method private final A14(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 10

    .line 0
    move-object v3, p0

    .line 1
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Z:LX/690;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, LX/690;->A00(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A00()LX/53G;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v0, "start_thread_settings_fragment"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, LX/53G;->A01(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, LX/53G;->A00()Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0N(Landroid/content/Intent;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v0, "extra_msplit_not_consented"

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    sget-object v8, LX/4wT;->A0W:LX/4wT;

    .line 44
    .line 45
    const-string v0, "extra_thread_view_message_to_show"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    invoke-static/range {v2 .. v9}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private final A15(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 2

    .line 0
    const-string v1, "com.facebook.orca.chatheads.EXTRA_FOR_AFTER_UNLOCK_KEYGUARD"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0O:Landroid/app/KeyguardManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    const-string v1, "ChatHeadService"

    .line 21
    .line 22
    const-string v0, "Received ACTION_POPUP_CHAT_HEAD and expected keyguard to be unlocked but it wasn\'t. Dropping intent."

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Z:LX/690;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, LX/690;->A00(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    :cond_2
    invoke-direct {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1W(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final A16(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 4

    .line 0
    const-string v0, "com.facebook.orca.chatheads.EXTRA_NOTIFICATION_FUNNEL_ATTEMPT_ID"

    .line 1
    .line 2
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const-string v1, "com.facebook.orca.chatheads.EXTRA_MESSAGE_NOTIFICATION"

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "chat_head_service_processing_failed"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "missing_notification_extra"

    .line 17
    .line 18
    :goto_0
    invoke-direct {p0, p2, p1, v2, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0q(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    .line 23
    .line 24
    invoke-static {p2, v0, v1}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v1, "ChatHeadService"

    .line 33
    .line 34
    const-string v0, "Malformed chat head message notification extra"

    .line 35
    .line 36
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "invalid_notification_extra"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0, p1, v0, v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A19(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final A17(Lcom/facebook/auth/usersession/FbUserSession;LX/XKe;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Z)V
    .locals 9

    .line 0
    move-object/from16 v7, p7

    .line 1
    .line 2
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V

    .line 11
    .line 12
    .line 13
    if-eqz p7, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/4wT;->A1V:LX/4wT;

    .line 16
    .line 17
    if-ne v7, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object v7, LX/4wT;->A0W:LX/4wT;

    .line 20
    .line 21
    :cond_1
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    move-object v5, p5

    .line 25
    move-object v6, p6

    .line 26
    move/from16 v8, p8

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v8}, LX/Vny;->A1u(LX/XKe;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public static synthetic A18(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p2, p0, p1, p3, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A19(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-virtual {p2}, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A00()Lcom/facebook/messaging/model/messages/Message;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A04()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "missing_sender_info"

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0A()LX/9wj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1, v1}, LX/9wj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1L:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p2, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0K:Ljava/util/concurrent/Future;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A03()LX/4L6;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v3, LX/YJF;

    .line 49
    .line 50
    invoke-direct {v3, p1, p0}, LX/YJF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 54
    .line 55
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 56
    .line 57
    const-string v0, "ChatHeadService deferred window manager init"

    .line 58
    .line 59
    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0K:Ljava/util/concurrent/Future;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {p1, p2, p0, p3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A18(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0
.end method

.method private final A1A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 0
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0C()LX/4wk;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A00()Lcom/facebook/messaging/model/messages/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v4}, LX/4wk;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v2, p1

    .line 17
    move-object v6, p3

    .line 18
    move-object v8, p4

    .line 19
    invoke-static {p1, v1, p4, v0, p3}, LX/4wk;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0I()LX/7JH;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/16 v10, 0x1fe0

    .line 32
    .line 33
    const-string v7, "chat_head_service_processing_failed"

    .line 34
    .line 35
    move-object v9, v5

    .line 36
    invoke-static/range {v2 .. v10}, LX/7JH;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final A1B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    invoke-virtual {p2}, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A00()Lcom/facebook/messaging/model/messages/Message;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v0, "window_manager_unavailable"

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2}, LX/Vny;->A29(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A09()LX/9Yc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1, v2}, LX/9Yc;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1, p2, p3, p4}, LX/Vny;->A1v(Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final A1C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 7

    .line 0
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1L:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1M:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {p1, v5, v4}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1i(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0x(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LX/0Cn;

    .line 39
    .line 40
    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    .line 43
    .line 44
    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p1, p0, v1, v0, v4}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A00()Lcom/facebook/messaging/model/messages/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1, v1, v5}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1s(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method public static final A1D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 4

    .line 0
    new-instance v2, LX/69S;

    .line 1
    .line 2
    invoke-direct {v2, p0, p1}, LX/69S;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 3
    .line 4
    .line 5
    iput-object v2, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0b:LX/4Lt;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0H:LX/13X;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A08:LX/SaM;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, LX/SaM;->ErV()LX/1FK;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v0, 0x4

    .line 33
    new-instance v1, LX/53t;

    .line 34
    .line 35
    invoke-direct {v1, p1, v0}, LX/53t;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const-string v0, "com.facebook.orca.login.AuthStateMachineMonitor.LOGOUT_COMPLETE"

    .line 39
    .line 40
    invoke-virtual {v3, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, LX/1eX;->A0I:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    new-instance v0, LX/53t;

    .line 47
    .line 48
    invoke-direct {v0, p1, v1}, LX/53t;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, LX/1eX;->A0d:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    new-instance v0, LX/53t;

    .line 58
    .line 59
    invoke-direct {v0, p1, v1}, LX/53t;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    new-instance v1, LX/53t;

    .line 67
    .line 68
    invoke-direct {v1, p1, v0}, LX/53t;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const-string v0, "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED"

    .line 72
    .line 73
    invoke-virtual {v3, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, LX/1eX;->A0Z:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    new-instance v0, LX/53t;

    .line 80
    .line 81
    invoke-direct {v0, p1, v1}, LX/53t;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0T:LX/8EU;

    .line 92
    .line 93
    invoke-virtual {v0}, LX/1FL;->G2C()V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    new-instance v2, LX/Y4s;

    .line 98
    .line 99
    invoke-direct {v2, p0, p1, v0}, LX/Y4s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0U:LX/SaM;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, LX/SaM;->ErV()LX/1FK;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v0, "ACTION_MQTT_NO_AUTH"

    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "TIGON_RESPONSE_NO_AUTH"

    .line 116
    .line 117
    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "BLUESERVICE_NO_AUTH"

    .line 121
    .line 122
    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    iput-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0S:LX/8EU;

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {v0}, LX/1FL;->G2C()V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-direct {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0w(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, LX/69U;->A01(Landroid/content/Context;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    new-instance v2, LX/69V;

    .line 146
    .line 147
    invoke-direct {v2, p1}, LX/69V;-><init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 148
    .line 149
    .line 150
    iput-object v2, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Q:Landroid/telephony/PhoneStateListener;

    .line 151
    .line 152
    iget-object v1, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0V:LX/1eF;

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    const/16 v0, 0x20

    .line 157
    .line 158
    invoke-virtual {v1, v2, v0}, LX/1eF;->A09(Landroid/telephony/PhoneStateListener;I)V

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void

    .line 162
    :cond_3
    const/4 v0, 0x0

    .line 163
    goto :goto_0
.end method

.method public static final A1E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 3

    .line 0
    invoke-direct {p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0B()LX/69W;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v1, "com.facebook.orca.chatheads.ACTION_HIDE_CHATHEADS"

    .line 5
    .line 6
    const-string v0, "screen-locked"

    .line 7
    .line 8
    invoke-virtual {v2, v1, v0}, LX/69W;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LX/Vny;->A1i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A12(Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final A1F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 3

    .line 0
    const v0, 0xc09c

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    new-instance v1, LX/VI5;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1, v2}, LX/VI5;-><init>(LX/13Y;Lcom/facebook/messaging/chatheads/service/ChatHeadService;LX/4I3;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v2, v1, p0, v0}, LX/1zj;->A00(LX/4JG;LX/j4H;LX/DxS;I)LX/1Fz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0g:LX/3F6;

    .line 23
    .line 24
    return-void
.end method

.method public static final A1G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V
    .locals 2

    .line 0
    invoke-direct {p1, p2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0b(I)V

    .line 1
    .line 2
    .line 3
    iget v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A00:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {v1, v0}, LX/Vny;->A1q(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0n:LX/13Y;

    .line 16
    .line 17
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    const v0, 0x1c008

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, LX/6K3;

    .line 29
    .line 30
    sget-object v1, LX/6K7;->A00:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v1, v0}, LX/6K3;->A05(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic A1H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Z)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object p0, p2

    .line 4
    move-object p1, p3

    .line 5
    move-object p2, p4

    .line 6
    move-object p3, p5

    .line 7
    move-object p4, p6

    .line 8
    move p5, p7

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A17(Lcom/facebook/auth/usersession/FbUserSession;LX/XKe;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final A1I(Lcom/facebook/auth/usersession/FbUserSession;LX/IqX;LX/J2W;)V
    .locals 7

    .line 0
    move-object v0, p0

    .line 1
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0I()LX/7JH;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 9
    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-static {p1}, LX/4t6;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const-string v5, "window_creation"

    .line 17
    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    invoke-static/range {v0 .. v6}, LX/J4d;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/IqX;LX/J2W;LX/7JH;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final A1J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/4wT;->A1V:LX/4wT;

    .line 12
    .line 13
    invoke-virtual {v1, p2, v0, p3}, LX/Vny;->A1y(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final A1K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 9

    .line 0
    move-object v5, p0

    .line 1
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0A:LX/RGa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0H:LX/13X;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    sget-object v1, LX/6K1;->A00:LX/6K1;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-static {p1}, LX/6K1;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v2, v0, v8}, LX/6K1;->A03(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)LX/J2W;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/facebook/auth/usersession/FbUserSession;->DqQ()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v0, LX/J1j;

    .line 39
    .line 40
    invoke-direct {v0, v6, v1}, LX/J1j;-><init>(LX/J2W;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Y:LX/J1j;

    .line 44
    .line 45
    new-instance v4, LX/RGa;

    .line 46
    .line 47
    invoke-direct {v4, p1}, LX/RGa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0A:LX/RGa;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, LX/Ja5;

    .line 57
    .line 58
    move-object v7, p2

    .line 59
    invoke-direct/range {v2 .. v8}, LX/Ja5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RGa;Lcom/facebook/messaging/chatheads/service/ChatHeadService;LX/J2W;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public static final A1L(LX/RGa;LX/Ir2;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;Ljava/util/List;I)V
    .locals 17

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    iget-object v0, v4, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0A:LX/RGa;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    move-object/from16 v5, p0

    .line 6
    .line 7
    invoke-static {v0, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    iput-object v3, v4, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0A:LX/RGa;

    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/Ir2;->A04()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, LX/Ir2;->A03()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, LX/Ir2;->A03()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v4}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A02(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/1p2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v0, "chat_heads_restore_"

    .line 45
    .line 46
    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const-string v0, "restore"

    .line 54
    .line 55
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v4}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0I()LX/7JH;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v5}, LX/RGa;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual/range {p1 .. p1}, LX/Ir2;->A02()LX/J2W;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, LX/J2W;->A00()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/Ir2;->A00()J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    invoke-virtual/range {p1 .. p1}, LX/Ir2;->A01()LX/Ir1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, LX/Ir1;->A01()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v0}, LX/Ir1;->A00()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :goto_2
    move-object/from16 v11, p3

    .line 104
    .line 105
    move/from16 v15, p5

    .line 106
    .line 107
    invoke-virtual/range {v7 .. v17}, LX/7JH;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 108
    .line 109
    .line 110
    if-eqz v6, :cond_a

    .line 111
    .line 112
    monitor-enter v4

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v12, v3

    .line 115
    move-object v9, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 v14, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    if-nez v6, :cond_6

    .line 120
    .line 121
    const-string v10, "dropped_destroyed"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const-string v10, "skipped_no_usable_threads"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    invoke-virtual {v5}, LX/RGa;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v4}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-nez v10, :cond_1

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, LX/Ir2;->A03()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    goto :goto_0

    .line 148
    :goto_3
    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    monitor-exit v4

    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    iget-boolean v0, v4, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0i:Z

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    invoke-direct {v4, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0a(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v4, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0, v1}, LX/Vny;->A1p(I)V

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-static/range {p4 .. p4}, LX/3B7;->A05(Ljava/util/List;)LX/YTW;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 189
    .line 190
    const-string v0, "restored_after_process_death"

    .line 191
    .line 192
    invoke-direct {v4, v8, v1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    iput-object v3, v4, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Y:LX/J1j;

    .line 197
    .line 198
    invoke-static {v4}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    monitor-exit v4

    .line 204
    throw v0

    .line 205
    :cond_a
    return-void
.end method

.method public static final A1M(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F:LX/13X;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/1Ds;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1K:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final A1N(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A10:LX/13Y;

    .line 1
    .line 2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final A1O(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 12

    .line 0
    iget-object v5, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 1
    .line 2
    if-eqz v5, :cond_0

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v9

    .line 8
    iget-object v6, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0o:LX/68l;

    .line 9
    .line 10
    invoke-virtual {v6, v9, v10}, LX/68l;->A00(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1P(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1I:LX/4kX;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/4kX;->A0A()Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    const/4 v2, 0x1

    .line 39
    new-instance v7, LX/Gru;

    .line 40
    .line 41
    invoke-direct {v7, v5, p0, v2}, LX/Gru;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v6 .. v11}, LX/68l;->A05(Lkotlin/jvm/functions/Function0;IJZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string v0, "requested"

    .line 51
    .line 52
    invoke-static {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    .line 56
    .line 57
    new-instance v1, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "com.facebook.messaging.chatheads.FOREGROUND_REARM"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0O(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/0A3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0, v1}, LX/0Re;->A0E(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :catch_0
    :cond_2
    const-string v0, "start_failed"

    .line 87
    .line 88
    invoke-static {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0P()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v2, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1Z(ZLjava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static final A1P(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F:LX/13X;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    check-cast v4, LX/1Ds;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1K:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v4, v3}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0o:LX/68l;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {v2, v0, v1}, LX/68l;->A00(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {v4, v3, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static final A1Q(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 5

    .line 0
    const-string v4, "Failed to start chat head foreground activity"

    .line 1
    .line 2
    const-string v3, "ChatHeadService"

    .line 3
    .line 4
    const-class v0, Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;

    .line 5
    .line 6
    new-instance v2, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x34010000

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0O(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/0A3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {v3, v4, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final A1R(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/Vny;->A28()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1Q(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1c()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/69Y;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const-string v0, "NOT_SHOWN"

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, LX/69Y;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G:LX/13X;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/68w;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/68w;->A03()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A01:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0
.end method

.method public static final A1T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A02(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/1p2;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-string v0, "chat_heads_foreground_rearm_"

    .line 5
    .line 6
    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final A1U(LX/Uiz;)V
    .locals 2

    .line 0
    const-string v1, "ChatHeadService.onMontageThreadListUpdate"

    .line 1
    .line 2
    const v0, -0x55f4409e

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p1, LX/Uiz;->A00:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "foreground_rerank"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0L()LX/26R;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, LX/26R;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    const v0, -0x9b14cd1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F:LX/13X;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LX/1Ds;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v0, LX/5Gh;

    .line 50
    .line 51
    invoke-direct {v0, p0}, LX/5Gh;-><init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const v0, 0x1da05279
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    const v0, -0x5863cff4

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method private final A1V(Ljava/lang/String;)V
    .locals 9

    .line 0
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1a()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0o:LX/68l;

    .line 7
    .line 8
    invoke-virtual {v2}, LX/68l;->A04()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, LX/4t6;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0I()LX/7JH;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, LX/Vny;->A1W()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v1}, LX/Vny;->A28()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v8, 0x1

    .line 53
    :goto_0
    move-object v7, p1

    .line 54
    invoke-virtual/range {v3 .. v8}, LX/7JH;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v2}, LX/68l;->A01()V

    .line 58
    .line 59
    .line 60
    const-string v0, "promotion_denied"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1P(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    move-object v6, v5

    .line 70
    const/4 v8, 0x0

    .line 71
    goto :goto_0
.end method

.method private final A1W(Ljava/lang/String;)V
    .locals 4

    .line 0
    move-object v1, p1

    .line 1
    const-string v0, "is_from_fb4a"

    .line 2
    .line 3
    invoke-static {p1, v0}, LX/Dw9;->A1T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v3, "Required value was null."

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x4341

    .line 12
    .line 13
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/24g;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0

    .line 28
    :cond_0
    const-string p1, "diode"

    .line 29
    .line 30
    invoke-static {v1, p1}, LX/Dw9;->A1T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x4341

    .line 37
    .line 38
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LX/24g;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0

    .line 53
    :cond_1
    invoke-virtual {v1, v0, p1}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string v0, "shortcut"

    .line 58
    .line 59
    invoke-static {v1, v0}, LX/Dw9;->A1T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/16 v0, 0x4341

    .line 66
    .line 67
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, LX/24g;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const-string v0, "tap_shortcut"

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v2, v1, v0}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const-string v0, "notification"

    .line 84
    .line 85
    invoke-static {v1, v0}, LX/Dw9;->A1T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    const/16 v0, 0x4341

    .line 92
    .line 93
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, LX/24g;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const-string v0, "tap_system_tray_notification"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    throw v0

    .line 116
    :cond_6
    return-void
.end method

.method public static synthetic A1X(LX/3F6;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A1Y(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G:LX/13X;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/68w;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LX/68w;->A04(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final A1Z(ZLjava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v0, -0x1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eq v1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne v1, v0, :cond_3

    .line 17
    .line 18
    const-string v1, "SECURITY_DENIED"

    .line 19
    .line 20
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1V(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const-string v1, "START_NOT_ALLOWED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v0, "promotion_not_attempted"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1P(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    new-instance v0, LX/0Sr;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_4
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Y()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final A1a()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G:LX/13X;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/68w;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/68w;->A05()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method private final A1b()Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1L:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D()LX/2OS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/2OS;->A00()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, LX/2zN;->A06()LX/YoH;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x810b24006c498eL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method private final A1c()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0q:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1L:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1g(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A00:I

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0M:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0A:LX/RGa;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method private final A1d(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 19

    .line 0
    const-string v0, "com.facebook.orca.chatheads.EXTRA_VISIBILITY_SENT_AT_NANOS"

    .line 1
    .line 2
    const-wide/16 v3, 0x0

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    invoke-virtual {v9, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v10, 0x0

    .line 11
    cmp-long v2, v0, v3

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const-string v2, "hide"

    .line 16
    .line 17
    move-object/from16 v11, p3

    .line 18
    .line 19
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    iget-wide v2, v6, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0N:J

    .line 26
    .line 27
    move-wide v7, v2

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-wide v4, v6, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A03:J

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :cond_0
    cmp-long v4, v0, v2

    .line 37
    .line 38
    if-ltz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, v6, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0N:J

    .line 45
    .line 46
    :cond_1
    return v10

    .line 47
    :cond_2
    invoke-static {v6}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, LX/4t6;->A03()Z

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    const-string v7, "ChatHeadService"

    .line 55
    .line 56
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    filled-new-array {v11, v4}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v4, "Stale %s request, dropped=%s"

    .line 65
    .line 66
    invoke-static {v7, v4, v5}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v6}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0I()LX/7JH;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v4, "com.facebook.orca.chatheads.EXTRA_REASON"

    .line 74
    .line 75
    invoke-virtual {v9, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    sub-long/2addr v14, v0

    .line 84
    const-wide/32 v4, 0xf4240

    .line 85
    .line 86
    .line 87
    div-long/2addr v14, v4

    .line 88
    sub-long/2addr v2, v0

    .line 89
    div-long/2addr v2, v4

    .line 90
    const-string v0, "com.facebook.orca.chatheads.EXTRA_SERVICE_LAUNCH_MODE"

    .line 91
    .line 92
    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    iget-object v0, v6, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, LX/Vny;->A1W()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    :goto_0
    iget-object v0, v6, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, LX/Vny;->A28()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    :cond_3
    move-object/from16 v8, p2

    .line 122
    .line 123
    move-wide/from16 v16, v2

    .line 124
    .line 125
    invoke-virtual/range {v7 .. v18}, LX/7JH;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 126
    .line 127
    .line 128
    return v18

    .line 129
    :cond_4
    move-object v10, v9

    .line 130
    goto :goto_0
.end method

.method public static final A1e(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    .line 0
    const/16 v0, 0x45a4

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/2x2;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/facebook/auth/usersession/FbUserSession;->DqQ()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0}, Lcom/facebook/auth/usersession/FbUserSession;->DqQ()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static final A1f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z
    .locals 1

    .line 0
    const v0, 0xc0e1

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX/6ZK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2OU;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/2OU;->A01()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1I:LX/4kX;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/4kX;->A0A()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public static final A1g(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 1
    .line 2
    const/4 p0, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LX/Vny;->A27()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    return p0
.end method

.method public static synthetic A1h(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1i(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final A1i(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z
    .locals 8

    .line 0
    iget-object v6, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1L:Ljava/util/List;

    .line 1
    .line 2
    new-instance v7, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v0, v1

    .line 22
    check-cast v0, LX/0Cn;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A00()Lcom/facebook/messaging/model/messages/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-interface {v6, v7}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1M:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v1, 0x2

    .line 58
    new-instance v0, LX/PPD;

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 64
    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0K:Ljava/util/concurrent/Future;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0K:Ljava/util/concurrent/Future;

    .line 82
    .line 83
    :cond_4
    iget-object v4, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, LX/0Cn;

    .line 104
    .line 105
    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    .line 108
    .line 109
    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "deferred_dropped"

    .line 114
    .line 115
    invoke-direct {p0, v4, v2, v1, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    :cond_6
    return v5
.end method


# virtual methods
.method public A1n(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1J:LX/13X;

    .line 5
    .line 6
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, LX/YiE;

    .line 11
    .line 12
    const-wide v0, 0x8107840013365fL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0r:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/ServiceLifecycleDispatcher;->onServicePreSuperOnBind()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public A1o(Landroid/content/Intent;II)I
    .locals 5

    .line 0
    const v0, -0x64bd279f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v1, "ChatHeadService.onStartCommand"

    .line 8
    .line 9
    const v0, -0x3c9d1564

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1J:LX/13X;

    .line 16
    .line 17
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LX/YiE;

    .line 22
    .line 23
    const-wide v0, 0x8107840013365fL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 29
    .line 30
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0r:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/lifecycle/ServiceLifecycleDispatcher;->onServicePreSuperOnStart()V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    const-string v0, "com.facebook.messaging.chatheads.FOREGROUND_REARM"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    :try_start_0
    invoke-direct {p0, p3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A00(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :catchall_0
    move-exception v1

    .line 65
    const v0, 0x2689fe36

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 69
    .line 70
    .line 71
    const v0, 0x8565651

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0E()LX/5RT;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 81
    .line 82
    const-string v4, "Required value was null."

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    sget-object v0, LX/5RW;->A02:LX/5RY;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, LX/5RT;->A05(LX/5RY;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-static {p1, v0, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0j(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    const-string v0, "com.facebook.messaging.chatheads.STARTED_AS_BACKGROUND_FALLBACK"

    .line 102
    .line 103
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v1, 0x1

    .line 108
    if-ne v0, v1, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0o:LX/68l;

    .line 111
    .line 112
    invoke-virtual {v0}, LX/68l;->A01()V

    .line 113
    .line 114
    .line 115
    const-string v0, "fallback_received"

    .line 116
    .line 117
    invoke-static {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1P(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0h:Z

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0h:Z

    .line 128
    .line 129
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0H:LX/13X;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-static {v0}, LX/JBB;->A04(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :try_start_1
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0P()Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v3, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1Z(ZLjava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0t:LX/4aN;

    .line 156
    .line 157
    invoke-virtual {v0}, LX/4aN;->A03()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v3, 0x2

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0q:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-static {p1, v0, p0, p3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0k(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    .line 182
    const v0, 0x193c2565

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 186
    .line 187
    .line 188
    const v0, 0x77e81f27

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    :try_start_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const v0, -0x28695356

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0q:Ljava/util/List;

    .line 204
    .line 205
    new-instance v0, LX/RAz;

    .line 206
    .line 207
    invoke-direct {v0, p1, p3}, LX/RAz;-><init>(Landroid/content/Intent;I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    .line 212
    .line 213
    const v0, 0x1c9d4324

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 217
    .line 218
    .line 219
    const v0, -0x4ad3eb9d

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_2
    const v0, -0x53d0c55

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 227
    .line 228
    .line 229
    const v0, -0x1cb3e5c0

    .line 230
    .line 231
    .line 232
    :goto_3
    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    .line 233
    .line 234
    .line 235
    return v3

    .line 236
    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const v0, -0x46dfd1eb

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const v0, 0x5363ecf2

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catchall_1
    move-exception v1

    .line 253
    const v0, 0x36525ad

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 257
    .line 258
    .line 259
    const v0, -0x14b617f4

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    .line 263
    .line 264
    .line 265
    throw v1
.end method

.method public A1p()V
    .locals 4

    .line 0
    const v0, 0x48a34c45

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v1, "ChatHeadService.onCreate"

    .line 8
    .line 9
    const v0, 0x122eb5f3

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1J:LX/13X;

    .line 16
    .line 17
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LX/YoH;

    .line 22
    .line 23
    const-wide v0, 0x8107840013365fL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 29
    .line 30
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0r:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/lifecycle/ServiceLifecycleDispatcher;->onServicePreSuperOnCreate()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0}, LX/52P;->A1p()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0o:LX/68l;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {v3, v0, v1}, LX/68l;->A03(J)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f210439

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v1, 0x7f210130

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x4600

    .line 71
    .line 72
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F:LX/13X;

    .line 77
    .line 78
    const v0, 0xc168

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0}, LX/31r;->A00(Landroid/content/Context;I)LX/2zF;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G:LX/13X;

    .line 86
    .line 87
    const v0, 0xc167

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, LX/68r;->A00(Landroid/content/Context;)LX/68s;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0B:LX/68s;

    .line 98
    .line 99
    const v0, 0xc169

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, LX/690;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Z:LX/690;

    .line 109
    .line 110
    const/16 v0, 0x408a

    .line 111
    .line 112
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, LX/Vlz;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0c:LX/Vlz;

    .line 119
    .line 120
    const v0, 0x1c010

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0H:LX/13X;

    .line 128
    .line 129
    const v0, 0x28004

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, LX/SaM;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0U:LX/SaM;

    .line 139
    .line 140
    const v0, 0x2801f

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/app/KeyguardManager;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0O:Landroid/app/KeyguardManager;

    .line 150
    .line 151
    const v0, 0x1805e

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0I:LX/13X;

    .line 159
    .line 160
    const v0, 0x28003

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, LX/SaM;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A08:LX/SaM;

    .line 170
    .line 171
    const v0, 0x14013

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LX/0qL;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0W:LX/0qL;

    .line 181
    .line 182
    const v0, 0xc16a

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, LX/692;

    .line 190
    .line 191
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0a:LX/692;

    .line 192
    .line 193
    const v0, 0x30010

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/view/WindowManager;

    .line 201
    .line 202
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0R:Landroid/view/WindowManager;

    .line 203
    .line 204
    const/16 v0, 0x4361

    .line 205
    .line 206
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0d:LX/13X;

    .line 211
    .line 212
    const/16 v0, 0x45eb

    .line 213
    .line 214
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0e:LX/13X;

    .line 219
    .line 220
    const/16 v0, 0x45a4

    .line 221
    .line 222
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, LX/2x2;

    .line 227
    .line 228
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 233
    .line 234
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0P()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0c:LX/Vlz;

    .line 238
    .line 239
    if-eqz v0, :cond_1

    .line 240
    .line 241
    invoke-virtual {v0}, LX/Vlz;->A05()V

    .line 242
    .line 243
    .line 244
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v0, Landroid/content/res/Configuration;

    .line 253
    .line 254
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0P:Landroid/content/res/Configuration;

    .line 258
    .line 259
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0t:LX/4aN;

    .line 260
    .line 261
    invoke-virtual {v0}, LX/4aN;->A03()Z

    .line 262
    .line 263
    .line 264
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 266
    .line 267
    if-nez v1, :cond_2

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_2
    :try_start_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0s(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 281
    .line 282
    .line 283
    :goto_1
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A08()LX/2SL;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, p0}, LX/2SL;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    .line 289
    .line 290
    const v0, 0x6988bf78

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 294
    .line 295
    .line 296
    const v0, -0xb801560

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :catchall_0
    move-exception v1

    .line 304
    const v0, 0x43d470c7

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 308
    .line 309
    .line 310
    const v0, 0x1c372be1

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    .line 314
    .line 315
    .line 316
    throw v1
.end method

.method public A1q()V
    .locals 5

    .line 0
    const v0, 0x7c0c8cd3

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0B()LX/69W;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v0, "DESTROY_SERVICE"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v0, v4}, LX/69W;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0V()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1M(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0o:LX/68l;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/68l;->A04()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, "destroyed_pending"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1J:LX/13X;

    .line 37
    .line 38
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, LX/YiE;

    .line 43
    .line 44
    const-wide v0, 0x8107840013365fL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0r:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/lifecycle/ServiceLifecycleDispatcher;->onServicePreSuperOnDestroy()V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/69Y;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 67
    .line 68
    if-eqz v1, :cond_c

    .line 69
    .line 70
    const-string v0, "NOT_SHOWN"

    .line 71
    .line 72
    invoke-virtual {v2, v1, v0}, LX/69Y;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0b:LX/4Lt;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0H:LX/13X;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    .line 92
    .line 93
    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkh(LX/VYr;Ljava/util/Set;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iput-object v4, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0b:LX/4Lt;

    .line 97
    .line 98
    :cond_3
    monitor-enter p0

    .line 99
    const/4 v0, 0x1

    .line 100
    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    monitor-exit p0

    .line 103
    invoke-super {p0}, LX/52P;->A1q()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0X:LX/3E0;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0X:LX/3E0;

    .line 114
    .line 115
    :cond_4
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A05()LX/60h;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0s:LX/8Av;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, LX/60h;->A02(LX/8Av;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0T:LX/8EU;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, LX/8EU;->GkP()V

    .line 131
    .line 132
    .line 133
    :cond_6
    iput-object v4, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0T:LX/8EU;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0S:LX/8EU;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-interface {v0}, LX/8EU;->GkP()V

    .line 140
    .line 141
    .line 142
    :cond_7
    iput-object v4, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0S:LX/8EU;

    .line 143
    .line 144
    const-string v0, "service_destroyed"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1t(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0B:LX/68s;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0}, LX/68s;->A00()V

    .line 154
    .line 155
    .line 156
    :cond_8
    iget-object v2, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Q:Landroid/telephony/PhoneStateListener;

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0V:LX/1eF;

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-virtual {v1, v2, v0}, LX/1eF;->A09(Landroid/telephony/PhoneStateListener;I)V

    .line 166
    .line 167
    .line 168
    iput-object v4, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0Q:Landroid/telephony/PhoneStateListener;

    .line 169
    .line 170
    iput-object v4, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0V:LX/1eF;

    .line 171
    .line 172
    :cond_9
    iget-object v2, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0J:Ljava/util/Set;

    .line 173
    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, LX/52E;

    .line 191
    .line 192
    invoke-virtual {v0}, LX/52E;->A06()V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_a
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 197
    .line 198
    .line 199
    :cond_b
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A08()LX/2SL;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, p0}, LX/2SL;->A02(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const v0, 0x1dca90a6

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_0
    move-exception v1

    .line 214
    monitor-exit p0

    .line 215
    const v0, 0x65e578f7

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const v0, -0x68b1b5a6

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    .line 230
    .line 231
    .line 232
    throw v1
.end method

.method public final A1r()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0d:LX/13X;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0e:LX/13X;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0K()LX/2X8;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 17
    .line 18
    const-string v4, "Required value was null."

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/2X8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0e:LX/13X;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0d:LX/13X;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string v0, "montageListLoader"

    .line 45
    .line 46
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    throw v0

    .line 54
    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, LX/4L7;

    .line 59
    .line 60
    new-instance v1, LX/XtV;

    .line 61
    .line 62
    invoke-direct {v1, p0}, LX/XtV;-><init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v2, v0, v1, v3}, LX/4L7;->EfD(Lcom/facebook/auth/usersession/FbUserSession;LX/4Eb;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0

    .line 78
    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    throw v0

    .line 83
    :cond_3
    return-void
.end method

.method public final A1s(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v0, "read_on_web"

    .line 1
    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    if-eqz v3, :cond_3

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1h(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, LX/Vny;->A20(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1g(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, LX/Vny;->A1x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1L:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v0, v1

    .line 64
    check-cast v0, LX/0Cn;

    .line 65
    .line 66
    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A00()Lcom/facebook/messaging/model/messages/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1M:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0
.end method

.method public final A1t(Ljava/lang/String;)V
    .locals 20

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    invoke-direct {v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0V()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v3, v2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1h(Lcom/facebook/messaging/chatheads/service/ChatHeadService;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    .line 13
    .line 14
    .line 15
    iget-object v5, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A04:Landroid/app/AppOpsManager$OnOpChangedListener;

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A05:Landroid/app/AppOpsManager;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v2, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A04:Landroid/app/AppOpsManager$OnOpChangedListener;

    .line 27
    .line 28
    iput-object v2, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A05:Landroid/app/AppOpsManager;

    .line 29
    .line 30
    :cond_1
    iget v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A02:I

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A02:I

    .line 36
    .line 37
    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0g:LX/3F6;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1X(LX/3F6;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object v2, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0g:LX/3F6;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 47
    .line 48
    if-eqz v5, :cond_9

    .line 49
    .line 50
    iget-object v11, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    .line 51
    .line 52
    if-eqz v11, :cond_4

    .line 53
    .line 54
    iget-object v8, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0f:Ljava/lang/Long;

    .line 55
    .line 56
    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0W:LX/0qL;

    .line 57
    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    invoke-interface {v0}, LX/0qL;->now()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :goto_0
    invoke-direct {v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0I()LX/7JH;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, LX/Vny;->A1W()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    invoke-virtual {v5}, LX/Vny;->A28()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-eqz v8, :cond_a

    .line 92
    .line 93
    if-eqz v7, :cond_a

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    sub-long/2addr v9, v7

    .line 104
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    :goto_1
    invoke-virtual {v5}, LX/Vny;->A26()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v11}, LX/4t6;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    move-object v14, v2

    .line 126
    :cond_3
    iget-boolean v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0h:Z

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-direct {v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1a()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    move-object/from16 v19, v4

    .line 141
    .line 142
    invoke-static/range {v11 .. v19}, LX/7JH;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {v5}, LX/Vny;->A1X()LX/XaX;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v0, v4}, LX/XaX;->A04(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iput-object v2, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0f:Ljava/lang/Long;

    .line 155
    .line 156
    iput-boolean v1, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0h:Z

    .line 157
    .line 158
    iput-boolean v6, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0j:Z

    .line 159
    .line 160
    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0H:LX/13X;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-static {v0}, LX/JBB;->A03(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v3}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v0, LX/JXf;

    .line 184
    .line 185
    invoke-direct {v0, v3, v4}, LX/JXf;-><init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0B:LX/68s;

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-virtual {v0}, LX/68s;->A00()V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {v5}, LX/Vny;->A1h()V

    .line 199
    .line 200
    .line 201
    iput-object v2, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 202
    .line 203
    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0H:LX/13X;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    .line 212
    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0E:LX/1Aa;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-static {v1, v0}, LX/6K1;->A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    iput-object v2, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0E:LX/1Aa;

    .line 223
    .line 224
    :cond_9
    return-void

    .line 225
    :cond_a
    move-object/from16 v18, v2

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_b
    move-object v7, v2

    .line 229
    goto/16 :goto_0
.end method

.method public synthetic AB9()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public Azb(LX/2SN;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/fJo;->Aza()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v0, 0x32

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    check-cast p1, LX/Uiz;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1U(LX/Uiz;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "chat_heads"

    .line 1
    .line 2
    return-object v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/Vny;->Bfp()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public Fx5(Landroid/app/Dialog;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x7f6

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/Window;->setType(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public declared-synchronized G2S(LX/52E;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F:LX/13X;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/1Ds;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v0, LX/5Gi;

    .line 22
    .line 23
    invoke-direct {v0, p1}, LX/5Gi;-><init>(LX/52E;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0J:Ljava/util/Set;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0J:Ljava/util/Set;

    .line 39
    .line 40
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/5DH;

    .line 44
    .line 45
    invoke-direct {v0, p0}, LX/5DH;-><init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, LX/52E;->A07(LX/5Jj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0c:LX/Vlz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, LX/Vlz;->A05()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, LX/52P;->attachBaseContext(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0r:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroidx/lifecycle/ServiceLifecycleDispatcher;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0c:LX/Vlz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, LX/Vlz;->A05()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0P:Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, LX/Vny;->A1l()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0P:Landroid/content/res/Configuration;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 33
    .line 34
    and-int/lit8 v1, v0, 0x30

    .line 35
    .line 36
    iget v0, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x30

    .line 39
    .line 40
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, LX/Vny;->A1m()V

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance v0, Landroid/content/res/Configuration;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0P:Landroid/content/res/Configuration;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0r(Landroid/content/res/Configuration;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0R:Landroid/view/WindowManager;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A07()LX/XJF;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, LX/XJF;->A00(Landroid/view/Display;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v0, 0x50

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :cond_0
    const/16 v0, 0x3c

    .line 28
    .line 29
    :cond_1
    if-lt p1, v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, LX/Vny;->A1j()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0B()LX/69W;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1, v2}, LX/69W;->A00(IZ)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void

    .line 46
    :cond_4
    const/4 v2, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    const/4 v1, 0x0

    .line 49
    goto :goto_0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1g(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, LX/Vny;->A1d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v0, 0x10008000

    .line 22
    .line 23
    .line 24
    or-int/2addr v1, v0

    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v0, "com.facebook.orca.chatheads.EXTRA_KEEP_CHAT_HEADS_OPEN_FOR_ACTIVITY_START"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1g(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F:LX/13X;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, LX/1Ds;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v0, LX/YMl;

    .line 55
    .line 56
    invoke-direct {v0, p1, p2, p0}, LX/YMl;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
