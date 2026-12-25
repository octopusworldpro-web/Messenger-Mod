.class public final enum LX/0hy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/common/mindeputils/IVerboseDebuggable;


# static fields
.field public static A00:I = -0x1

.field public static final A01:LX/0pm;

.field public static final synthetic A02:[LX/0hy;

.field public static final enum A03:LX/0hy;

.field public static final enum A04:LX/0hy;

.field public static final enum A05:LX/0hy;

.field public static final enum A06:LX/0hy;

.field public static final enum A07:LX/0hy;

.field public static final enum A08:LX/0hy;

.field public static final enum A09:LX/0hy;

.field public static final enum A0A:LX/0hy;

.field public static final enum A0B:LX/0hy;


# instance fields
.field public final activityThreadHandlerWhatCodes:LX/0ih;

.field public final appThreadBinderCodes:LX/0iG;

.field public final friendlyName:Ljava/lang/String;

.field public final lifecycleState:LX/0iE;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    .line 0
    const-string v2, "before on create"

    .line 1
    .line 2
    sget-object v1, LX/0iE;->A0E:LX/0iE;

    .line 3
    .line 4
    const-string v0, "PRE_ON_CREATE"

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    new-instance v9, LX/0hy;

    .line 8
    .line 9
    invoke-direct {v9, v1, v0, v2, v7}, LX/0hy;-><init>(LX/0iE;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v9, LX/0hy;->A0A:LX/0hy;

    .line 13
    .line 14
    const-string v2, "on create"

    .line 15
    .line 16
    sget-object v1, LX/0iE;->A07:LX/0iE;

    .line 17
    .line 18
    const-string v0, "ON_CREATE"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    new-instance v10, LX/0hy;

    .line 22
    .line 23
    invoke-direct {v10, v1, v0, v2, v6}, LX/0hy;-><init>(LX/0iE;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v10, LX/0hy;->A03:LX/0hy;

    .line 27
    .line 28
    const-string v3, "on start"

    .line 29
    .line 30
    sget-object v2, LX/0iE;->A0C:LX/0iE;

    .line 31
    .line 32
    const-string v1, "ON_START"

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-instance v11, LX/0hy;

    .line 36
    .line 37
    invoke-direct {v11, v2, v1, v3, v0}, LX/0hy;-><init>(LX/0iE;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v11, LX/0hy;->A08:LX/0hy;

    .line 41
    .line 42
    sget-object v13, LX/0iE;->A0B:LX/0iE;

    .line 43
    .line 44
    sget-object v2, LX/0if;->A00:LX/0if;

    .line 45
    .line 46
    const-string v20, "RESUME_ACTIVITY"

    .line 47
    .line 48
    const/16 v21, 0x6b

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const-string v19, "What"

    .line 53
    .line 54
    new-instance v0, LX/0if;

    .line 55
    .line 56
    move/from16 v23, v7

    .line 57
    .line 58
    move-object/from16 v18, v0

    .line 59
    .line 60
    invoke-direct/range {v18 .. v23}, LX/0hs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v2, v0}, [LX/0if;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "what"

    .line 68
    .line 69
    new-instance v15, LX/0ih;

    .line 70
    .line 71
    invoke-direct {v15, v1, v0}, LX/0ht;-><init>(Ljava/lang/String;[LX/0hs;)V

    .line 72
    .line 73
    .line 74
    const/16 v18, 0x3

    .line 75
    .line 76
    sget-object v4, LX/0iF;->A02:LX/0iF;

    .line 77
    .line 78
    const-string v25, "SCHEDULE_RESUME_ACTIVITY_TRANSACTION"

    .line 79
    .line 80
    const/4 v8, 0x5

    .line 81
    const-string v24, "Binder"

    .line 82
    .line 83
    new-instance v0, LX/0iF;

    .line 84
    .line 85
    move-object/from16 v23, v0

    .line 86
    .line 87
    move/from16 v26, v8

    .line 88
    .line 89
    move-object/from16 v27, v22

    .line 90
    .line 91
    move/from16 v28, v7

    .line 92
    .line 93
    invoke-direct/range {v23 .. v28}, LX/0hs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string v25, "TRANSACTION_scheduleResumeActivity"

    .line 97
    .line 98
    const/16 v26, -0x4d82

    .line 99
    .line 100
    new-instance v3, LX/0iF;

    .line 101
    .line 102
    move-object/from16 v23, v3

    .line 103
    .line 104
    invoke-direct/range {v23 .. v28}, LX/0hs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v4, v0, v3}, [LX/0iF;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v0, "binder"

    .line 112
    .line 113
    new-instance v14, LX/0iG;

    .line 114
    .line 115
    invoke-direct {v14, v0, v3}, LX/0ht;-><init>(Ljava/lang/String;[LX/0hs;)V

    .line 116
    .line 117
    .line 118
    const-string v16, "ON_RESUME"

    .line 119
    .line 120
    const-string v17, "on resume"

    .line 121
    .line 122
    new-instance v12, LX/0hy;

    .line 123
    .line 124
    invoke-direct/range {v12 .. v18}, LX/0hy;-><init>(LX/0iE;LX/0iG;LX/0ih;Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    sput-object v12, LX/0hy;->A07:LX/0hy;

    .line 128
    .line 129
    sget-object v14, LX/0iE;->A09:LX/0iE;

    .line 130
    .line 131
    const-string v20, "PAUSE_ACTIVITY"

    .line 132
    .line 133
    const/16 v21, 0x65

    .line 134
    .line 135
    new-instance v3, LX/0if;

    .line 136
    .line 137
    move/from16 v23, v7

    .line 138
    .line 139
    move-object/from16 v18, v3

    .line 140
    .line 141
    invoke-direct/range {v18 .. v23}, LX/0hs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v17, "PAUSE_ACTIVITY_FINISHING"

    .line 145
    .line 146
    const/16 v18, 0x66

    .line 147
    .line 148
    new-instance v5, LX/0if;

    .line 149
    .line 150
    move-object v15, v5

    .line 151
    move-object/from16 v16, v19

    .line 152
    .line 153
    move-object/from16 v19, v22

    .line 154
    .line 155
    move/from16 v20, v7

    .line 156
    .line 157
    invoke-direct/range {v15 .. v20}, LX/0hs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v2, v3, v5}, [LX/0if;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v2, LX/0ih;

    .line 165
    .line 166
    invoke-direct {v2, v1, v3}, LX/0ht;-><init>(Ljava/lang/String;[LX/0hs;)V

    .line 167
    .line 168
    .line 169
    const-string v17, "SCHEDULE_PAUSE_ACTIVITY_TRANSACTION"

    .line 170
    .line 171
    new-instance v1, LX/0iF;

    .line 172
    .line 173
    move-object v15, v1

    .line 174
    move-object/from16 v16, v24

    .line 175
    .line 176
    move/from16 v18, v6

    .line 177
    .line 178
    invoke-direct/range {v15 .. v20}, LX/0hs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    const-string v17, "TRANSACTION_schedulePauseActivity"

    .line 182
    .line 183
    new-instance v3, LX/0iF;

    .line 184
    .line 185
    move-object v15, v3

    .line 186
    invoke-direct/range {v15 .. v20}, LX/0hs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    filled-new-array {v4, v1, v3}, [LX/0iF;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v15, LX/0iG;

    .line 194
    .line 195
    invoke-direct {v15, v0, v1}, LX/0ht;-><init>(Ljava/lang/String;[LX/0hs;)V

    .line 196
    .line 197
    .line 198
    const-string v17, "ON_PAUSE"

    .line 199
    .line 200
    const/16 v19, 0x4

    .line 201
    .line 202
    const-string v18, "on pause"

    .line 203
    .line 204
    new-instance v13, LX/0hy;

    .line 205
    .line 206
    move-object/from16 v16, v2

    .line 207
    .line 208
    invoke-direct/range {v13 .. v19}, LX/0hy;-><init>(LX/0iE;LX/0iG;LX/0ih;Ljava/lang/String;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    sput-object v13, LX/0hy;->A05:LX/0hy;

    .line 212
    .line 213
    const-string v2, "on stop"

    .line 214
    .line 215
    sget-object v1, LX/0iE;->A0D:LX/0iE;

    .line 216
    .line 217
    const-string v0, "ON_STOP"

    .line 218
    .line 219
    new-instance v14, LX/0hy;

    .line 220
    .line 221
    invoke-direct {v14, v1, v0, v2, v8}, LX/0hy;-><init>(LX/0iE;Ljava/lang/String;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    sput-object v14, LX/0hy;->A09:LX/0hy;

    .line 225
    .line 226
    const-string v3, "on destroy"

    .line 227
    .line 228
    sget-object v2, LX/0iE;->A08:LX/0iE;

    .line 229
    .line 230
    const-string v1, "ON_DESTROY"

    .line 231
    .line 232
    const/4 v0, 0x6

    .line 233
    new-instance v15, LX/0hy;

    .line 234
    .line 235
    invoke-direct {v15, v2, v1, v3, v0}, LX/0hy;-><init>(LX/0iE;Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    sput-object v15, LX/0hy;->A04:LX/0hy;

    .line 239
    .line 240
    const-string v3, "on restart"

    .line 241
    .line 242
    sget-object v2, LX/0iE;->A0A:LX/0iE;

    .line 243
    .line 244
    const-string v1, "ON_RESTART"

    .line 245
    .line 246
    const/4 v0, 0x7

    .line 247
    new-instance v5, LX/0hy;

    .line 248
    .line 249
    invoke-direct {v5, v2, v1, v3, v0}, LX/0hy;-><init>(LX/0iE;Ljava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    sput-object v5, LX/0hy;->A06:LX/0hy;

    .line 253
    .line 254
    const-string v4, "undefined"

    .line 255
    .line 256
    sget-object v3, LX/0iE;->A0F:LX/0iE;

    .line 257
    .line 258
    const-string v2, "UNDEFINED"

    .line 259
    .line 260
    const/16 v1, 0x8

    .line 261
    .line 262
    new-instance v0, LX/0hy;

    .line 263
    .line 264
    invoke-direct {v0, v3, v2, v4, v1}, LX/0hy;-><init>(LX/0iE;Ljava/lang/String;Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    sput-object v0, LX/0hy;->A0B:LX/0hy;

    .line 268
    .line 269
    move-object/from16 v17, v0

    .line 270
    .line 271
    move-object/from16 v16, v5

    .line 272
    .line 273
    filled-new-array/range {v9 .. v17}, [LX/0hy;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sput-object v0, LX/0hy;->A02:[LX/0hy;

    .line 278
    .line 279
    const-string v0, "ActivityLifecycleState"

    .line 280
    .line 281
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sput-object v0, LX/0hy;->A01:LX/0pm;

    .line 286
    .line 287
    return-void
.end method

.method public constructor <init>(LX/0iE;LX/0iG;LX/0ih;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    invoke-direct {p0, p4, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0hy;->lifecycleState:LX/0iE;

    .line 268435462
    .line 268435463
    if-nez p3, :cond_0

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    new-array v1, v0, [LX/0if;

    .line 268435467
    .line 268435468
    const-string v0, "what"

    .line 268435469
    .line 268435470
    new-instance p3, LX/0ih;

    .line 268435471
    .line 268435472
    invoke-direct {p3, v0, v1}, LX/0ht;-><init>(Ljava/lang/String;[LX/0hs;)V

    .line 268435473
    .line 268435474
    .line 268435475
    :cond_0
    iput-object p3, p0, LX/0hy;->activityThreadHandlerWhatCodes:LX/0ih;

    .line 268435476
    .line 268435477
    if-nez p2, :cond_1

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    new-array v1, v0, [LX/0iF;

    .line 268435481
    .line 268435482
    const-string v0, "binder"

    .line 268435483
    .line 268435484
    new-instance p2, LX/0iG;

    .line 268435485
    .line 268435486
    invoke-direct {p2, v0, v1}, LX/0ht;-><init>(Ljava/lang/String;[LX/0hs;)V

    .line 268435487
    .line 268435488
    .line 268435489
    :cond_1
    iput-object p2, p0, LX/0hy;->appThreadBinderCodes:LX/0iG;

    .line 268435490
    .line 268435491
    iput-object p0, p3, LX/0ht;->A00:LX/0hy;

    .line 268435492
    .line 268435493
    iput-object p0, p2, LX/0ht;->A00:LX/0hy;

    .line 268435494
    .line 268435495
    return-void
.end method

.method public constructor <init>(LX/0iE;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v4, p2

    .line 4
    move-object v5, p3

    .line 5
    move v6, p4

    .line 6
    move-object v3, v2

    .line 7
    invoke-direct/range {v0 .. v6}, LX/0hy;-><init>(LX/0iE;LX/0iG;LX/0ih;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hy;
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
    const-class v0, LX/0hy;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0hy;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0hy;
    .locals 1

    .line 0
    sget-object v0, LX/0hy;->A02:[LX/0hy;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0hy;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    const-string v0, "[ActivityLifecycleState "

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0pu;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " - "

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "\n LifeCycle: \n"

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LX/0hy;->lifecycleState:LX/0iE;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-boolean v0, v1, LX/0iE;->mTriedToFindLifecycleNum:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget v0, v1, LX/0iE;->mLifecycleNum:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_0
    const-string v4, "Lifecycle "

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v1, "("

    .line 53
    .line 54
    const-string v0, ")"

    .line 55
    .line 56
    invoke-static {v4, v2, v1, v5, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "\n What Codes [Maybe "

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, LX/0hy;->activityThreadHandlerWhatCodes:LX/0ih;

    .line 69
    .line 70
    iget-object v0, v1, LX/0ht;->A04:[LX/0hs;

    .line 71
    .line 72
    array-length v0, v0

    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " items]: [ \n"

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, LX/0ht;->A00(Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "\n Binder Codes [Maybe "

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, LX/0hy;->appThreadBinderCodes:LX/0iG;

    .line 90
    .line 91
    iget-object v0, v1, LX/0ht;->A04:[LX/0hs;

    .line 92
    .line 93
    array-length v0, v0

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, LX/0ht;->A00(Ljava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    const-string v0, " \n ]"

    .line 104
    .line 105
    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_0
    const-string v5, "not yet inited"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const-string v0, "<N/A>"

    .line 114
    .line 115
    goto :goto_1
.end method
