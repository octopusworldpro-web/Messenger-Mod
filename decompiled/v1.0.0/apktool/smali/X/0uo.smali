.class public final LX/0uo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:LX/11O;

.field public final A01:LX/11d;


# direct methods
.method public constructor <init>(LX/11O;LX/11d;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0uo;->A01:LX/11d;

    .line 4
    .line 5
    iput-object p1, p0, LX/0uo;->A00:LX/11O;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1O:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0uo;->A01:LX/11d;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/11d;->A05()LX/0Oa;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    sget-object v2, LX/0u1;->A30:LX/0ty;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v5, :cond_a

    .line 14
    .line 15
    iget-object v0, v5, LX/0Oa;->A05:LX/11Z;

    .line 16
    .line 17
    iget-wide v0, v0, LX/11Z;->A05:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, LX/0u1;->A2v:LX/0ty;

    .line 27
    .line 28
    if-eqz v5, :cond_9

    .line 29
    .line 30
    iget-object v0, v5, LX/0Oa;->A05:LX/11Z;

    .line 31
    .line 32
    iget-wide v0, v0, LX/11Z;->A02:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    invoke-virtual {p1, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, LX/0u1;->A2w:LX/0ty;

    .line 42
    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    iget-object v0, v5, LX/0Oa;->A05:LX/11Z;

    .line 46
    .line 47
    iget-wide v0, v0, LX/11Z;->A03:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_2
    invoke-virtual {p1, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, LX/0u1;->A2x:LX/0ty;

    .line 57
    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    iget-object v0, v5, LX/0Oa;->A05:LX/11Z;

    .line 61
    .line 62
    iget-object v0, v0, LX/11Z;->A07:Ljava/lang/Long;

    .line 63
    .line 64
    :goto_3
    invoke-virtual {p1, v1, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, LX/0u1;->A2y:LX/0ty;

    .line 68
    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    iget-object v0, v5, LX/0Oa;->A05:LX/11Z;

    .line 72
    .line 73
    iget-object v0, v0, LX/11Z;->A08:Ljava/lang/Long;

    .line 74
    .line 75
    :goto_4
    invoke-virtual {p1, v1, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, LX/0u1;->A2s:LX/0ty;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    iget-object v0, v5, LX/0Oa;->A05:LX/11Z;

    .line 83
    .line 84
    iget-object v0, v0, LX/11Z;->A06:Ljava/lang/Long;

    .line 85
    .line 86
    :goto_5
    invoke-virtual {p1, v1, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, LX/0u1;->A2z:LX/0ty;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iget-object v0, v5, LX/0Oa;->A05:LX/11Z;

    .line 94
    .line 95
    iget-wide v0, v0, LX/11Z;->A04:J

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_6
    invoke-virtual {p1, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, LX/0u1;->A2u:LX/0ty;

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    iget-object v0, v5, LX/0Oa;->A04:LX/0Hf;

    .line 109
    .line 110
    iget-wide v0, v0, LX/0Hf;->reportValue:J

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_7
    invoke-virtual {p1, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    sget-object v6, LX/0u1;->A2r:LX/0ty;

    .line 120
    .line 121
    if-nez v5, :cond_2

    .line 122
    .line 123
    move-object v0, v4

    .line 124
    :goto_8
    invoke-virtual {p1, v6, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, LX/0u1;->A98:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 128
    .line 129
    if-eqz v5, :cond_1

    .line 130
    .line 131
    iget-object v1, v5, LX/0Oa;->A05:LX/11Z;

    .line 132
    .line 133
    const/16 v0, 0x50

    .line 134
    .line 135
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v0, "{\"n\":"

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v0, v1, LX/11Z;->A00:I

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, ",\"mc\":"

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-wide v0, v1, LX/11Z;->A01:J

    .line 155
    .line 156
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, ",\"cap\":"

    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v0, v5, LX/0Oa;->A00:I

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ",\"st\":"

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v0, v5, LX/0Oa;->A01:I

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, ",\"tail\":"

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-wide v0, v5, LX/0Oa;->A02:J

    .line 185
    .line 186
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, ",\"fm\":"

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v0, v5, LX/0Oa;->A03:LX/0Hf;

    .line 195
    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    iget-wide v0, v0, LX/0Hf;->reportValue:J

    .line 199
    .line 200
    :goto_9
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_a
    invoke-virtual {p1, v2, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, LX/0u1;->A9B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v4}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, LX/0u1;->A2t:LX/0ty;

    .line 216
    .line 217
    iget-object v0, p1, LX/0uD;->A08:Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object v0, LX/0u1;->A9A:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 223
    .line 224
    invoke-virtual {p1, v0, v4}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, LX/0u1;->A99:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 228
    .line 229
    invoke-virtual {p1, v0, v4}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_0
    const-wide/16 v0, 0x0

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_1
    move-object v0, v4

    .line 237
    goto :goto_a

    .line 238
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    iget-object v0, p0, LX/0uo;->A00:LX/11O;

    .line 243
    .line 244
    iget-wide v0, v0, LX/11O;->A02:J

    .line 245
    .line 246
    sub-long/2addr v2, v0

    .line 247
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_8

    .line 252
    :cond_3
    move-object v0, v4

    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_4
    move-object v0, v4

    .line 256
    goto/16 :goto_6

    .line 257
    .line 258
    :cond_5
    move-object v0, v4

    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :cond_6
    move-object v0, v4

    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_7
    move-object v0, v4

    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_8
    move-object v0, v4

    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_9
    move-object v0, v4

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_a
    move-object v0, v4

    .line 274
    goto/16 :goto_0
.end method
