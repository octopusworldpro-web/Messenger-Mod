.class public final LX/084;
.super LX/0gt;
.source ""


# instance fields
.field public final A00:LX/0QO;

.field public final A01:LX/082;

.field public final A02:Ljava/util/ArrayList;

.field public volatile A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, LX/084;->A03:Z

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/084;->A02:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, LX/0QO;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/084;->A00:LX/0QO;

    .line 20
    .line 21
    new-instance v0, LX/082;

    .line 22
    .line 23
    invoke-direct {v0, v2}, LX/082;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/084;->A01:LX/082;

    .line 27
    .line 28
    return-void
.end method

.method private declared-synchronized A00(LX/082;)Z
    .locals 14

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/084;->A03:Z

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return v1

    .line 12
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v12

    .line 16
    iget-object v0, p0, LX/084;->A01:LX/082;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LX/082;->A0B(LX/082;)V

    .line 19
    .line 20
    .line 21
    iget-object v7, p0, LX/084;->A00:LX/0QO;

    .line 22
    .line 23
    invoke-virtual {v7}, LX/0QO;->size()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    :goto_0
    if-ge v6, v8, :cond_4

    .line 28
    .line 29
    invoke-virtual {v7, v6}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    check-cast v11, Landroid/hardware/Sensor;

    .line 34
    .line 35
    invoke-virtual {v7, v6}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, LX/0Bb;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget v0, v1, LX/0Bb;->A00:I

    .line 44
    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    iget-wide v0, v1, LX/0Bb;->A01:J

    .line 48
    .line 49
    sub-long v4, v12, v0

    .line 50
    .line 51
    invoke-virtual {v11}, Landroid/hardware/Sensor;->getPower()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    float-to-double v2, v0

    .line 56
    long-to-double v0, v4

    .line 57
    mul-double/2addr v2, v0

    .line 58
    const-wide v0, 0x40ac200000000000L    # 3600.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    div-double/2addr v2, v0

    .line 64
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    div-double/2addr v2, v0

    .line 70
    iget-object v9, p1, LX/082;->total:LX/087;

    .line 71
    .line 72
    iget-wide v0, v9, LX/087;->activeTimeMs:J

    .line 73
    .line 74
    add-long/2addr v0, v4

    .line 75
    iput-wide v0, v9, LX/087;->activeTimeMs:J

    .line 76
    .line 77
    iget-wide v0, v9, LX/087;->powerMah:D

    .line 78
    .line 79
    add-double/2addr v0, v2

    .line 80
    iput-wide v0, v9, LX/087;->powerMah:D

    .line 81
    .line 82
    invoke-virtual {v11}, Landroid/hardware/Sensor;->isWakeUpSensor()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    iget-object v9, p1, LX/082;->total:LX/087;

    .line 89
    .line 90
    iget-wide v0, v9, LX/087;->wakeUpTimeMs:J

    .line 91
    .line 92
    add-long/2addr v0, v4

    .line 93
    iput-wide v0, v9, LX/087;->wakeUpTimeMs:J

    .line 94
    .line 95
    :cond_1
    iget-boolean v0, p1, LX/082;->isAttributionEnabled:Z

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v11}, Landroid/hardware/Sensor;->getType()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v0, p1, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, LX/087;

    .line 110
    .line 111
    if-nez v9, :cond_2

    .line 112
    .line 113
    new-instance v9, LX/087;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-wide v0, v9, LX/087;->activeTimeMs:J

    .line 122
    .line 123
    add-long/2addr v0, v4

    .line 124
    iput-wide v0, v9, LX/087;->activeTimeMs:J

    .line 125
    .line 126
    iget-wide v0, v9, LX/087;->powerMah:D

    .line 127
    .line 128
    add-double/2addr v0, v2

    .line 129
    iput-wide v0, v9, LX/087;->powerMah:D

    .line 130
    .line 131
    if-eqz v10, :cond_3

    .line 132
    .line 133
    iget-wide v0, v9, LX/087;->wakeUpTimeMs:J

    .line 134
    .line 135
    add-long/2addr v0, v4

    .line 136
    iput-wide v0, v9, LX/087;->wakeUpTimeMs:J

    .line 137
    .line 138
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    :cond_4
    monitor-exit p0

    .line 142
    const/4 v1, 0x1

    .line 143
    return v1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/082;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/082;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic A03(LX/0gs;)Z
    .locals 1

    .line 0
    check-cast p1, LX/082;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/084;->A00(LX/082;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final declared-synchronized A04(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/084;->A03:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, LX/0Ba;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, LX/0Ba;-><init>(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/084;->A02:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, LX/084;->A00:LX/0QO;

    .line 16
    .line 17
    invoke-virtual {v4, p2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/0Bb;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const/4 v1, 0x1

    .line 30
    new-instance v0, LX/0Bb;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-wide v2, v0, LX/0Bb;->A01:J

    .line 36
    .line 37
    iput v1, v0, LX/0Bb;->A00:I

    .line 38
    .line 39
    invoke-virtual {v4, p2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v0, v1, LX/0Bb;->A00:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, v1, LX/0Bb;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :cond_1
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public final declared-synchronized A05(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 13

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/084;->A03:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v11

    .line 9
    iget-object v0, p0, LX/084;->A02:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, LX/0Ba;

    .line 32
    .line 33
    iget-object v0, v1, LX/0Ba;->A01:Landroid/hardware/SensorEventListener;

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, LX/0Ba;->A00:Landroid/hardware/Sensor;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, LX/084;->A00:LX/0QO;

    .line 52
    .line 53
    iget-object v8, v1, LX/0Ba;->A00:Landroid/hardware/Sensor;

    .line 54
    .line 55
    invoke-virtual {v2, v8}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, LX/0Bb;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    iget v1, v3, LX/0Bb;->A00:I

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    if-le v1, v0, :cond_2

    .line 69
    .line 70
    sub-int/2addr v1, v0

    .line 71
    iput v1, v3, LX/0Bb;->A00:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v2, v8}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Landroid/hardware/Sensor;->getType()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v7, p0, LX/084;->A01:LX/082;

    .line 82
    .line 83
    iget-object v1, v7, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, LX/087;

    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    new-instance v6, LX/087;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v7, LX/082;->sensorConsumption:Landroid/util/SparseArray;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-wide v0, v3, LX/0Bb;->A01:J

    .line 105
    .line 106
    sub-long v2, v11, v0

    .line 107
    .line 108
    iget-wide v0, v6, LX/087;->activeTimeMs:J

    .line 109
    .line 110
    add-long/2addr v0, v2

    .line 111
    iput-wide v0, v6, LX/087;->activeTimeMs:J

    .line 112
    .line 113
    iget-object v4, v7, LX/082;->total:LX/087;

    .line 114
    .line 115
    iget-wide v0, v4, LX/087;->activeTimeMs:J

    .line 116
    .line 117
    add-long/2addr v0, v2

    .line 118
    iput-wide v0, v4, LX/087;->activeTimeMs:J

    .line 119
    .line 120
    invoke-virtual {v8}, Landroid/hardware/Sensor;->getPower()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    float-to-double v4, v0

    .line 125
    long-to-double v0, v2

    .line 126
    mul-double/2addr v4, v0

    .line 127
    const-wide v0, 0x40ac200000000000L    # 3600.0

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    div-double/2addr v4, v0

    .line 133
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    div-double/2addr v4, v0

    .line 139
    iget-wide v0, v6, LX/087;->powerMah:D

    .line 140
    .line 141
    add-double/2addr v0, v4

    .line 142
    iput-wide v0, v6, LX/087;->powerMah:D

    .line 143
    .line 144
    iget-object v9, v7, LX/082;->total:LX/087;

    .line 145
    .line 146
    iget-wide v0, v9, LX/087;->powerMah:D

    .line 147
    .line 148
    add-double/2addr v0, v4

    .line 149
    iput-wide v0, v9, LX/087;->powerMah:D

    .line 150
    .line 151
    invoke-virtual {v8}, Landroid/hardware/Sensor;->isWakeUpSensor()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    iget-wide v0, v6, LX/087;->wakeUpTimeMs:J

    .line 158
    .line 159
    add-long/2addr v0, v2

    .line 160
    iput-wide v0, v6, LX/087;->wakeUpTimeMs:J

    .line 161
    .line 162
    iget-object v4, v7, LX/082;->total:LX/087;

    .line 163
    .line 164
    iget-wide v0, v4, LX/087;->wakeUpTimeMs:J

    .line 165
    .line 166
    add-long/2addr v0, v2

    .line 167
    iput-wide v0, v4, LX/087;->wakeUpTimeMs:J

    .line 168
    .line 169
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    :cond_4
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw v0
.end method
