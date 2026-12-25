.class public final LX/0eL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:LX/0C5;

.field public A05:LX/0jZ;

.field public A06:LX/0e2;

.field public A07:Z


# virtual methods
.method public declared-synchronized A00()V
    .locals 13

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/0eL;->A07:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, LX/0eL;->A00:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v0, v3, v5

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iput-wide v1, p0, LX/0eL;->A00:J

    .line 18
    .line 19
    iput-wide v1, p0, LX/0eL;->A01:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sub-long v9, v1, v3

    .line 23
    .line 24
    iput-wide v1, p0, LX/0eL;->A00:J

    .line 25
    .line 26
    const-wide/16 v7, 0x2710

    .line 27
    .line 28
    cmp-long v0, v9, v7

    .line 29
    .line 30
    iget-wide v3, p0, LX/0eL;->A02:J

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    add-long/2addr v3, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-long/2addr v3, v9

    .line 37
    :goto_0
    iput-wide v3, p0, LX/0eL;->A02:J

    .line 38
    .line 39
    iget-object v3, p0, LX/0eL;->A04:LX/0C5;

    .line 40
    .line 41
    iget-object v0, p0, LX/0eL;->A03:Landroid/content/Context;

    .line 42
    .line 43
    const-string v9, "mqtt_radio_active_time"

    .line 44
    .line 45
    invoke-static {v0, v3, v9}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-wide v3, p0, LX/0eL;->A01:J

    .line 50
    .line 51
    sub-long v10, v1, v3

    .line 52
    .line 53
    const-wide/16 v3, 0x4e20

    .line 54
    .line 55
    const-string v7, "total_wake_ms"

    .line 56
    .line 57
    cmp-long v0, v10, v3

    .line 58
    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iget-wide v3, p0, LX/0eL;->A02:J

    .line 62
    .line 63
    invoke-interface {v8, v7, v5, v6}, LX/0mR;->getLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    add-long/2addr v3, v10

    .line 68
    iput-wide v3, p0, LX/0eL;->A02:J

    .line 69
    .line 70
    invoke-interface {v8}, LX/0mR;->Aqb()LX/0nt;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v3, p0, LX/0eL;->A02:J

    .line 75
    .line 76
    invoke-interface {v0, v7, v3, v4}, LX/0nt;->FzA(Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, LX/0nt;->commit()V

    .line 80
    .line 81
    .line 82
    iput-wide v5, p0, LX/0eL;->A02:J

    .line 83
    .line 84
    iput-wide v1, p0, LX/0eL;->A01:J

    .line 85
    .line 86
    :cond_2
    const-string v10, "last_log_ms"

    .line 87
    .line 88
    invoke-interface {v8, v10, v1, v2}, LX/0mR;->getLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    sub-long v11, v1, v3

    .line 93
    .line 94
    const-wide/32 v3, 0x36ee80

    .line 95
    .line 96
    .line 97
    cmp-long v0, v11, v3

    .line 98
    .line 99
    if-lez v0, :cond_3

    .line 100
    .line 101
    invoke-interface {v8, v7, v5, v6}, LX/0mR;->getLong(Ljava/lang/String;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    iget-object v3, p0, LX/0eL;->A06:LX/0e2;

    .line 106
    .line 107
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v7, v0}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, LX/14T;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v3, v9, v0}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v8}, LX/0mR;->Aqb()LX/0nt;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0, v7}, LX/0nt;->G4r(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v10, v1, v2}, LX/0nt;->FzA(Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, LX/0nt;->AeJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_1
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw v0
.end method
