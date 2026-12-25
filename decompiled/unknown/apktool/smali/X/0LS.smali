.class public final LX/0LS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hL;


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

.method public static A00(LX/07w;LX/0hM;)V
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "mqtt_full_power_time_s"

    .line 9
    .line 10
    iget v0, p0, LX/07w;->mqttFullPowerTimeS:I

    .line 11
    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    :goto_0
    const-string v1, "mqtt_low_power_time_s"

    .line 16
    .line 17
    iget v0, p0, LX/07w;->mqttLowPowerTimeS:I

    .line 18
    .line 19
    if-nez v0, :cond_d

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_1
    or-int/2addr v7, v0

    .line 23
    const-string v1, "mqtt_tx_bytes"

    .line 24
    .line 25
    iget-wide v3, p0, LX/07w;->mqttTxBytes:J

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    if-nez v0, :cond_c

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_2
    or-int/2addr v7, v0

    .line 35
    const-string v1, "mqtt_rx_bytes"

    .line 36
    .line 37
    iget-wide v3, p0, LX/07w;->mqttRxBytes:J

    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-nez v0, :cond_b

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_3
    or-int/2addr v7, v0

    .line 45
    const-string v1, "mqtt_request_count"

    .line 46
    .line 47
    iget v0, p0, LX/07w;->mqttRequestCount:I

    .line 48
    .line 49
    if-nez v0, :cond_a

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_4
    or-int/2addr v7, v0

    .line 53
    const-string v1, "mqtt_wakeup_count"

    .line 54
    .line 55
    iget v0, p0, LX/07w;->mqttWakeupCount:I

    .line 56
    .line 57
    if-nez v0, :cond_9

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_5
    or-int/2addr v7, v0

    .line 61
    const-string v1, "liger_full_power_time_s"

    .line 62
    .line 63
    iget v0, p0, LX/07w;->ligerFullPowerTimeS:I

    .line 64
    .line 65
    if-nez v0, :cond_8

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    :goto_6
    or-int/2addr v7, v0

    .line 69
    const-string v1, "liger_low_power_time_s"

    .line 70
    .line 71
    iget v0, p0, LX/07w;->ligerLowPowerTimeS:I

    .line 72
    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_7
    or-int/2addr v7, v0

    .line 77
    const-string v1, "liger_tx_bytes"

    .line 78
    .line 79
    iget-wide v3, p0, LX/07w;->ligerTxBytes:J

    .line 80
    .line 81
    cmp-long v0, v3, v5

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    :goto_8
    or-int/2addr v7, v0

    .line 87
    const-string v1, "liger_rx_bytes"

    .line 88
    .line 89
    iget-wide v3, p0, LX/07w;->ligerRxBytes:J

    .line 90
    .line 91
    cmp-long v0, v3, v5

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    :goto_9
    or-int/2addr v7, v0

    .line 97
    const-string v1, "liger_request_count"

    .line 98
    .line 99
    iget v0, p0, LX/07w;->ligerRequestCount:I

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    :goto_a
    or-int/2addr v7, v0

    .line 105
    const-string v1, "liger_wakeup_count"

    .line 106
    .line 107
    iget v0, p0, LX/07w;->ligerWakeupCount:I

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    :goto_b
    or-int/2addr v7, v0

    .line 113
    const-string v1, "proxygen_active_radio_time_s"

    .line 114
    .line 115
    iget v0, p0, LX/07w;->proxygenActiveRadioTimeS:I

    .line 116
    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    :goto_c
    or-int/2addr v7, v0

    .line 121
    const-string v1, "proxygen_tail_radio_time_s"

    .line 122
    .line 123
    iget v0, p0, LX/07w;->proxygenTailRadioTimeS:I

    .line 124
    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    if-eqz v7, :cond_0

    .line 128
    .line 129
    :goto_d
    const-string v0, "proxygen_meter_version"

    .line 130
    .line 131
    invoke-interface {p1, v0, v2}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void

    .line 135
    :cond_1
    invoke-interface {p1, v1, v0}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_d

    .line 139
    :cond_2
    invoke-interface {p1, v1, v0}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    goto :goto_c

    .line 144
    :cond_3
    invoke-interface {p1, v1, v0}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    goto :goto_b

    .line 149
    :cond_4
    invoke-interface {p1, v1, v0}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    goto :goto_a

    .line 154
    :cond_5
    invoke-interface {p1, v1, v3, v4}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    goto :goto_9

    .line 159
    :cond_6
    invoke-interface {p1, v1, v3, v4}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    goto :goto_8

    .line 164
    :cond_7
    invoke-interface {p1, v1, v0}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x1

    .line 168
    goto :goto_7

    .line 169
    :cond_8
    invoke-interface {p1, v1, v0}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-interface {p1, v1, v0}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    goto :goto_5

    .line 179
    :cond_a
    invoke-interface {p1, v1, v0}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_b
    invoke-interface {p1, v1, v3, v4}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_c
    invoke-interface {p1, v1, v3, v4}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_d
    invoke-interface {p1, v1, v0}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_e
    invoke-interface {p1, v1, v0}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x1

    .line 207
    goto/16 :goto_0
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/07w;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LS;->A00(LX/07w;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
