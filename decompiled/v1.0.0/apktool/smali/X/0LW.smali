.class public final LX/0LW;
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


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 5

    .line 0
    check-cast p1, LX/08E;

    .line 1
    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    if-eqz p2, :cond_a

    .line 5
    .line 6
    iget-wide v1, p1, LX/08E;->connectedCount:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v0, v1, v3

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "chatd_connection_count"

    .line 15
    .line 16
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-wide v1, p1, LX/08E;->disconnectedCount:J

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "chatd_disconnect_count"

    .line 26
    .line 27
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-wide v1, p1, LX/08E;->sendBytes:J

    .line 31
    .line 32
    cmp-long v0, v1, v3

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    const-string v0, "chatd_message_send_bytes"

    .line 37
    .line 38
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-wide v1, p1, LX/08E;->sendCount:J

    .line 42
    .line 43
    cmp-long v0, v1, v3

    .line 44
    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    const-string v0, "chatd_message_send_count"

    .line 48
    .line 49
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-wide v1, p1, LX/08E;->receiveBytes:J

    .line 53
    .line 54
    cmp-long v0, v1, v3

    .line 55
    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    const-string v0, "chatd_message_receive_bytes"

    .line 59
    .line 60
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-wide v1, p1, LX/08E;->receiveCount:J

    .line 64
    .line 65
    cmp-long v0, v1, v3

    .line 66
    .line 67
    if-lez v0, :cond_5

    .line 68
    .line 69
    const-string v0, "chatd_message_receive_count"

    .line 70
    .line 71
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-wide v1, p1, LX/08E;->connectedDuration:J

    .line 75
    .line 76
    cmp-long v0, v1, v3

    .line 77
    .line 78
    if-lez v0, :cond_6

    .line 79
    .line 80
    const-string v0, "chatd_current_connect_duration"

    .line 81
    .line 82
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    :cond_6
    iget-wide v1, p1, LX/08E;->misfiredEventCounts:J

    .line 86
    .line 87
    cmp-long v0, v1, v3

    .line 88
    .line 89
    if-lez v0, :cond_7

    .line 90
    .line 91
    const-string v0, "chatd_misfired_events_count"

    .line 92
    .line 93
    invoke-interface {p2, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iget v1, p1, LX/08E;->chatdActiveRadioTimeS:I

    .line 97
    .line 98
    if-lez v1, :cond_8

    .line 99
    .line 100
    const-string v0, "chatd_active_radio_time"

    .line 101
    .line 102
    invoke-interface {p2, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_8
    iget v1, p1, LX/08E;->chatdTailRadioTimeS:I

    .line 106
    .line 107
    if-lez v1, :cond_9

    .line 108
    .line 109
    const-string v0, "chatd_tail_radio_time"

    .line 110
    .line 111
    invoke-interface {p2, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :cond_9
    iget v1, p1, LX/08E;->chatdRadioWakeupCount:I

    .line 115
    .line 116
    if-lez v1, :cond_a

    .line 117
    .line 118
    const-string v0, "chatd_wakeup_count"

    .line 119
    .line 120
    invoke-interface {p2, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_a
    return-void
.end method
