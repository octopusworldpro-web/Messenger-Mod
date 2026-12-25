.class public final synthetic LX/0ms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrefetchWorker$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/0mt;

.field public final synthetic A01:LX/0mu;


# direct methods
.method public synthetic constructor <init>(LX/0mt;LX/0mu;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0ms;->A01:LX/0mu;

    .line 4
    .line 5
    iput-object p1, p0, LX/0ms;->A00:LX/0mt;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v5, v0, LX/0ms;->A01:LX/0mu;

    .line 3
    .line 4
    iget-object v1, v0, LX/0ms;->A00:LX/0mt;

    .line 5
    .line 6
    new-instance v0, LX/0mw;

    .line 7
    .line 8
    invoke-direct {v0}, LX/0mw;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    :try_start_0
    invoke-static {v1, v5, v0, v3, v4}, LX/0mx;->A00(LX/0mt;LX/0mu;LX/0mw;J)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/03j;->A0E:LX/03p;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v2, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne v2, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    iput-boolean v1, v0, LX/0mw;->A0D:Z

    .line 38
    .line 39
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    const-string v2, "error:"

    .line 42
    .line 43
    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, LX/0mw;->A0B:Ljava/lang/String;

    .line 52
    .line 53
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    sub-long/2addr v1, v3

    .line 58
    iput-wide v1, v0, LX/0mw;->A02:J

    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    sub-long/2addr v6, v8

    .line 65
    iget-object v2, v5, LX/0mu;->A01:LX/044;

    .line 66
    .line 67
    iget-object v1, v2, LX/044;->A0S:LX/03n;

    .line 68
    .line 69
    iget v1, v1, LX/03n;->value:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v1, v2, LX/044;->A04:LX/045;

    .line 76
    .line 77
    iget-boolean v1, v1, LX/045;->A05:Z

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const-string v9, "read"

    .line 82
    .line 83
    :goto_2
    iget-object v10, v0, LX/0mw;->A0A:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v2, LX/044;->A0V:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    packed-switch v1, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget-boolean v1, v2, LX/044;->A0D:Z

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iget-boolean v1, v0, LX/0mw;->A0D:Z

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    iget-wide v1, v0, LX/0mw;->A04:J

    .line 112
    .line 113
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    iget-wide v1, v0, LX/0mw;->A03:J

    .line 118
    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    iget-wide v1, v0, LX/0mw;->A05:J

    .line 124
    .line 125
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    iget-wide v1, v0, LX/0mw;->A06:J

    .line 130
    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    iget v1, v0, LX/0mw;->A00:I

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    iget v1, v0, LX/0mw;->A01:I

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    iget-boolean v1, v0, LX/0mw;->A0C:Z

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    const-string v20, "unknown"

    .line 152
    .line 153
    :goto_4
    iget-wide v1, v0, LX/0mw;->A09:J

    .line 154
    .line 155
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v21

    .line 159
    iget-object v2, v0, LX/0mw;->A0B:Ljava/lang/String;

    .line 160
    .line 161
    iget-wide v0, v0, LX/0mw;->A02:J

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v23

    .line 167
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v24

    .line 171
    move-object/from16 v22, v2

    .line 172
    .line 173
    filled-new-array/range {v8 .. v24}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v1, "MlockPrefetch"

    .line 178
    .line 179
    const-string v0, "Prefetch op=%d mode=%s io=%s trigger=%d dry=%b fg=%b memTotalMb=%d memAvailMb=%d planned=%d requested=%d chunks=%d failed=%d resident=%s settleMs=%d stop=%s elapsedMs=%d cpuMs=%d"

    .line 180
    .line 181
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    iget-wide v3, v0, LX/0mw;->A07:J

    .line 186
    .line 187
    const-string v5, "/"

    .line 188
    .line 189
    iget-wide v1, v0, LX/0mw;->A08:J

    .line 190
    .line 191
    invoke-static {v5, v3, v4, v1, v2}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    goto :goto_4

    .line 196
    :pswitch_0
    const/4 v1, 0x2

    .line 197
    goto :goto_3

    .line 198
    :pswitch_1
    const/4 v1, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    const-string v9, "advise"

    .line 201
    .line 202
    goto :goto_2

    .line 203
    nop

    .line 204
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
