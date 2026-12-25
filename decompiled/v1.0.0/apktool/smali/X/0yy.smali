.class public final LX/0yy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/0xK;

.field public final A02:LX/10p;

.field public final A03:LX/0cF;

.field public final A04:LX/0cF;

.field public final A05:LX/0cF;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0xK;LX/10p;LX/0cF;LX/0cF;LX/0cF;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0yy;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, LX/0yy;->A01:LX/0xK;

    .line 6
    .line 7
    iput-object p3, p0, LX/0yy;->A02:LX/10p;

    .line 8
    .line 9
    iput-object p4, p0, LX/0yy;->A03:LX/0cF;

    .line 10
    .line 11
    iput-object p5, p0, LX/0yy;->A04:LX/0cF;

    .line 12
    .line 13
    iput-object p6, p0, LX/0yy;->A05:LX/0cF;

    .line 14
    .line 15
    iput-boolean p7, p0, LX/0yy;->A06:Z

    .line 16
    .line 17
    iput-boolean p8, p0, LX/0yy;->A07:Z

    .line 18
    .line 19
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
    const/4 v7, 0x0

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v5, LX/0EU;->A00:LX/0EU;

    .line 13
    .line 14
    sget-object v4, LX/0EV;->A00:LX/0EV;

    .line 15
    .line 16
    new-instance v2, Ljava/util/Random;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    new-instance v3, LX/19U;

    .line 33
    .line 34
    invoke-direct {v3, v1}, LX/19U;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v2, 0x2

    .line 38
    new-instance v1, LX/18n;

    .line 39
    .line 40
    invoke-direct {v1, v2}, LX/18n;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v9, LX/0xE;->A0F:LX/0cF;

    .line 44
    .line 45
    move-object/from16 v2, p0

    .line 46
    .line 47
    iget-object v14, v2, LX/0yy;->A00:Landroid/app/Application;

    .line 48
    .line 49
    iget-object v15, v2, LX/0yy;->A04:LX/0cF;

    .line 50
    .line 51
    iget-object v11, v2, LX/0yy;->A05:LX/0cF;

    .line 52
    .line 53
    iget-boolean v10, v2, LX/0yy;->A06:Z

    .line 54
    .line 55
    iget-boolean v1, v2, LX/0yy;->A07:Z

    .line 56
    .line 57
    new-instance v13, LX/0E5;

    .line 58
    .line 59
    move-object/from16 v16, v11

    .line 60
    .line 61
    move/from16 v17, v10

    .line 62
    .line 63
    move/from16 v18, v1

    .line 64
    .line 65
    invoke-direct/range {v13 .. v18}, LX/0E5;-><init>(Landroid/app/Application;LX/0cF;LX/0cF;ZZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v13}, LX/0xE;->A01(LX/0x0;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x7

    .line 72
    invoke-static {v9, v1}, LX/0xE;->A00(LX/0xE;I)V

    .line 73
    .line 74
    .line 75
    iget-object v13, v2, LX/0yy;->A01:LX/0xK;

    .line 76
    .line 77
    new-instance v1, LX/19W;

    .line 78
    .line 79
    invoke-direct {v1, v14, v6}, LX/19W;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v1}, LX/0xE;->A01(LX/0x0;)V

    .line 83
    .line 84
    .line 85
    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 86
    .line 87
    iget-object v10, v2, LX/0yy;->A02:LX/10p;

    .line 88
    .line 89
    iget-object v2, v2, LX/0yy;->A03:LX/0cF;

    .line 90
    .line 91
    invoke-virtual {v13}, LX/0xK;->A0v()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    xor-int/lit8 v20, v1, 0x1

    .line 96
    .line 97
    invoke-virtual {v13}, LX/0xK;->A04()I

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    sget-object v12, LX/0PC;->A0b:Ljava/lang/Integer;

    .line 102
    .line 103
    new-instance v1, LX/0x2;

    .line 104
    .line 105
    invoke-direct {v1, v12}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    new-instance v15, LX/18w;

    .line 109
    .line 110
    move-object/from16 v16, v14

    .line 111
    .line 112
    move-object/from16 v17, v2

    .line 113
    .line 114
    move/from16 v19, v6

    .line 115
    .line 116
    invoke-direct/range {v15 .. v20}, LX/18w;-><init>(Landroid/app/Application;LX/0cF;IIZ)V

    .line 117
    .line 118
    .line 119
    iput-object v15, v1, LX/0x2;->A00:LX/0vS;

    .line 120
    .line 121
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    .line 122
    .line 123
    iput-object v2, v1, LX/0x2;->A02:Ljava/lang/Integer;

    .line 124
    .line 125
    const/16 v12, 0x19

    .line 126
    .line 127
    new-instance v2, LX/18r;

    .line 128
    .line 129
    invoke-direct {v2, v12}, LX/18r;-><init>(I)V

    .line 130
    .line 131
    .line 132
    sget-object v12, LX/0vl;->A01:LX/0vl;

    .line 133
    .line 134
    invoke-virtual {v1, v12, v2}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 135
    .line 136
    .line 137
    const/16 v2, 0x18

    .line 138
    .line 139
    invoke-static {v12, v1, v2}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 140
    .line 141
    .line 142
    const/16 v2, 0x16

    .line 143
    .line 144
    invoke-static {v12, v1, v2}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x17

    .line 148
    .line 149
    invoke-static {v12, v1, v2}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0x9

    .line 153
    .line 154
    invoke-static {v14, v1, v10, v2}, LX/0x2;->A00(Landroid/app/Application;LX/0x2;LX/10p;I)V

    .line 155
    .line 156
    .line 157
    sget-object v2, LX/0vl;->A02:LX/0vl;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v5}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v12, v4}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 163
    .line 164
    .line 165
    const/16 v2, 0x1a

    .line 166
    .line 167
    new-instance v4, LX/18r;

    .line 168
    .line 169
    invoke-direct {v4, v2}, LX/18r;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, LX/0x2;->A04:LX/0wz;

    .line 173
    .line 174
    iget-object v2, v2, LX/0wz;->A06:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v1, v11}, LX/0yG;->A00(LX/0x2;Ljava/lang/Integer;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v9}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v7}, LX/0xE;->A00(LX/0xE;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, LX/0xK;->A0R()V

    .line 189
    .line 190
    .line 191
    new-instance v1, LX/0xv;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v1}, LX/0xE;->A01(LX/0x0;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13}, LX/0xK;->A0m()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_0

    .line 204
    .line 205
    const/16 v1, 0x8

    .line 206
    .line 207
    new-instance v0, LX/19U;

    .line 208
    .line 209
    invoke-direct {v0, v1}, LX/19U;-><init>(I)V

    .line 210
    .line 211
    .line 212
    :cond_0
    invoke-virtual {v9, v0}, LX/0xE;->A01(LX/0x0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v3}, LX/0xE;->A01(LX/0x0;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, LX/18z;

    .line 219
    .line 220
    invoke-direct {v1, v6}, LX/18z;-><init>(I)V

    .line 221
    .line 222
    .line 223
    sget-object v0, LX/0y9;->A00:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_1
    move-object v3, v0

    .line 230
    goto/16 :goto_0
.end method
