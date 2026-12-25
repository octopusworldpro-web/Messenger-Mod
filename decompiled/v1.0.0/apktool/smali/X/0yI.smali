.class public final LX/0yI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/0tZ;

.field public final A02:LX/0xK;

.field public final A03:LX/10p;

.field public final A04:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0tZ;LX/0xK;LX/10p;LX/0cF;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0yI;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, LX/0yI;->A02:LX/0xK;

    .line 6
    .line 7
    iput-object p4, p0, LX/0yI;->A03:LX/10p;

    .line 8
    .line 9
    iput-object p5, p0, LX/0yI;->A04:LX/0cF;

    .line 10
    .line 11
    iput-object p2, p0, LX/0yI;->A01:LX/0tZ;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 21

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v14, v5, LX/0yI;->A02:LX/0xK;

    .line 15
    .line 16
    invoke-virtual {v14}, LX/0xK;->A0s()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v8, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v12, v5, LX/0yI;->A00:Landroid/app/Application;

    .line 25
    .line 26
    iget-object v7, v5, LX/0yI;->A03:LX/10p;

    .line 27
    .line 28
    iget-object v13, v5, LX/0yI;->A01:LX/0tZ;

    .line 29
    .line 30
    invoke-virtual {v14}, LX/0xK;->A0a()Z

    .line 31
    .line 32
    .line 33
    move-result v16

    .line 34
    invoke-virtual {v14}, LX/0xK;->A0t()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/lit8 v20, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v14}, LX/0xK;->A02()I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    invoke-virtual {v14}, LX/0xK;->A0H()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v14}, LX/0xK;->A0b()Z

    .line 48
    .line 49
    .line 50
    move-result v17

    .line 51
    invoke-virtual {v14}, LX/0xK;->A0Z()Z

    .line 52
    .line 53
    .line 54
    move-result v18

    .line 55
    invoke-virtual {v14}, LX/0xK;->A0p()Z

    .line 56
    .line 57
    .line 58
    move-result v19

    .line 59
    invoke-virtual {v14}, LX/0xK;->A0Q()V

    .line 60
    .line 61
    .line 62
    const-string v6, "Config.createAnrConfig"

    .line 63
    .line 64
    const v0, 0x6185c766

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 71
    .line 72
    new-instance v0, LX/0x2;

    .line 73
    .line 74
    invoke-direct {v0, v6}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    new-instance v11, LX/0E1;

    .line 78
    .line 79
    invoke-direct/range {v11 .. v20}, LX/0E1;-><init>(Landroid/app/Application;LX/0tZ;LX/0xK;IZZZZZ)V

    .line 80
    .line 81
    .line 82
    iput-object v11, v0, LX/0x2;->A00:LX/0vS;

    .line 83
    .line 84
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 85
    .line 86
    iput-object v6, v0, LX/0x2;->A02:Ljava/lang/Integer;

    .line 87
    .line 88
    const/4 v9, 0x6

    .line 89
    new-instance v6, LX/18r;

    .line 90
    .line 91
    invoke-direct {v6, v9}, LX/18r;-><init>(I)V

    .line 92
    .line 93
    .line 94
    sget-object v10, LX/0vl;->A01:LX/0vl;

    .line 95
    .line 96
    invoke-virtual {v0, v10, v6}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 97
    .line 98
    .line 99
    new-instance v11, LX/0uj;

    .line 100
    .line 101
    invoke-direct {v11}, LX/0uj;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, LX/0x2;->A04:LX/0wz;

    .line 105
    .line 106
    iget-object v9, v6, LX/0wz;->A03:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v6, LX/0v6;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x4

    .line 120
    new-instance v6, LX/18r;

    .line 121
    .line 122
    invoke-direct {v6, v9}, LX/18r;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v10, v6}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x5

    .line 129
    new-instance v6, LX/18r;

    .line 130
    .line 131
    invoke-direct {v6, v9}, LX/18r;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v10, v6}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v12, v0, v7, v1}, LX/0x2;->A00(Landroid/app/Application;LX/0x2;LX/10p;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    :catchall_0
    move-exception v1

    .line 142
    const v0, 0x3bf588ed

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_0
    const v6, -0x1aae5858

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v4, v3, v8, v6}, LX/0ec;->A01(LX/0x2;LX/0xE;LX/0yG;Ljava/lang/Integer;I)V

    .line 150
    .line 151
    .line 152
    :cond_0
    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 153
    .line 154
    iget-object v9, v5, LX/0yI;->A00:Landroid/app/Application;

    .line 155
    .line 156
    iget-object v7, v5, LX/0yI;->A03:LX/10p;

    .line 157
    .line 158
    iget-object v12, v5, LX/0yI;->A04:LX/0cF;

    .line 159
    .line 160
    invoke-virtual {v14}, LX/0xK;->A0t()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    xor-int/lit8 v11, v0, 0x1

    .line 165
    .line 166
    invoke-virtual {v14}, LX/0xK;->A02()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    const-string v5, "Config.createAnrAppDeathConfig"

    .line 171
    .line 172
    const v0, -0xb85561c

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    :try_start_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 179
    .line 180
    new-instance v6, LX/0x2;

    .line 181
    .line 182
    invoke-direct {v6, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, LX/18u;

    .line 186
    .line 187
    invoke-direct {v0, v12, v10, v2, v11}, LX/18u;-><init>(LX/0cF;IIZ)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v6, LX/0x2;->A00:LX/0vS;

    .line 191
    .line 192
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 193
    .line 194
    iput-object v0, v6, LX/0x2;->A02:Ljava/lang/Integer;

    .line 195
    .line 196
    const/4 v5, 0x3

    .line 197
    new-instance v0, LX/18r;

    .line 198
    .line 199
    invoke-direct {v0, v5}, LX/18r;-><init>(I)V

    .line 200
    .line 201
    .line 202
    sget-object v5, LX/0vl;->A01:LX/0vl;

    .line 203
    .line 204
    invoke-virtual {v6, v5, v0}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v6, v2}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v6, v1}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x2

    .line 214
    invoke-static {v5, v6, v0}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v6, v7, v2}, LX/0x2;->A00(Landroid/app/Application;LX/0x2;LX/10p;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    .line 219
    .line 220
    const v0, 0x61be02bf

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v4, v3, v8, v0}, LX/0ec;->A01(LX/0x2;LX/0xE;LX/0yG;Ljava/lang/Integer;I)V

    .line 224
    .line 225
    .line 226
    new-instance v1, LX/18z;

    .line 227
    .line 228
    invoke-direct {v1, v2}, LX/18z;-><init>(I)V

    .line 229
    .line 230
    .line 231
    sget-object v0, LX/0y9;->A00:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :catchall_1
    move-exception v1

    .line 238
    const v0, 0x295352d6

    .line 239
    .line 240
    .line 241
    :goto_1
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 242
    .line 243
    .line 244
    throw v1
.end method
