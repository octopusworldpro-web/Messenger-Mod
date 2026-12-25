.class public final enum LX/0NA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0NA;

.field public static final enum A01:LX/0NA;

.field public static final enum A02:LX/0NA;

.field public static final enum A03:LX/0NA;

.field public static final enum A04:LX/0NA;

.field public static final enum A05:LX/0NA;

.field public static final enum A06:LX/0NA;

.field public static final enum A07:LX/0NA;

.field public static final enum A08:LX/0NA;

.field public static final enum A09:LX/0NA;

.field public static final enum A0A:LX/0NA;

.field public static final enum A0B:LX/0NA;

.field public static final enum A0C:LX/0NA;

.field public static final enum A0D:LX/0NA;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 50

    .line 0
    const-string v1, "QPL_RECORDER"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    new-instance v6, LX/0NA;

    .line 5
    .line 6
    invoke-direct {v6, v1, v0, v2}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v6, LX/0NA;->A0C:LX/0NA;

    .line 10
    .line 11
    const-string v0, "LACRIMA_DETECTOR"

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-instance v5, LX/0NA;

    .line 15
    .line 16
    invoke-direct {v5, v0, v2, v1}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v5, LX/0NA;->A09:LX/0NA;

    .line 20
    .line 21
    const-string v0, "APPPERF_MONITOR_ANR"

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    new-instance v4, LX/0NA;

    .line 25
    .line 26
    invoke-direct {v4, v0, v1, v2}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v4, LX/0NA;->A03:LX/0NA;

    .line 30
    .line 31
    const-string v0, "APPPERF_MONITOR_UFAD"

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    new-instance v3, LX/0NA;

    .line 35
    .line 36
    invoke-direct {v3, v0, v2, v1}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, LX/0NA;->A04:LX/0NA;

    .line 40
    .line 41
    const-string v0, "FIXIE_APP_DESTROYER"

    .line 42
    .line 43
    const/4 v7, 0x5

    .line 44
    new-instance v2, LX/0NA;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1, v7}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v2, LX/0NA;->A07:LX/0NA;

    .line 50
    .line 51
    const-string v0, "FIXIE_VMA_SAVER"

    .line 52
    .line 53
    const/4 v8, 0x6

    .line 54
    new-instance v1, LX/0NA;

    .line 55
    .line 56
    invoke-direct {v1, v0, v7, v8}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v1, LX/0NA;->A08:LX/0NA;

    .line 60
    .line 61
    const-string v7, "FEED_MEMORY_PRESSURE"

    .line 62
    .line 63
    const/4 v9, 0x7

    .line 64
    new-instance v26, LX/0NA;

    .line 65
    .line 66
    move-object/from16 v0, v26

    .line 67
    .line 68
    invoke-direct {v0, v7, v8, v9}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    const-string v7, "META_CASPER"

    .line 72
    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    new-instance v25, LX/0NA;

    .line 76
    .line 77
    move-object/from16 v0, v25

    .line 78
    .line 79
    invoke-direct {v0, v7, v9, v8}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    const-string v7, "IG_MEMORY_RED_LOGGER"

    .line 83
    .line 84
    const/16 v9, 0x9

    .line 85
    .line 86
    new-instance v24, LX/0NA;

    .line 87
    .line 88
    move-object/from16 v0, v24

    .line 89
    .line 90
    invoke-direct {v0, v7, v8, v9}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    const-string v7, "IG_FADS_DEV_TOOLBOX"

    .line 94
    .line 95
    const/16 v8, 0xa

    .line 96
    .line 97
    new-instance v23, LX/0NA;

    .line 98
    .line 99
    move-object/from16 v0, v23

    .line 100
    .line 101
    invoke-direct {v0, v7, v9, v8}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    const-string v7, "IG_HERO_SERVICE_CONTROLLER"

    .line 105
    .line 106
    const/16 v9, 0xb

    .line 107
    .line 108
    new-instance v22, LX/0NA;

    .line 109
    .line 110
    move-object/from16 v0, v22

    .line 111
    .line 112
    invoke-direct {v0, v7, v8, v9}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    const-string v7, "IG_MEMORY_MANAGER"

    .line 116
    .line 117
    const/16 v8, 0xc

    .line 118
    .line 119
    new-instance v21, LX/0NA;

    .line 120
    .line 121
    move-object/from16 v0, v21

    .line 122
    .line 123
    invoke-direct {v0, v7, v9, v8}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    const-string v7, "IG_VIDEO_AUTOPLAY"

    .line 127
    .line 128
    const/16 v9, 0xd

    .line 129
    .line 130
    new-instance v20, LX/0NA;

    .line 131
    .line 132
    move-object/from16 v0, v20

    .line 133
    .line 134
    invoke-direct {v0, v7, v8, v9}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    const-string v8, "IG_APP_ENVIRONMENT_OBSERVER"

    .line 138
    .line 139
    const/16 v7, 0xe

    .line 140
    .line 141
    new-instance v19, LX/0NA;

    .line 142
    .line 143
    move-object/from16 v0, v19

    .line 144
    .line 145
    invoke-direct {v0, v8, v9, v7}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    const-string v0, "BLOKS"

    .line 149
    .line 150
    const/16 v9, 0xf

    .line 151
    .line 152
    new-instance v12, LX/0NA;

    .line 153
    .line 154
    invoke-direct {v12, v0, v7, v9}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    sput-object v12, LX/0NA;->A05:LX/0NA;

    .line 158
    .line 159
    const-string v7, "PROFILO_TRIGGER_MONITOR"

    .line 160
    .line 161
    const/16 v8, 0x10

    .line 162
    .line 163
    new-instance v18, LX/0NA;

    .line 164
    .line 165
    move-object/from16 v0, v18

    .line 166
    .line 167
    invoke-direct {v0, v7, v9, v8}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    const-string v7, "AVATAR_LIVE_EDITING_MEMORY"

    .line 171
    .line 172
    const/16 v9, 0x11

    .line 173
    .line 174
    new-instance v17, LX/0NA;

    .line 175
    .line 176
    move-object/from16 v0, v17

    .line 177
    .line 178
    invoke-direct {v0, v7, v8, v9}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    const-string v7, "AVATAR_LIVE_EDITING_FALLBACK"

    .line 182
    .line 183
    const/16 v8, 0x12

    .line 184
    .line 185
    new-instance v16, LX/0NA;

    .line 186
    .line 187
    move-object/from16 v0, v16

    .line 188
    .line 189
    invoke-direct {v0, v7, v9, v8}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    const-string v7, "REELS_EDGE_INTELLIGENCE"

    .line 193
    .line 194
    const/16 v0, 0x19

    .line 195
    .line 196
    new-instance v15, LX/0NA;

    .line 197
    .line 198
    invoke-direct {v15, v7, v8, v0}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    const-string v7, "VIDEO"

    .line 202
    .line 203
    const/16 v0, 0x13

    .line 204
    .line 205
    new-instance v14, LX/0NA;

    .line 206
    .line 207
    invoke-direct {v14, v7, v0, v0}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    sput-object v14, LX/0NA;->A0D:LX/0NA;

    .line 211
    .line 212
    const-string v7, "CACHE_EFFICIENCY"

    .line 213
    .line 214
    const/16 v0, 0x14

    .line 215
    .line 216
    new-instance v13, LX/0NA;

    .line 217
    .line 218
    invoke-direct {v13, v7, v0, v0}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    sput-object v13, LX/0NA;->A06:LX/0NA;

    .line 222
    .line 223
    const-string v7, "ADAPTIVE_BITMAP_CACHE"

    .line 224
    .line 225
    const/16 v0, 0x15

    .line 226
    .line 227
    new-instance v11, LX/0NA;

    .line 228
    .line 229
    invoke-direct {v11, v7, v0, v0}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 230
    .line 231
    .line 232
    sput-object v11, LX/0NA;->A01:LX/0NA;

    .line 233
    .line 234
    const-string v7, "MSGR_BITMAP_CACHE"

    .line 235
    .line 236
    const/16 v0, 0x16

    .line 237
    .line 238
    new-instance v10, LX/0NA;

    .line 239
    .line 240
    invoke-direct {v10, v7, v0, v0}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 241
    .line 242
    .line 243
    sput-object v10, LX/0NA;->A0A:LX/0NA;

    .line 244
    .line 245
    const/16 v7, 0x17

    .line 246
    .line 247
    const-string v0, "ADAPTIVE_CACHE_TRIM"

    .line 248
    .line 249
    new-instance v9, LX/0NA;

    .line 250
    .line 251
    invoke-direct {v9, v0, v7, v7}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 252
    .line 253
    .line 254
    sput-object v9, LX/0NA;->A02:LX/0NA;

    .line 255
    .line 256
    const/16 v8, 0x18

    .line 257
    .line 258
    const-string v7, "MSGR_INSTANTS_MEMORY_PRESSURE"

    .line 259
    .line 260
    new-instance v0, LX/0NA;

    .line 261
    .line 262
    invoke-direct {v0, v7, v8, v8}, LX/0NA;-><init>(Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    sput-object v0, LX/0NA;->A0B:LX/0NA;

    .line 266
    .line 267
    move-object/from16 v38, v19

    .line 268
    .line 269
    move-object/from16 v39, v12

    .line 270
    .line 271
    move-object/from16 v40, v18

    .line 272
    .line 273
    move-object/from16 v41, v17

    .line 274
    .line 275
    move-object/from16 v42, v16

    .line 276
    .line 277
    move-object/from16 v43, v15

    .line 278
    .line 279
    move-object/from16 v44, v14

    .line 280
    .line 281
    move-object/from16 v45, v13

    .line 282
    .line 283
    move-object/from16 v46, v11

    .line 284
    .line 285
    move-object/from16 v47, v10

    .line 286
    .line 287
    move-object/from16 v48, v9

    .line 288
    .line 289
    move-object/from16 v49, v0

    .line 290
    .line 291
    move-object/from16 v27, v4

    .line 292
    .line 293
    move-object/from16 v28, v3

    .line 294
    .line 295
    move-object/from16 v29, v2

    .line 296
    .line 297
    move-object/from16 v30, v1

    .line 298
    .line 299
    move-object/from16 v31, v26

    .line 300
    .line 301
    move-object/from16 v32, v25

    .line 302
    .line 303
    move-object/from16 v33, v24

    .line 304
    .line 305
    move-object/from16 v34, v23

    .line 306
    .line 307
    move-object/from16 v35, v22

    .line 308
    .line 309
    move-object/from16 v36, v21

    .line 310
    .line 311
    move-object/from16 v37, v20

    .line 312
    .line 313
    move-object/from16 v25, v6

    .line 314
    .line 315
    move-object/from16 v26, v5

    .line 316
    .line 317
    filled-new-array/range {v25 .. v49}, [LX/0NA;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sput-object v0, LX/0NA;->A00:[LX/0NA;

    .line 322
    .line 323
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/0NA;->code:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NA;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/0NA;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0NA;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0NA;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/0NA;->A00:[LX/0NA;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0NA;

    .line 7
    .line 8
    return-object v0
.end method
