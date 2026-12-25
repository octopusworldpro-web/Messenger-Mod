.class public final LX/0QP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotifGatewayClient$createStream$1"


# instance fields
.field public final synthetic A00:LX/0RL;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RL;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0QP;->A00:LX/0RL;

    .line 1
    .line 2
    iput-object p2, p0, LX/0QP;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v7, p0, LX/0QP;->A00:LX/0RL;

    .line 1
    .line 2
    iget-object v6, v7, LX/0RL;->A03:LX/0rZ;

    .line 3
    .line 4
    iget-object v5, p0, LX/0QP;->A01:Ljava/lang/String;

    .line 5
    .line 6
    monitor-enter v6

    .line 7
    :try_start_0
    iget-object v3, v6, LX/0rZ;->A00:Landroid/util/ArrayMap;

    .line 8
    .line 9
    invoke-virtual {v3, v5}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->isConnecting()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :cond_1
    monitor-exit v6

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    const/4 v2, 0x1

    .line 50
    :cond_2
    monitor-exit v6

    .line 51
    if-nez v2, :cond_6

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sparse-switch v0, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    :cond_3
    const-string v1, "Stream \'"

    .line 61
    .line 62
    const-string v0, "\' is not supported. Creation aborted."

    .line 63
    .line 64
    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, LX/0qN;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :sswitch_0
    const-string v0, "/fbns_msg_ack"

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v1, v7, LX/0RL;->A09:LX/0Py;

    .line 83
    .line 84
    iget-object v3, v7, LX/0RL;->A07:LX/0of;

    .line 85
    .line 86
    iget-object v0, v7, LX/0RL;->A02:LX/0jZ;

    .line 87
    .line 88
    new-instance v4, LX/0nZ;

    .line 89
    .line 90
    invoke-direct {v4, v1, v3, v0}, LX/0nZ;-><init>(LX/0pO;LX/0of;LX/0jZ;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :sswitch_1
    const-string v0, "/fbns_reg_req"

    .line 95
    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v2, v7, LX/0RL;->A09:LX/0Py;

    .line 103
    .line 104
    iget-object v1, v7, LX/0RL;->A06:LX/0pL;

    .line 105
    .line 106
    iget-object v3, v7, LX/0RL;->A07:LX/0of;

    .line 107
    .line 108
    iget-object v0, v7, LX/0RL;->A02:LX/0jZ;

    .line 109
    .line 110
    new-instance v4, LX/0mk;

    .line 111
    .line 112
    invoke-direct {v4, v2, v1, v3, v0}, LX/0mk;-><init>(LX/0pO;LX/0pL;LX/0of;LX/0jZ;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :sswitch_2
    const-string v0, "/fbns_msg_hp"

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v2, v7, LX/0RL;->A09:LX/0Py;

    .line 125
    .line 126
    iget-object v1, v7, LX/0RL;->A06:LX/0pL;

    .line 127
    .line 128
    iget-object v3, v7, LX/0RL;->A07:LX/0of;

    .line 129
    .line 130
    iget-object v0, v7, LX/0RL;->A02:LX/0jZ;

    .line 131
    .line 132
    new-instance v4, LX/0nU;

    .line 133
    .line 134
    invoke-direct {v4, v2, v1, v3, v0}, LX/0nU;-><init>(LX/0pO;LX/0pL;LX/0of;LX/0jZ;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :sswitch_3
    const-string v0, "/fbns_msg"

    .line 139
    .line 140
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-object v2, v7, LX/0RL;->A09:LX/0Py;

    .line 147
    .line 148
    iget-object v1, v7, LX/0RL;->A06:LX/0pL;

    .line 149
    .line 150
    iget-object v3, v7, LX/0RL;->A07:LX/0of;

    .line 151
    .line 152
    iget-object v0, v7, LX/0RL;->A02:LX/0jZ;

    .line 153
    .line 154
    new-instance v4, LX/0mo;

    .line 155
    .line 156
    invoke-direct {v4, v2, v1, v3, v0}, LX/0mo;-><init>(LX/0pO;LX/0pL;LX/0of;LX/0jZ;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    const-string v0, "tn"

    .line 160
    .line 161
    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v3}, LX/0of;->A05()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const-string v9, "true"

    .line 170
    .line 171
    const-string v2, "false"

    .line 172
    .line 173
    move-object v1, v2

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    move-object v1, v9

    .line 177
    :cond_4
    const-string v0, "log"

    .line 178
    .line 179
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v1, v7, LX/0RL;->A04:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    .line 184
    .line 185
    iget-boolean v0, v1, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->disableFallbackOnPubackError:Z

    .line 186
    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    move-object v9, v2

    .line 190
    :cond_5
    const-string v0, "dfpe"

    .line 191
    .line 192
    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v1, v1, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->deviceId:Ljava/lang/String;

    .line 197
    .line 198
    const-string v0, "di"

    .line 199
    .line 200
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    filled-new-array {v8, v3, v2, v0}, [LX/0Cn;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v1, v7, LX/0RL;->A0A:LX/0Si;

    .line 213
    .line 214
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-static {v1, v0}, LX/0Si;->A01(LX/0Si;Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v4, v5, v2}, LX/0rZ;->A04(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;Ljava/lang/String;Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    return-void

    .line 223
    :catchall_0
    move-exception v1

    .line 224
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw v1

    .line 226
    :sswitch_data_0
    .sparse-switch
        -0x615e950e -> :sswitch_3
        0x25dc975 -> :sswitch_2
        0x39f6d964 -> :sswitch_1
        0x495b49bc -> :sswitch_0
    .end sparse-switch
.end method
