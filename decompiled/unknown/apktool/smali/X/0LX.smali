.class public final LX/0LX;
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

.method public static A00(LX/08C;LX/0hM;)V
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, LX/08C;->numLocalMessagesSent:J

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v7

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "messenger_num_local_messages_sent"

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    const-string v6, "messenger_average_local_send_latency"

    .line 22
    .line 23
    iget-wide v4, p0, LX/08C;->numLocalMessagesSent:J

    .line 24
    .line 25
    cmp-long v0, v4, v7

    .line 26
    .line 27
    if-nez v0, :cond_a

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    :goto_0
    invoke-interface {p1, v6, v2, v3}, LX/0hM;->A79(Ljava/lang/String;D)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-wide v1, p0, LX/08C;->numThreadViewsSelected:J

    .line 35
    .line 36
    cmp-long v0, v1, v7

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "messenger_num_thread_views_selected"

    .line 41
    .line 42
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    const-string v6, "messenger_average_tltv_latency"

    .line 46
    .line 47
    iget-wide v4, p0, LX/08C;->numThreadViewsSelected:J

    .line 48
    .line 49
    cmp-long v0, v4, v7

    .line 50
    .line 51
    if-nez v0, :cond_9

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    :goto_1
    invoke-interface {p1, v6, v2, v3}, LX/0hM;->A79(Ljava/lang/String;D)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-wide v1, p0, LX/08C;->lukeWarmStartLatency:J

    .line 59
    .line 60
    cmp-long v0, v1, v7

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    const-string v0, "messenger_luke_warm_start_latency"

    .line 65
    .line 66
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-wide v1, p0, LX/08C;->warmStartLatency:J

    .line 70
    .line 71
    cmp-long v0, v1, v7

    .line 72
    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    const-string v0, "messenger_warm_start_latency"

    .line 76
    .line 77
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-wide v1, p0, LX/08C;->chatHeadCollapsedDuration:J

    .line 81
    .line 82
    cmp-long v0, v1, v7

    .line 83
    .line 84
    if-lez v0, :cond_4

    .line 85
    .line 86
    const-string v0, "messenger_chathead_collapsed_time_ms"

    .line 87
    .line 88
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-wide v1, p0, LX/08C;->chatHeadExpandedDuration:J

    .line 92
    .line 93
    cmp-long v0, v1, v7

    .line 94
    .line 95
    if-lez v0, :cond_5

    .line 96
    .line 97
    const-string v0, "messenger_chathead_expanded_time_ms"

    .line 98
    .line 99
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-wide v1, p0, LX/08C;->gamesActiveDuration:J

    .line 103
    .line 104
    cmp-long v0, v1, v7

    .line 105
    .line 106
    if-lez v0, :cond_6

    .line 107
    .line 108
    const-string v0, "messenger_games_active_time_ms"

    .line 109
    .line 110
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-wide v1, p0, LX/08C;->numUserTypingEvent:J

    .line 114
    .line 115
    cmp-long v0, v1, v7

    .line 116
    .line 117
    if-lez v0, :cond_7

    .line 118
    .line 119
    const-string v0, "messenger_num_user_typing_event"

    .line 120
    .line 121
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    const-string v6, "messenger_average_user_typing_latency_ms"

    .line 125
    .line 126
    iget-wide v4, p0, LX/08C;->numUserTypingEvent:J

    .line 127
    .line 128
    cmp-long v0, v4, v7

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    :goto_2
    invoke-interface {p1, v6, v2, v3}, LX/0hM;->A79(Ljava/lang/String;D)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void

    .line 138
    :cond_8
    iget-wide v0, p0, LX/08C;->userTypingLatencySum:J

    .line 139
    .line 140
    long-to-double v2, v0

    .line 141
    long-to-double v0, v4

    .line 142
    div-double/2addr v2, v0

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    iget-wide v0, p0, LX/08C;->threadListToThreadViewLatencySum:J

    .line 145
    .line 146
    long-to-double v2, v0

    .line 147
    long-to-double v0, v4

    .line 148
    div-double/2addr v2, v0

    .line 149
    goto :goto_1

    .line 150
    :cond_a
    iget-wide v0, p0, LX/08C;->localSendLatencySum:J

    .line 151
    .line 152
    long-to-double v2, v0

    .line 153
    long-to-double v0, v4

    .line 154
    div-double/2addr v2, v0

    .line 155
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/08C;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LX;->A00(LX/08C;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
