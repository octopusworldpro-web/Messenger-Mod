.class public abstract LX/0bc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0El;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0bc;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lcom/facebook/analytics/appstatelogger/foregroundstate/EntityAppState$ForegroundInit;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/0bc;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static A00(Ljava/lang/Object;)V
    .locals 6

    .line 0
    sget-object v2, LX/0bc;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v0, LX/0bc;->A00:LX/0El;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v1, "lacrima"

    .line 8
    .line 9
    const-string v0, "GlobalAppState.setAppStateCallback wasn\'t called?"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    iget-object v5, v0, LX/0El;->A00:LX/10N;

    .line 18
    .line 19
    iget-object v1, v5, LX/10N;->A0A:LX/0uG;

    .line 20
    .line 21
    iget-boolean v0, v1, LX/0uG;->A0F:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v1, LX/0uG;->A0G:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v5, LX/10N;->A0E:LX/0ET;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->isShuttingDownNative()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    iget-object v4, v5, LX/10N;->A0N:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v4

    .line 47
    :try_start_1
    sget-object v3, LX/0bc;->A01:Ljava/lang/Object;

    .line 48
    .line 49
    if-ne p0, v3, :cond_3

    .line 50
    .line 51
    iget-boolean v0, v5, LX/10N;->A04:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    monitor-exit v4

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, v5, LX/10N;->A07:LX/0bZ;

    .line 58
    .line 59
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0, v1, p0}, LX/0bZ;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v5, LX/10N;->A0C:LX/0wL;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v1, p0}, LX/0wL;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {v5, v1, v2, v1, v0}, LX/10N;->A05(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    iget-object v1, v5, LX/10N;->A0D:LX/0wv;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    if-ne p0, v3, :cond_5

    .line 84
    .line 85
    iget-boolean v0, v5, LX/10N;->A0P:Z

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    :cond_5
    const/4 v0, 0x3

    .line 90
    if-ne p0, v3, :cond_6

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    :cond_6
    invoke-virtual {v1, v0}, LX/0wv;->A01(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_0
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw v0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    throw v0
.end method

.method public static A01(Ljava/lang/Object;)V
    .locals 5

    .line 0
    sget-object v2, LX/0bc;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v0, LX/0bc;->A00:LX/0El;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v1, "lacrima"

    .line 8
    .line 9
    const-string v0, "GlobalAppState.setAppStateCallback wasn\'t called?"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    iget-object v4, v0, LX/0El;->A00:LX/10N;

    .line 18
    .line 19
    iget-object v1, v4, LX/10N;->A0A:LX/0uG;

    .line 20
    .line 21
    iget-boolean v0, v1, LX/0uG;->A0F:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v1, LX/0uG;->A0G:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v4, LX/10N;->A0E:LX/0ET;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->isShuttingDownNative()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    iget-object v3, v4, LX/10N;->A0N:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v3

    .line 47
    const/4 v2, 0x0

    .line 48
    :try_start_1
    iget-object v0, v4, LX/10N;->A07:LX/0bZ;

    .line 49
    .line 50
    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, LX/0bZ;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v4, LX/10N;->A0C:LX/0wL;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, LX/0wL;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v4, v0, v1, v0, v2}, LX/10N;->A05(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    monitor-exit v3

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v0

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    throw v0
.end method
