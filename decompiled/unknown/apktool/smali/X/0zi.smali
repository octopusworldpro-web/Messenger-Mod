.class public final LX/0zi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hx;


# instance fields
.field public final synthetic A00:LX/0vh;

.field public final synthetic A01:LX/11O;


# direct methods
.method public constructor <init>(LX/0vh;LX/11O;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0zi;->A00:LX/0vh;

    .line 1
    .line 2
    iput-object p2, p0, LX/0zi;->A01:LX/11O;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public ExW(LX/0iM;)V
    .locals 35

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v6, v0, LX/0zi;->A00:LX/0vh;

    .line 3
    .line 4
    iget-object v2, v0, LX/0zi;->A01:LX/11O;

    .line 5
    .line 6
    const-string v28, "<not set>"

    .line 7
    .line 8
    const-string v27, ", but should be waiting"

    .line 9
    .line 10
    sget-boolean v0, LX/0zj;->A05:Z

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v4, LX/0zj;->A06:LX/0pm;

    .line 18
    .line 19
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "We received a hooked handler on pause call when we are not supposed to be hooked. Marking it on.\n Info: %s"

    .line 24
    .line 25
    invoke-virtual {v4, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-boolean v5, LX/0zj;->A05:Z

    .line 29
    .line 30
    :cond_0
    sget-object v0, LX/0hy;->A05:LX/0hy;

    .line 31
    .line 32
    iget-object v1, v3, LX/0iM;->A0D:LX/0hy;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_b

    .line 39
    .line 40
    sget-boolean v0, LX/0zj;->A04:Z

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v30

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v32

    .line 50
    const-wide/16 v20, -0x2

    .line 51
    .line 52
    if-eqz v0, :cond_a

    .line 53
    .line 54
    :try_start_0
    sget-object v4, LX/0zj;->A06:LX/0pm;

    .line 55
    .line 56
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v23

    .line 60
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v26

    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, LX/0iP;

    .line 66
    .line 67
    invoke-virtual {v5}, LX/0iM;->A02()V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, v5, LX/0iP;->A03:Z

    .line 71
    .line 72
    sget-wide v18, LX/0zj;->A01:J

    .line 73
    .line 74
    sget-wide v16, LX/0zj;->A00:J

    .line 75
    .line 76
    sput-wide v20, LX/0zj;->A01:J

    .line 77
    .line 78
    sput-wide v20, LX/0zj;->A00:J

    .line 79
    .line 80
    sget-wide v14, LX/0zj;->A03:J

    .line 81
    .line 82
    sget-wide v12, LX/0zj;->A02:J

    .line 83
    .line 84
    const-wide/16 v10, -0x6

    .line 85
    .line 86
    const-wide/16 v8, 0x0

    .line 87
    .line 88
    cmp-long v7, v14, v10

    .line 89
    .line 90
    if-nez v7, :cond_1

    .line 91
    .line 92
    cmp-long v0, v12, v10

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    cmp-long v0, v18, v8

    .line 97
    .line 98
    if-lez v0, :cond_1

    .line 99
    .line 100
    cmp-long v0, v16, v8

    .line 101
    .line 102
    if-lez v0, :cond_1
    :try_end_0
    .catch LX/0ii; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    .line 104
    :try_start_1
    invoke-interface {v6, v5}, LX/0vh;->FRx(LX/0iP;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, LX/11O;->A02()LX/0vv;

    .line 108
    .line 109
    .line 110
    move-result-object v29

    .line 111
    move/from16 v34, v1

    .line 112
    .line 113
    invoke-virtual/range {v29 .. v34}, LX/0vv;->A08(JJZ)V

    .line 114
    .line 115
    .line 116
    goto :goto_2
    :try_end_1
    .catch LX/0ii; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 117
    :catch_0
    move-exception v5

    .line 118
    const/4 v4, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    :try_start_2
    const-string v2, "We received an unexpected on pause (info type:  %s) handler callback.\n\tGot current handler hook rel time as %d ms%s and previous rel binder hook time of %s ms.\n\tGot current handler hook abs time as %d ms%s and previous abs binder hook time of %s ms\n Info: %s"

    .line 121
    .line 122
    iget-object v0, v5, LX/0iM;->A0D:LX/0hy;

    .line 123
    .line 124
    iget-object v1, v0, LX/0hy;->friendlyName:Ljava/lang/String;
    :try_end_2
    .catch LX/0ii; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    invoke-static {v7}, LX/002;->A0v(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    move-object/from16 v24, v27

    .line 131
    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    :try_start_3
    const-string v24, ""

    .line 135
    .line 136
    :cond_2
    cmp-long v0, v18, v8

    .line 137
    .line 138
    if-lez v0, :cond_3

    .line 139
    .line 140
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v25

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move-object/from16 v25, v28

    .line 146
    .line 147
    :goto_0
    cmp-long v0, v12, v10

    .line 148
    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    const-string v27, ""

    .line 152
    .line 153
    :cond_4
    cmp-long v0, v16, v8

    .line 154
    .line 155
    if-lez v0, :cond_5

    .line 156
    .line 157
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v28

    .line 161
    :cond_5
    move-object/from16 v22, v1

    .line 162
    .line 163
    move-object/from16 v29, v5

    .line 164
    .line 165
    filled-new-array/range {v22 .. v29}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v4, v2, v0}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5
    :try_end_3
    .catch LX/0ii; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    :catch_1
    move-exception v5

    .line 174
    const/4 v4, 0x0

    .line 175
    :goto_1
    :try_start_4
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v1, "ActThreadDataOnCall"

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-interface {v2, v1, v5, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "Failed to parse handler info given to on pause. Info: %s"

    .line 186
    .line 187
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v5, v1, v0}, LX/0zj;->A01(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-nez v4, :cond_6

    .line 195
    .line 196
    const-wide/16 v30, -0x2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    :cond_6
    sput-wide v30, LX/0zj;->A03:J

    .line 199
    .line 200
    if-nez v4, :cond_7

    .line 201
    .line 202
    const-wide/16 v32, -0x2

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_2
    sput-wide v30, LX/0zj;->A03:J

    .line 206
    .line 207
    :cond_7
    :goto_3
    sput-wide v32, LX/0zj;->A02:J

    .line 208
    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    const/4 v4, 0x0

    .line 216
    :cond_8
    const-wide/16 v30, -0x2

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    const/4 v4, 0x1

    .line 221
    :goto_4
    sput-wide v30, LX/0zj;->A03:J

    .line 222
    .line 223
    if-nez v4, :cond_9

    .line 224
    .line 225
    const-wide/16 v32, -0x2

    .line 226
    .line 227
    :cond_9
    sput-wide v32, LX/0zj;->A02:J

    .line 228
    .line 229
    throw v0

    .line 230
    :cond_a
    :goto_5
    sput-wide v20, LX/0zj;->A03:J

    .line 231
    .line 232
    sput-wide v20, LX/0zj;->A02:J

    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    sget-object v2, LX/0zj;->A06:LX/0pm;

    .line 236
    .line 237
    iget-object v0, v1, LX/0hy;->friendlyName:Ljava/lang/String;

    .line 238
    .line 239
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v0, "Got handler info from the wrong Activity lifecycle state %s (expected on pause). \n\t State: %s \n\t \n\t Info: %s"

    .line 244
    .line 245
    invoke-virtual {v2, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
