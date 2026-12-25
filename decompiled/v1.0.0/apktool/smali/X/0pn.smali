.class public final LX/0pn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static varargs A00(LX/0hz;LX/0pp;[Ljava/lang/Object;Z)LX/0hz;
    .locals 15

    .line 0
    move-object v14, p0

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    const/16 p1, 0x0

    .line 4
    .line 5
    if-nez p3, :cond_8

    .line 6
    .line 7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v14, p1

    .line 11
    .line 12
    :goto_0
    move-object/from16 v12, p2

    .line 13
    .line 14
    array-length v11, v12

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v13, :cond_6

    .line 18
    .line 19
    iget-object v1, v13, LX/0pp;->A04:Ljava/lang/Class;

    .line 20
    .line 21
    :goto_1
    invoke-static {v12}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v7, v8

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_2
    if-ge v2, v11, :cond_b

    .line 31
    .line 32
    aget-object p0, p2, v2

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 47
    .line 48
    .line 49
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    if-eq v0, v3, :cond_0

    .line 52
    .line 53
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    if-eq v0, v3, :cond_2

    .line 56
    .line 57
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    if-eq v0, v3, :cond_0

    .line 60
    .line 61
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    if-eq v0, v3, :cond_0

    .line 64
    .line 65
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    if-eq v0, v3, :cond_0

    .line 68
    .line 69
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    if-eq v0, v3, :cond_0

    .line 72
    .line 73
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    if-ne v0, v3, :cond_2

    .line 76
    .line 77
    :cond_0
    add-int/lit8 v3, v5, 0x1

    .line 78
    .line 79
    invoke-static {p0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    if-ne v5, v10, :cond_9

    .line 86
    .line 87
    move v6, p0

    .line 88
    :goto_3
    move v5, v3

    .line 89
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move v9, p0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    sget-object v3, LX/0ph;->A00:LX/0pd;

    .line 101
    .line 102
    const-string v10, " because because we don\'t understand the class"

    .line 103
    .line 104
    const-string v4, "Cannot construct "

    .line 105
    .line 106
    const-string v6, " arg[idx:"

    .line 107
    .line 108
    const-string v8, "]: "

    .line 109
    .line 110
    invoke-virtual {v3, v1}, LX/0pd;->A04(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v3, v0}, LX/0pd;->A04(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static/range {v4 .. v10}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    throw v0

    .line 131
    :cond_3
    move-object/from16 v0, p1

    .line 132
    .line 133
    :cond_4
    add-int/lit8 v3, v4, 0x1

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    if-ne v4, v10, :cond_a

    .line 138
    .line 139
    move-object v7, p0

    .line 140
    :goto_5
    move v4, v3

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move-object v8, p0

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    if-eqz v14, :cond_7

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_7
    const/4 v1, 0x0

    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-object/from16 v13, p1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_9
    sget-object v3, LX/0ph;->A00:LX/0pd;

    .line 163
    .line 164
    const-string v12, "because it has too many int type params!"

    .line 165
    .line 166
    const-string v4, "Cannot construct "

    .line 167
    .line 168
    const-string v6, " arg[idx:"

    .line 169
    .line 170
    const-string v8, "]: "

    .line 171
    .line 172
    const-string v10, " with val "

    .line 173
    .line 174
    invoke-virtual {v3, v1}, LX/0pd;->A04(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v3, v0}, LX/0pd;->A04(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static/range {v4 .. v12}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    :cond_a
    sget-object v3, LX/0ph;->A00:LX/0pd;

    .line 200
    .line 201
    const-string v10, " because it has too many obj params!"

    .line 202
    .line 203
    const-string v4, "Cannot construct "

    .line 204
    .line 205
    const-string v6, " arg[idx:"

    .line 206
    .line 207
    const-string v8, "]: "

    .line 208
    .line 209
    invoke-virtual {v3, v1}, LX/0pd;->A04(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v3, v0}, LX/0pd;->A04(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static/range {v4 .. v10}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    throw v0

    .line 230
    :cond_b
    if-nez p3, :cond_c

    .line 231
    .line 232
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v8, v7, v9, v6}, LX/0pp;->A01(LX/0pp;Ljava/lang/Object;Ljava/lang/Object;II)LX/0hz;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-interface {v14, v9, v8, v7}, LX/0hz;->FPn(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v14
.end method
