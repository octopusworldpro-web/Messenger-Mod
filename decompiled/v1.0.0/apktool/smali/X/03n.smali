.class public final enum LX/03n;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/03n;

.field public static final enum A01:LX/03n;

.field public static final enum A02:LX/03n;

.field public static final enum A03:LX/03n;

.field public static final enum A04:LX/03n;

.field public static final enum A05:LX/03n;

.field public static final enum A06:LX/03n;

.field public static final enum A07:LX/03n;

.field public static final enum A08:LX/03n;

.field public static final enum A09:LX/03n;

.field public static final enum A0A:LX/03n;

.field public static final enum A0B:LX/03n;

.field public static final enum A0C:LX/03n;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    .line 0
    const-string v1, "MPROTECT"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v11, LX/03n;

    .line 4
    .line 5
    invoke-direct {v11, v1, v0, v0}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v11, LX/03n;->A0A:LX/03n;

    .line 9
    .line 10
    const-string v2, "MLOCK"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-instance v19, LX/03n;

    .line 14
    .line 15
    move-object/from16 v0, v19

    .line 16
    .line 17
    invoke-direct {v0, v2, v1, v1}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    const-string v2, "MLOCK2"

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-instance v18, LX/03n;

    .line 24
    .line 25
    move-object/from16 v0, v18

    .line 26
    .line 27
    invoke-direct {v0, v2, v1, v1}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    const-string v1, "MLOCK2_DEX"

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v3, 0x6

    .line 34
    new-instance v13, LX/03n;

    .line 35
    .line 36
    invoke-direct {v13, v1, v0, v3}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v13, LX/03n;->A03:LX/03n;

    .line 40
    .line 41
    const-string v1, "MLOCK_DEX"

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    const/4 v5, 0x7

    .line 45
    new-instance v12, LX/03n;

    .line 46
    .line 47
    invoke-direct {v12, v1, v0, v5}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v12, LX/03n;->A08:LX/03n;

    .line 51
    .line 52
    const-string v2, "MLOCK2_OP_DEX"

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    new-instance v17, LX/03n;

    .line 58
    .line 59
    move-object/from16 v0, v17

    .line 60
    .line 61
    invoke-direct {v0, v2, v1, v4}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    const-string v2, "MLOCK_OP_DEX"

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    new-instance v16, LX/03n;

    .line 69
    .line 70
    move-object/from16 v0, v16

    .line 71
    .line 72
    invoke-direct {v0, v2, v3, v1}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    const-string v0, "MLOCK2_AM_DEX"

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    new-instance v15, LX/03n;

    .line 80
    .line 81
    invoke-direct {v15, v0, v5, v3}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v15, LX/03n;->A01:LX/03n;

    .line 85
    .line 86
    const-string v0, "MLOCK_AM_DEX"

    .line 87
    .line 88
    const/16 v2, 0xb

    .line 89
    .line 90
    new-instance v14, LX/03n;

    .line 91
    .line 92
    invoke-direct {v14, v0, v4, v2}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v14, LX/03n;->A07:LX/03n;

    .line 96
    .line 97
    const-string v0, "MLOCK2_VDEX_COMPRESSED"

    .line 98
    .line 99
    const/16 v4, 0xc

    .line 100
    .line 101
    new-instance v10, LX/03n;

    .line 102
    .line 103
    invoke-direct {v10, v0, v1, v4}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    const-string v0, "MLOCK_PAGEOPT"

    .line 107
    .line 108
    const/16 v1, 0xd

    .line 109
    .line 110
    new-instance v9, LX/03n;

    .line 111
    .line 112
    invoke-direct {v9, v0, v3, v1}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    sput-object v9, LX/03n;->A09:LX/03n;

    .line 116
    .line 117
    const-string v0, "MLOCK2_PAGEOPT"

    .line 118
    .line 119
    const/16 v3, 0xe

    .line 120
    .line 121
    new-instance v8, LX/03n;

    .line 122
    .line 123
    invoke-direct {v8, v0, v2, v3}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v8, LX/03n;->A04:LX/03n;

    .line 127
    .line 128
    const-string v0, "MLOCK2_BUDGET_AWARE"

    .line 129
    .line 130
    const/16 v2, 0xf

    .line 131
    .line 132
    new-instance v7, LX/03n;

    .line 133
    .line 134
    invoke-direct {v7, v0, v4, v2}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    sput-object v7, LX/03n;->A02:LX/03n;

    .line 138
    .line 139
    const-string v0, "MLOCK2_RESIDENCY_GUIDED"

    .line 140
    .line 141
    const/16 v6, 0x10

    .line 142
    .line 143
    new-instance v5, LX/03n;

    .line 144
    .line 145
    invoke-direct {v5, v0, v1, v6}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    sput-object v5, LX/03n;->A05:LX/03n;

    .line 149
    .line 150
    const-string v1, "MLOCK2_STEPPED_GREEDY"

    .line 151
    .line 152
    const/16 v0, 0x11

    .line 153
    .line 154
    new-instance v4, LX/03n;

    .line 155
    .line 156
    invoke-direct {v4, v1, v3, v0}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    sput-object v4, LX/03n;->A06:LX/03n;

    .line 160
    .line 161
    const-string v1, "PREFETCH"

    .line 162
    .line 163
    const/16 v0, 0x12

    .line 164
    .line 165
    new-instance v3, LX/03n;

    .line 166
    .line 167
    invoke-direct {v3, v1, v2, v0}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    sput-object v3, LX/03n;->A0B:LX/03n;

    .line 171
    .line 172
    const-string v2, "PREFETCH_AM_DEX"

    .line 173
    .line 174
    const/16 v1, 0x13

    .line 175
    .line 176
    new-instance v0, LX/03n;

    .line 177
    .line 178
    invoke-direct {v0, v2, v6, v1}, LX/03n;-><init>(Ljava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    sput-object v0, LX/03n;->A0C:LX/03n;

    .line 182
    .line 183
    move-object/from16 v31, v8

    .line 184
    .line 185
    move-object/from16 v32, v7

    .line 186
    .line 187
    move-object/from16 v33, v5

    .line 188
    .line 189
    move-object/from16 v34, v4

    .line 190
    .line 191
    move-object/from16 v35, v3

    .line 192
    .line 193
    move-object/from16 v36, v0

    .line 194
    .line 195
    move-object/from16 v27, v15

    .line 196
    .line 197
    move-object/from16 v28, v14

    .line 198
    .line 199
    move-object/from16 v29, v10

    .line 200
    .line 201
    move-object/from16 v30, v9

    .line 202
    .line 203
    move-object/from16 v23, v13

    .line 204
    .line 205
    move-object/from16 v24, v12

    .line 206
    .line 207
    move-object/from16 v25, v17

    .line 208
    .line 209
    move-object/from16 v26, v16

    .line 210
    .line 211
    move-object/from16 v20, v11

    .line 212
    .line 213
    move-object/from16 v21, v19

    .line 214
    .line 215
    move-object/from16 v22, v18

    .line 216
    .line 217
    filled-new-array/range {v20 .. v36}, [LX/03n;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sput-object v0, LX/03n;->A00:[LX/03n;

    .line 222
    .line 223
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
    iput p3, p0, LX/03n;->value:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03n;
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
    const-class v0, LX/03n;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03n;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/03n;
    .locals 1

    .line 0
    sget-object v0, LX/03n;->A00:[LX/03n;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/03n;

    .line 7
    .line 8
    return-object v0
.end method
