.class public final LX/07b;
.super LX/0gt;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07b;->A04:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    const-string v1, "DeviceBatteryMetricsCollector"

    .line 19
    .line 20
    const-string v0, "Exception registering receiver for ACTION_BATTERY_CHANGED"

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :try_start_1
    const-string v0, "status"

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq v1, v0, :cond_0

    .line 37
    .line 38
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    :catch_1
    move-exception v2

    .line 40
    const-string v1, "DeviceBatteryMetricsCollector"

    .line 41
    .line 42
    const-string v0, "Corrupt battery intent extras reading status"

    .line 43
    .line 44
    invoke-static {v1, v0, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    const/4 v0, 0x5

    .line 49
    if-ne v1, v0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 v3, 0x1

    .line 52
    :cond_1
    :goto_2
    iput-boolean v3, p0, LX/07b;->A03:Z

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, LX/07b;->A02:J

    .line 59
    .line 60
    new-instance v2, Landroid/content/IntentFilter;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    new-instance v0, LX/18g;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, LX/18g;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    new-instance v0, LX/07a;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic A03(LX/0gs;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/07a;

    .line 1
    .line 2
    move-object v6, p0

    .line 3
    const-string v0, "Null value passed to getSnapshot!"

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, LX/07b;->A04:Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :try_start_1
    const-string v0, "level"

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v0, "scale"

    .line 31
    .line 32
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    :catch_0
    const-string v1, "DeviceBatteryMetricsCollector"

    .line 40
    .line 41
    const-string v0, "Exception registering receiver for ACTION_BATTERY_CHANGED"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v3

    .line 45
    const-string v1, "DeviceBatteryMetricsCollector"

    .line 46
    .line 47
    const-string v0, "Corrupt battery intent extras reading level"

    .line 48
    .line 49
    :goto_0
    invoke-static {v1, v0, v3}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_1
    if-lez v0, :cond_0

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    int-to-float v0, v0

    .line 59
    div-float/2addr v1, v0

    .line 60
    const/high16 v0, 0x42c80000    # 100.0f

    .line 61
    .line 62
    mul-float/2addr v1, v0

    .line 63
    :goto_2
    iput v1, p1, LX/07a;->batteryLevelPct:F

    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    monitor-enter v6

    .line 70
    :try_start_2
    iget-boolean v0, p0, LX/07b;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    iget-wide v2, p0, LX/07b;->A01:J

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_1
    :try_start_3
    iput-wide v2, p1, LX/07a;->chargingRealtimeMs:J

    .line 78
    .line 79
    iget-wide v2, p0, LX/07b;->A00:J

    .line 80
    .line 81
    iget-wide v0, p0, LX/07b;->A02:J

    .line 82
    .line 83
    sub-long/2addr v4, v0

    .line 84
    add-long/2addr v2, v4

    .line 85
    goto :goto_4

    .line 86
    :goto_3
    iget-wide v0, p0, LX/07b;->A02:J

    .line 87
    .line 88
    sub-long/2addr v4, v0

    .line 89
    add-long/2addr v2, v4

    .line 90
    iput-wide v2, p1, LX/07a;->chargingRealtimeMs:J

    .line 91
    .line 92
    iget-wide v2, p0, LX/07b;->A00:J

    .line 93
    .line 94
    :goto_4
    iput-wide v2, p1, LX/07a;->batteryRealtimeMs:J

    .line 95
    .line 96
    monitor-exit v6

    .line 97
    const/4 v0, 0x1

    .line 98
    return v0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw v0

    .line 102
    :cond_2
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    throw v0
.end method

.method public A04(Ljava/lang/String;J)V
    .locals 3

    .line 0
    const-string v0, "Consecutive "

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v0, "broadcasts: ("

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, LX/07b;->A02:J

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ", "

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v1, "DeviceBatteryMetricsCollector"

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v1, v2, v0}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
