.class public final LX/065;
.super LX/3GR;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/3GR;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 5

    .line 0
    const v4, 0x540002

    .line 1
    .line 2
    .line 3
    const v3, 0x540024

    .line 4
    .line 5
    .line 6
    const v2, 0x540008

    .line 7
    .line 8
    .line 9
    const v1, 0x540001

    .line 10
    .line 11
    .line 12
    const v0, 0x540004

    .line 13
    .line 14
    .line 15
    filled-new-array {v2, v1, v0, v4, v3}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v1, 0x0

    .line 20
    new-instance v0, LX/056;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, LX/056;-><init>([I[I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Experience Metrics"

    .line 1
    .line 2
    return-object v0
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/18b;->Bky()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    sget-object v7, LX/0Il;->A05:LX/0Il;

    .line 17
    .line 18
    int-to-long v5, v1

    .line 19
    monitor-enter v7

    .line 20
    :try_start_0
    iget-object v4, v7, LX/0Il;->A03:LX/08C;

    .line 21
    .line 22
    iget-wide v2, v4, LX/08C;->numUserTypingEvent:J

    .line 23
    .line 24
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v0

    .line 27
    iput-wide v2, v4, LX/08C;->numUserTypingEvent:J

    .line 28
    .line 29
    iget-wide v0, v4, LX/08C;->userTypingLatencySum:J

    .line 30
    .line 31
    add-long/2addr v0, v5

    .line 32
    iput-wide v0, v4, LX/08C;->userTypingLatencySum:J

    .line 33
    .line 34
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :sswitch_1
    sget-object v7, LX/0Il;->A05:LX/0Il;

    .line 39
    .line 40
    int-to-long v5, v1

    .line 41
    monitor-enter v7

    .line 42
    :try_start_2
    iget-object v4, v7, LX/0Il;->A03:LX/08C;

    .line 43
    .line 44
    iget-wide v2, v4, LX/08C;->numThreadViewsSelected:J

    .line 45
    .line 46
    const-wide/16 v0, 0x1

    .line 47
    .line 48
    add-long/2addr v2, v0

    .line 49
    iput-wide v2, v4, LX/08C;->numThreadViewsSelected:J

    .line 50
    .line 51
    iget-wide v0, v4, LX/08C;->threadListToThreadViewLatencySum:J

    .line 52
    .line 53
    add-long/2addr v0, v5

    .line 54
    iput-wide v0, v4, LX/08C;->threadListToThreadViewLatencySum:J

    .line 55
    .line 56
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    throw v0

    .line 60
    :sswitch_2
    sget-object v5, LX/0Il;->A05:LX/0Il;

    .line 61
    .line 62
    int-to-long v3, v1

    .line 63
    monitor-enter v5

    .line 64
    :try_start_4
    iget-object v2, v5, LX/0Il;->A03:LX/08C;

    .line 65
    .line 66
    iget-wide v0, v2, LX/08C;->lukeWarmStartLatency:J

    .line 67
    .line 68
    add-long/2addr v0, v3

    .line 69
    iput-wide v0, v2, LX/08C;->lukeWarmStartLatency:J

    .line 70
    .line 71
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 74
    throw v0

    .line 75
    :sswitch_3
    sget-object v5, LX/0Il;->A05:LX/0Il;

    .line 76
    .line 77
    int-to-long v3, v1

    .line 78
    monitor-enter v5

    .line 79
    :try_start_6
    iget-object v2, v5, LX/0Il;->A03:LX/08C;

    .line 80
    .line 81
    iget-wide v0, v2, LX/08C;->warmStartLatency:J

    .line 82
    .line 83
    add-long/2addr v0, v3

    .line 84
    iput-wide v0, v2, LX/08C;->warmStartLatency:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 85
    .line 86
    :goto_0
    monitor-exit v5

    .line 87
    return-void

    .line 88
    :catchall_3
    move-exception v0

    .line 89
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 90
    throw v0

    .line 91
    :sswitch_4
    sget-object v7, LX/0Il;->A05:LX/0Il;

    .line 92
    .line 93
    int-to-long v5, v1

    .line 94
    monitor-enter v7

    .line 95
    :try_start_8
    iget-object v4, v7, LX/0Il;->A03:LX/08C;

    .line 96
    .line 97
    iget-wide v2, v4, LX/08C;->numLocalMessagesSent:J

    .line 98
    .line 99
    const-wide/16 v0, 0x1

    .line 100
    .line 101
    add-long/2addr v2, v0

    .line 102
    iput-wide v2, v4, LX/08C;->numLocalMessagesSent:J

    .line 103
    .line 104
    iget-wide v0, v4, LX/08C;->localSendLatencySum:J

    .line 105
    .line 106
    add-long/2addr v0, v5

    .line 107
    iput-wide v0, v4, LX/08C;->localSendLatencySum:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 108
    .line 109
    :goto_1
    monitor-exit v7

    .line 110
    return-void

    .line 111
    :catchall_4
    move-exception v0

    .line 112
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 113
    throw v0

    .line 114
    :sswitch_data_0
    .sparse-switch
        0x540001 -> :sswitch_4
        0x540002 -> :sswitch_3
        0x540004 -> :sswitch_2
        0x540008 -> :sswitch_1
        0x540024 -> :sswitch_0
    .end sparse-switch
.end method
