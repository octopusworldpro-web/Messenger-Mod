.class public abstract LX/0Rv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static bridge synthetic A00(Landroidx/core/app/NotificationCompat$MetricStyle;)Landroid/app/Notification$Style;
    .locals 9

    .line 0
    new-instance v3, Landroid/app/Notification$MetricStyle;

    .line 1
    .line 2
    invoke-direct {v3}, Landroid/app/Notification$MetricStyle;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v4, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A01:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_c

    .line 20
    .line 21
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, LX/0Ru;

    .line 26
    .line 27
    iget-object v6, v5, LX/0Ru;->A01:LX/0Rn;

    .line 28
    .line 29
    instance-of v0, v6, LX/0Rt;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    check-cast v6, LX/0Rt;

    .line 34
    .line 35
    iget-object v2, v6, LX/0Rt;->A03:Ljava/time/Instant;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-boolean v1, v6, LX/0Rt;->A04:Z

    .line 40
    .line 41
    iget v0, v6, LX/0Rt;->A00:I

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {v2, v0}, Landroid/app/Notification$Metric$TimeDifference;->forTimer(Ljava/time/Instant;I)Landroid/app/Notification$Metric$TimeDifference;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :goto_1
    iget-object v2, v5, LX/0Ru;->A02:Ljava/lang/String;

    .line 50
    .line 51
    iget v1, v5, LX/0Ru;->A00:I

    .line 52
    .line 53
    new-instance v0, Landroid/app/Notification$Metric;

    .line 54
    .line 55
    invoke-direct {v0, v6, v2, v1}, Landroid/app/Notification$Metric;-><init>(Landroid/app/Notification$Metric$MetricValue;Ljava/lang/CharSequence;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroid/app/Notification$MetricStyle;->addMetric(Landroid/app/Notification$Metric;)Landroid/app/Notification$MetricStyle;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v2, v0}, Landroid/app/Notification$Metric$TimeDifference;->forStopwatch(Ljava/time/Instant;I)Landroid/app/Notification$Metric$TimeDifference;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v0, v6, LX/0Rt;->A01:Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-boolean v7, v6, LX/0Rt;->A04:Z

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iget v2, v6, LX/0Rt;->A00:I

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Landroid/app/Notification$Metric$TimeDifference;->forTimer(JI)Landroid/app/Notification$Metric$TimeDifference;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {v0, v1, v2}, Landroid/app/Notification$Metric$TimeDifference;->forStopwatch(JI)Landroid/app/Notification$Metric$TimeDifference;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v2, v6, LX/0Rt;->A02:Ljava/time/Duration;

    .line 92
    .line 93
    if-eqz v2, :cond_a

    .line 94
    .line 95
    iget-boolean v1, v6, LX/0Rt;->A04:Z

    .line 96
    .line 97
    iget v0, v6, LX/0Rt;->A00:I

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-static {v2, v0}, Landroid/app/Notification$Metric$TimeDifference;->forPausedTimer(Ljava/time/Duration;I)Landroid/app/Notification$Metric$TimeDifference;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {v2, v0}, Landroid/app/Notification$Metric$TimeDifference;->forPausedStopwatch(Ljava/time/Duration;I)Landroid/app/Notification$Metric$TimeDifference;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    instance-of v0, v6, LX/0Ro;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    check-cast v6, LX/0Ro;

    .line 116
    .line 117
    iget-object v1, v6, LX/0Ro;->A01:Ljava/time/LocalDate;

    .line 118
    .line 119
    iget v0, v6, LX/0Ro;->A00:I

    .line 120
    .line 121
    new-instance v6, Landroid/app/Notification$Metric$FixedDate;

    .line 122
    .line 123
    invoke-direct {v6, v1, v0}, Landroid/app/Notification$Metric$FixedDate;-><init>(Ljava/time/LocalDate;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    instance-of v0, v6, LX/0Rp;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    check-cast v6, LX/0Rp;

    .line 132
    .line 133
    iget v7, v6, LX/0Rp;->A00:F

    .line 134
    .line 135
    iget-object v2, v6, LX/0Rp;->A03:Ljava/lang/String;

    .line 136
    .line 137
    iget v1, v6, LX/0Rp;->A02:I

    .line 138
    .line 139
    iget v0, v6, LX/0Rp;->A01:I

    .line 140
    .line 141
    new-instance v6, Landroid/app/Notification$Metric$FixedFloat;

    .line 142
    .line 143
    invoke-direct {v6, v7, v2, v1, v0}, Landroid/app/Notification$Metric$FixedFloat;-><init>(FLjava/lang/CharSequence;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    instance-of v0, v6, LX/0Rq;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    check-cast v6, LX/0Rq;

    .line 152
    .line 153
    iget v1, v6, LX/0Rq;->A00:I

    .line 154
    .line 155
    iget-object v0, v6, LX/0Rq;->A01:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v6, Landroid/app/Notification$Metric$FixedInt;

    .line 158
    .line 159
    invoke-direct {v6, v1, v0}, Landroid/app/Notification$Metric$FixedInt;-><init>(ILjava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    instance-of v0, v6, LX/0Rr;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    check-cast v6, LX/0Rr;

    .line 168
    .line 169
    iget-object v1, v6, LX/0Rr;->A01:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, v6, LX/0Rr;->A00:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v6, Landroid/app/Notification$Metric$FixedText;

    .line 174
    .line 175
    invoke-direct {v6, v1, v0}, Landroid/app/Notification$Metric$FixedText;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_9
    instance-of v0, v6, LX/0Rs;

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    check-cast v6, LX/0Rs;

    .line 185
    .line 186
    iget-object v0, v6, LX/0Rs;->A00:Ljava/time/LocalTime;

    .line 187
    .line 188
    new-instance v6, Landroid/app/Notification$Metric$FixedTime;

    .line 189
    .line 190
    invoke-direct {v6, v0}, Landroid/app/Notification$Metric$FixedTime;-><init>(Ljava/time/LocalTime;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_a
    const-string v0, "Unexpected TimeDifference: "

    .line 196
    .line 197
    invoke-static {v6, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    throw v0

    .line 202
    :cond_b
    const-string v0, "Unexpected MetricValue: "

    .line 203
    .line 204
    invoke-static {v6, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :cond_c
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget v1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A00:I

    .line 214
    .line 215
    if-ltz v1, :cond_d

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-ge v1, v0, :cond_d

    .line 222
    .line 223
    iget v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->A00:I

    .line 224
    .line 225
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_2
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v3, v0}, Landroid/app/Notification$MetricStyle;->setCriticalMetric(I)Landroid/app/Notification$MetricStyle;

    .line 234
    .line 235
    .line 236
    check-cast v3, Landroid/app/Notification$Style;

    .line 237
    .line 238
    return-object v3

    .line 239
    :cond_d
    const/4 v0, 0x0

    .line 240
    goto :goto_2
.end method
