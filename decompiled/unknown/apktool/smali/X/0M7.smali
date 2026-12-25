.class public final enum LX/0M7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0M7;

.field public static final enum A01:LX/0M7;

.field public static final enum A02:LX/0M7;

.field public static final enum A03:LX/0M7;

.field public static final enum A04:LX/0M7;

.field public static final enum A05:LX/0M7;

.field public static final enum A06:LX/0M7;

.field public static final enum A07:LX/0M7;

.field public static final enum A08:LX/0M7;

.field public static final enum A09:LX/0M7;

.field public static final enum A0A:LX/0M7;

.field public static final enum A0B:LX/0M7;

.field public static final enum A0C:LX/0M7;

.field public static final enum A0D:LX/0M7;

.field public static final enum A0E:LX/0M7;

.field public static final enum A0F:LX/0M7;

.field public static final enum A0G:LX/0M7;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    .line 0
    const-string v2, "DATA_INVALID"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v17, LX/0M7;

    .line 4
    .line 5
    move-object/from16 v0, v17

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v17, LX/0M7;->A05:LX/0M7;

    .line 11
    .line 12
    const-string v2, "DATA_EXPIRED"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-instance v16, LX/0M7;

    .line 16
    .line 17
    move-object/from16 v0, v16

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sput-object v16, LX/0M7;->A04:LX/0M7;

    .line 23
    .line 24
    const-string v1, "NOTIF_ACKED"

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-instance v14, LX/0M7;

    .line 28
    .line 29
    invoke-direct {v14, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v14, LX/0M7;->A06:LX/0M7;

    .line 33
    .line 34
    const-string v1, "NOTIF_DUPED"

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    new-instance v13, LX/0M7;

    .line 38
    .line 39
    invoke-direct {v13, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v13, LX/0M7;->A07:LX/0M7;

    .line 43
    .line 44
    const-string v1, "BROADCAST_SENT"

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    new-instance v12, LX/0M7;

    .line 48
    .line 49
    invoke-direct {v12, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v12, LX/0M7;->A02:LX/0M7;

    .line 53
    .line 54
    const-string v1, "BROADCAST_FAILED"

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    new-instance v11, LX/0M7;

    .line 58
    .line 59
    invoke-direct {v11, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    sput-object v11, LX/0M7;->A01:LX/0M7;

    .line 63
    .line 64
    const-string v1, "PACKAGE_FAILED"

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    new-instance v10, LX/0M7;

    .line 68
    .line 69
    invoke-direct {v10, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v10, LX/0M7;->A09:LX/0M7;

    .line 73
    .line 74
    const-string v1, "PACKAGE_INVALID"

    .line 75
    .line 76
    const/4 v0, 0x7

    .line 77
    new-instance v9, LX/0M7;

    .line 78
    .line 79
    invoke-direct {v9, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    sput-object v9, LX/0M7;->A0B:LX/0M7;

    .line 83
    .line 84
    const-string v1, "PACKAGE_UNSUPPORTED"

    .line 85
    .line 86
    const/16 v0, 0x8

    .line 87
    .line 88
    new-instance v8, LX/0M7;

    .line 89
    .line 90
    invoke-direct {v8, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    sput-object v8, LX/0M7;->A0F:LX/0M7;

    .line 94
    .line 95
    const-string v1, "PACKAGE_INCOMPATIBLE"

    .line 96
    .line 97
    const/16 v0, 0x9

    .line 98
    .line 99
    new-instance v7, LX/0M7;

    .line 100
    .line 101
    invoke-direct {v7, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    sput-object v7, LX/0M7;->A0A:LX/0M7;

    .line 105
    .line 106
    const-string v1, "PACKAGE_NOT_INSTALLED"

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    new-instance v6, LX/0M7;

    .line 111
    .line 112
    invoke-direct {v6, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    sput-object v6, LX/0M7;->A0C:LX/0M7;

    .line 116
    .line 117
    const-string v1, "PACKAGE_DISABLED"

    .line 118
    .line 119
    const/16 v0, 0xb

    .line 120
    .line 121
    new-instance v5, LX/0M7;

    .line 122
    .line 123
    invoke-direct {v5, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    sput-object v5, LX/0M7;->A08:LX/0M7;

    .line 127
    .line 128
    const-string v1, "PACKAGE_NOT_TRUSTED"

    .line 129
    .line 130
    const/16 v0, 0xc

    .line 131
    .line 132
    new-instance v4, LX/0M7;

    .line 133
    .line 134
    invoke-direct {v4, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    sput-object v4, LX/0M7;->A0D:LX/0M7;

    .line 138
    .line 139
    const-string v1, "PACKAGE_TRUSTED"

    .line 140
    .line 141
    const/16 v0, 0xd

    .line 142
    .line 143
    new-instance v3, LX/0M7;

    .line 144
    .line 145
    invoke-direct {v3, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    sput-object v3, LX/0M7;->A0E:LX/0M7;

    .line 149
    .line 150
    const-string v0, "PROCESSOR_FAILED"

    .line 151
    .line 152
    const/16 v1, 0xe

    .line 153
    .line 154
    new-instance v2, LX/0M7;

    .line 155
    .line 156
    invoke-direct {v2, v0, v1}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    sput-object v2, LX/0M7;->A0G:LX/0M7;

    .line 160
    .line 161
    const-string v1, "BROADCAST_TIMEOUT"

    .line 162
    .line 163
    const/16 v0, 0xf

    .line 164
    .line 165
    new-instance v15, LX/0M7;

    .line 166
    .line 167
    invoke-direct {v15, v1, v0}, LX/0M7;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    sput-object v15, LX/0M7;->A03:LX/0M7;

    .line 171
    .line 172
    move-object/from16 v31, v2

    .line 173
    .line 174
    move-object/from16 v32, v15

    .line 175
    .line 176
    move-object/from16 v29, v4

    .line 177
    .line 178
    move-object/from16 v30, v3

    .line 179
    .line 180
    move-object/from16 v27, v6

    .line 181
    .line 182
    move-object/from16 v28, v5

    .line 183
    .line 184
    move-object/from16 v25, v8

    .line 185
    .line 186
    move-object/from16 v26, v7

    .line 187
    .line 188
    move-object/from16 v23, v10

    .line 189
    .line 190
    move-object/from16 v24, v9

    .line 191
    .line 192
    move-object/from16 v21, v12

    .line 193
    .line 194
    move-object/from16 v22, v11

    .line 195
    .line 196
    move-object/from16 v19, v14

    .line 197
    .line 198
    move-object/from16 v20, v13

    .line 199
    .line 200
    move-object/from16 v18, v16

    .line 201
    .line 202
    filled-new-array/range {v17 .. v32}, [LX/0M7;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, LX/0M7;->A00:[LX/0M7;

    .line 207
    .line 208
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M7;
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
    const-class v0, LX/0M7;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0M7;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0M7;
    .locals 1

    .line 0
    sget-object v0, LX/0M7;->A00:[LX/0M7;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0M7;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public A00()Z
    .locals 1

    .line 0
    sget-object v0, LX/0M7;->A05:LX/0M7;

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0M7;->A04:LX/0M7;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0M7;->A0B:LX/0M7;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0M7;->A0F:LX/0M7;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/0M7;->A0A:LX/0M7;

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, LX/0M7;->A0C:LX/0M7;

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    sget-object v0, LX/0M7;->A08:LX/0M7;

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/0M7;->A0D:LX/0M7;

    .line 29
    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public A01()Z
    .locals 1

    .line 0
    sget-object v0, LX/0M7;->A06:LX/0M7;

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0M7;->A07:LX/0M7;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0M7;->A02:LX/0M7;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method
