.class public final LX/149;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:Landroid/app/AlarmManager;

.field public A02:Landroid/app/PendingIntent;

.field public A03:Landroid/content/BroadcastReceiver;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:LX/0jZ;

.field public A07:LX/08u;

.field public A08:LX/14A;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v0, LX/149;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, ".ACTION_ALARM."

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/149;->A0D:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public declared-synchronized A00()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/149;->A0A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, LX/149;->A02:Landroid/app/PendingIntent;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LX/149;->A0A:Z

    .line 11
    .line 12
    iget-object v1, p0, LX/149;->A07:LX/08u;

    .line 13
    .line 14
    iget-object v0, p0, LX/149;->A01:Landroid/app/AlarmManager;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public declared-synchronized A01()V
    .locals 15

    .line 0
    move-object v7, p0

    .line 1
    monitor-enter v7

    .line 2
    :try_start_0
    iget-boolean v0, p0, LX/149;->A0B:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/149;->A07:LX/08u;

    .line 7
    .line 8
    iget-object v3, p0, LX/149;->A04:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, LX/149;->A03:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    iget-object v0, p0, LX/149;->A09:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Landroid/content/IntentFilter;

    .line 15
    .line 16
    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v5, p0, LX/149;->A05:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual/range {v1 .. v6}, LX/08u;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, LX/149;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/149;->A0A:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LX/149;->A08:LX/14A;

    .line 36
    .line 37
    invoke-interface {v0}, LX/14A;->Bza()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v0, p0, LX/149;->A00:I

    .line 42
    .line 43
    add-int/2addr v1, v0

    .line 44
    mul-int/lit16 v0, v1, 0x3e8

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    const-string v4, "PingUnreceivedAlarm"

    .line 48
    .line 49
    iget-object v14, p0, LX/149;->A02:Landroid/app/PendingIntent;

    .line 50
    .line 51
    if-eqz v14, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p0, LX/149;->A0A:Z

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    add-long/2addr v12, v0

    .line 61
    const-wide/16 v5, 0x3e8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 62
    .line 63
    :try_start_2
    iget-object v8, p0, LX/149;->A07:LX/08u;

    .line 64
    .line 65
    iget-object v9, p0, LX/149;->A04:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v10, p0, LX/149;->A01:Landroid/app/AlarmManager;

    .line 68
    .line 69
    const/4 v11, 0x2

    .line 70
    invoke-virtual/range {v8 .. v14}, LX/08u;->A06(Landroid/content/Context;Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :catchall_0
    :try_start_3
    move-exception v3

    .line 75
    const/4 v2, 0x0

    .line 76
    iput-boolean v2, p0, LX/149;->A0A:Z

    .line 77
    .line 78
    div-long/2addr v0, v5

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v0, "alarm_failed; intervalSec=%s"

    .line 88
    .line 89
    invoke-static {v4, v3, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    monitor-exit v7

    .line 93
    return-void

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 98
    throw v0
.end method
