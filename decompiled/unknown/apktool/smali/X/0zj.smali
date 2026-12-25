.class public abstract LX/0zj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x2L

.field public static A01:J = -0x2L

.field public static A02:J = -0x2L

.field public static A03:J = -0x2L

.field public static A04:Z

.field public static A05:Z

.field public static final A06:LX/0pm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ActivityThreadDataCollector"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/0zj;->A06:LX/0pm;

    .line 7
    .line 8
    return-void
.end method

.method public static A00(LX/0vh;LX/11O;IZ)V
    .locals 13

    .line 0
    sget-boolean v0, LX/0zj;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/0zj;->A06:LX/0pm;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-boolean v0, LX/0hw;->A09:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    sget-object v7, LX/0hw;->A07:LX/0hw;

    .line 12
    .line 13
    :goto_0
    if-nez v7, :cond_2

    .line 14
    .line 15
    const-string v0, "Cannot create an instance of ActivityLifecycleHook"

    .line 16
    .line 17
    invoke-static {v3, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_1
    sput-boolean v2, LX/0zj;->A05:Z

    .line 21
    .line 22
    sget-object v1, LX/0hw;->A0A:LX/0pW;

    .line 23
    .line 24
    invoke-virtual {p1}, LX/11O;->A02()LX/0vv;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v3, v1, LX/0pW;->A01:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, LX/0pW;->A00(LX/0pW;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v1, LX/0pW;->A01:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    const/16 v1, 0x1ee

    .line 46
    .line 47
    const/16 v0, 0x1ed

    .line 48
    .line 49
    invoke-static {v4, v3, v0, v1, v2}, LX/0vv;->A04(LX/0vv;Ljava/lang/String;IIZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    sget-object v5, LX/0hy;->A05:LX/0hy;

    .line 54
    .line 55
    new-instance v3, LX/0zi;

    .line 56
    .line 57
    invoke-direct {v3, p0, p1}, LX/0zi;-><init>(LX/0vh;LX/11O;)V

    .line 58
    .line 59
    .line 60
    sget-boolean v0, LX/0hw;->A09:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-boolean v0, LX/0hw;->A08:Z

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :cond_4
    const-string v0, "Must init ActivityLifecycleHooker first"

    .line 71
    .line 72
    invoke-static {v1, v0}, LX/0IB;->A06(ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v5, LX/0hy;->activityThreadHandlerWhatCodes:LX/0ih;

    .line 76
    .line 77
    iget-object v0, v1, LX/0ht;->A04:[LX/0hs;

    .line 78
    .line 79
    array-length v0, v0

    .line 80
    invoke-static {v0}, LX/002;->A0x(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v4, 0x1

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    sget-object v3, LX/0hw;->A0B:LX/0pm;

    .line 88
    .line 89
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "Currently do not know how to hook the specific lifecycle state %s"

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v3, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-static {v2, v4}, LX/0pu;->A01(ZI)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object v0, v7, LX/0hw;->A05:LX/0ig;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3, v5}, LX/0iH;->A03(LX/0ht;LX/0hx;LX/0hy;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    sget-object v3, LX/0hw;->A0B:LX/0pm;

    .line 111
    .line 112
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v0, "Could not add the ActivityThread handler hook for %s"

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const/4 v2, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move/from16 v0, p3

    .line 122
    .line 123
    invoke-static {p2, v0}, LX/0oC;->A01(IZ)LX/0oC;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v11}, LX/0i8;->A00(LX/0oC;)LX/0i8;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v11}, LX/0iK;->A00(LX/0oC;)LX/0iK;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v6, LX/0hw;->A0C:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v6

    .line 138
    :try_start_0
    sget-boolean v0, LX/0hw;->A09:Z

    .line 139
    .line 140
    if-nez v0, :cond_a

    .line 141
    .line 142
    invoke-static {v11}, LX/0iD;->A00(LX/0oC;)LX/0iD;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/4 v0, 0x1

    .line 147
    if-nez v9, :cond_8

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    :cond_8
    const/4 v4, 0x1

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    if-eqz v8, :cond_9

    .line 156
    .line 157
    sput-boolean v2, LX/0hw;->A08:Z

    .line 158
    .line 159
    new-instance v1, LX/0hw;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v11, v1, LX/0hw;->A06:LX/0oC;

    .line 165
    .line 166
    iput-object v5, v1, LX/0hw;->A02:LX/0iD;

    .line 167
    .line 168
    iput-object v8, v1, LX/0hw;->A01:LX/0i8;

    .line 169
    .line 170
    iput-object v9, v1, LX/0hw;->A03:LX/0iK;

    .line 171
    .line 172
    new-instance v10, LX/0iR;

    .line 173
    .line 174
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v11, v10, LX/0iR;->A01:LX/0oC;

    .line 178
    .line 179
    iput-object v8, v10, LX/0iR;->A00:LX/0i8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 182
    .line 183
    :try_start_1
    iput-object v10, v1, LX/0hw;->A04:LX/0iR;

    .line 184
    .line 185
    new-instance v0, LX/0hu;

    .line 186
    .line 187
    invoke-direct {v0, v1}, LX/0hu;-><init>(LX/0hw;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v1, LX/0hw;->A00:LX/0hu;

    .line 191
    .line 192
    const-string v12, "AppThread Handler What Codes"

    .line 193
    .line 194
    new-instance v7, LX/0ig;

    .line 195
    .line 196
    invoke-direct/range {v7 .. v12}, LX/0iH;-><init>(LX/0i8;LX/0iK;LX/0iR;LX/0oC;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v7, LX/0ig;->A00:LX/0hw;

    .line 200
    .line 201
    iput-object v9, v7, LX/0ig;->A01:LX/0iK;

    .line 202
    .line 203
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 204
    .line 205
    iput-object v7, v1, LX/0hw;->A05:LX/0ig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    :try_start_2
    sput-boolean v4, LX/0hw;->A08:Z

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :goto_4
    sput-object v1, LX/0hw;->A07:LX/0hw;

    .line 214
    .line 215
    :goto_5
    sput-boolean v4, LX/0hw;->A09:Z

    .line 216
    .line 217
    :cond_a
    sget-object v7, LX/0hw;->A07:LX/0hw;

    .line 218
    .line 219
    monitor-exit v6

    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :catchall_0
    move-exception v0

    .line 223
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    throw v0
.end method

.method public static varargs A01(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 0
    const/16 v4, 0x3e8

    .line 1
    .line 2
    sget-object v0, LX/0pt;->A00:Ljava/util/Random;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    xor-long/2addr v2, v0

    .line 20
    new-instance v0, Ljava/util/Random;

    .line 21
    .line 22
    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/0pt;->A00:Ljava/util/Random;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v0, 0x1

    .line 32
    move-object v4, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object p0, p2

    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v2, LX/0zj;->A06:LX/0pm;

    .line 42
    .line 43
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "Sending Direct SoftErrorReport for errmsg: %s"

    .line 48
    .line 49
    invoke-virtual {v2, v4, v0, v1}, LX/0pm;->A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "android_reliability_on_pause_hooking"

    .line 53
    .line 54
    invoke-static {v4, v0, v3}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->sendDirectSoftErrorReportWithException(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget-object v0, LX/0zj;->A06:LX/0pm;

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    const/4 p2, 0x2

    .line 62
    iget-object v2, v0, LX/0pm;->A01:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static/range {v2 .. v7}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
