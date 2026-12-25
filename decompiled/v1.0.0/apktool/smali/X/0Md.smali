.class public final LX/0Md;
.super LX/0gt;
.source ""


# instance fields
.field public final A00:LX/0Mc;

.field public final A01:LX/0Mc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0Mc;

    .line 4
    .line 5
    invoke-direct {v0}, LX/0Mc;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0Md;->A00:LX/0Mc;

    .line 9
    .line 10
    new-instance v0, LX/0Mc;

    .line 11
    .line 12
    invoke-direct {v0}, LX/0Mc;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0Md;->A01:LX/0Mc;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    new-instance v0, LX/0Mc;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Mc;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic A03(LX/0gs;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0Mc;

    .line 1
    .line 2
    move-object v5, p0

    .line 3
    monitor-enter v5

    .line 4
    :try_start_0
    const-string v0, "Null value passed to getSnapshot!"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, LX/0Mc;->appWakeups:LX/0QO;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0QO;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, LX/0Md;->A00:LX/0Mc;

    .line 15
    .line 16
    iget-object v1, v3, LX/0Mc;->appWakeups:LX/0QO;

    .line 17
    .line 18
    invoke-virtual {v1}, LX/0QO;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v4, v0, :cond_0

    .line 23
    .line 24
    new-instance v2, LX/0OF;

    .line 25
    .line 26
    invoke-direct {v2}, LX/0OF;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/0OF;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, LX/0OF;->A00(LX/0OF;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, LX/0Mc;->appWakeups:LX/0QO;

    .line 39
    .line 40
    iget-object v0, v3, LX/0Mc;->appWakeups:LX/0QO;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :cond_0
    monitor-exit v5

    .line 55
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_1
    :try_start_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw v0
.end method

.method public declared-synchronized A04(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 0
    const-string v4, "Wakeup started again without ending for "

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v1, p0, LX/0Md;->A01:LX/0Mc;

    .line 4
    .line 5
    iget-object v0, v1, LX/0Mc;->appWakeups:LX/0QO;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v3, "AppWakeupMetricsCollector"

    .line 14
    .line 15
    const-string v2, " ("

    .line 16
    .line 17
    invoke-static {p1}, LX/0gr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, ")"

    .line 22
    .line 23
    invoke-static {v4, p2, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v3, v1, v0}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v5, v1, LX/0Mc;->appWakeups:LX/0QO;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-wide/16 v1, 0x1

    .line 39
    .line 40
    new-instance v0, LX/0OF;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, LX/0OF;->A02:Ljava/lang/Integer;

    .line 46
    .line 47
    iput-wide v1, v0, LX/0OF;->A00:J

    .line 48
    .line 49
    iput-wide v3, v0, LX/0OF;->A01:J

    .line 50
    .line 51
    invoke-virtual {v5, p2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :goto_0
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method

.method public declared-synchronized A05(Ljava/lang/String;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v5, p0, LX/0Md;->A01:LX/0Mc;

    .line 2
    .line 3
    iget-object v0, v5, LX/0Mc;->appWakeups:LX/0QO;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v5, LX/0Mc;->appWakeups:LX/0QO;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, LX/0OF;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v0, v4, LX/0OF;->A01:J

    .line 26
    .line 27
    sub-long/2addr v2, v0

    .line 28
    iput-wide v2, v4, LX/0OF;->A01:J

    .line 29
    .line 30
    iget-object v1, p0, LX/0Md;->A00:LX/0Mc;

    .line 31
    .line 32
    iget-object v0, v1, LX/0Mc;->appWakeups:LX/0QO;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, LX/0Mc;->appWakeups:LX/0QO;

    .line 41
    .line 42
    new-instance v0, LX/0OF;

    .line 43
    .line 44
    invoke-direct {v0}, LX/0OF;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, LX/0OF;->A00(LX/0OF;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    iget-object v0, v5, LX/0Mc;->appWakeups:LX/0QO;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, v1, LX/0Mc;->appWakeups:LX/0QO;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/0OF;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0, v4, v0}, LX/0OF;->A01(LX/0OF;LX/0OF;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :cond_2
    :goto_1
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method
