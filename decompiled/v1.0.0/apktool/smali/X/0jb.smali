.class public final LX/0jb;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/0Qy;


# static fields
.field public static final A0A:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:Landroid/app/AlarmManager;

.field public A02:Landroid/app/PendingIntent;

.field public A03:Landroid/content/BroadcastReceiver;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:LX/0jZ;

.field public A07:LX/08u;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/PriorityQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v0, LX/0jb;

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
    sput-object v0, LX/0jb;->A0A:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private A00(LX/0TY;J)V
    .locals 3

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1
    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v2, p0, LX/0jb;->A09:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    new-instance v1, LX/0hm;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, v1, LX/0hm;->A01:LX/0TY;

    .line 12
    .line 13
    iput-wide p2, v1, LX/0hm;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, LX/0jb;->A02(LX/0jb;)V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public static A01(LX/0jb;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    :goto_0
    iget-object v1, p0, LX/0jb;->A09:Ljava/util/PriorityQueue;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, LX/0hm;

    .line 21
    .line 22
    iget-wide v3, v0, LX/0hm;->A00:J

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, LX/0jb;->A09:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/0hm;

    .line 39
    .line 40
    iget-object v0, v0, LX/0hm;->A01:LX/0TY;

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p0}, LX/0jb;->A02(LX/0jb;)V

    .line 47
    .line 48
    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/0TY;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/0TY;->run()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0
.end method

.method public static A02(LX/0jb;)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/0jb;->A02:Landroid/app/PendingIntent;

    .line 1
    .line 2
    const-string v1, "WakingExecutorService"

    .line 3
    .line 4
    if-nez v6, :cond_1

    .line 5
    .line 6
    const-string v0, "Pending intent is null, not scheduling intent to run"

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    iget-object v1, p0, LX/0jb;->A09:Ljava/util/PriorityQueue;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, LX/0jb;->A07:LX/08u;

    .line 21
    .line 22
    iget-object v0, p0, LX/0jb;->A01:Landroid/app/AlarmManager;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v6}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v4, -0x1

    .line 28
    .line 29
    :goto_0
    iput-wide v4, p0, LX/0jb;->A00:J

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v0, LX/0hm;

    .line 40
    .line 41
    iget-wide v4, v0, LX/0hm;->A00:J

    .line 42
    .line 43
    iget-wide v1, p0, LX/0jb;->A00:J

    .line 44
    .line 45
    cmp-long v0, v1, v4

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LX/0jb;->A07:LX/08u;

    .line 53
    .line 54
    iget-object v1, p0, LX/0jb;->A04:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v2, p0, LX/0jb;->A01:Landroid/app/AlarmManager;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-virtual/range {v0 .. v6}, LX/08u;->A06(Landroid/content/Context;Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0
.end method


# virtual methods
.method public GCr(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0iL;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v4, LX/0TY;

    .line 2
    .line 3
    invoke-direct {v4, p0, v0, p1}, LX/0TY;-><init>(LX/0jb;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    add-long/2addr v2, v0

    .line 15
    invoke-direct {p0, v4, v2, v3}, LX/0jb;->A00(LX/0TY;J)V

    .line 16
    .line 17
    .line 18
    return-object v4
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public synthetic close()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0Pf;->A00(Ljava/util/concurrent/ExecutorService;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v2, LX/0TY;

    .line 2
    .line 3
    invoke-direct {v2, p0, v0, p1}, LX/0TY;-><init>(LX/0jb;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-direct {p0, v2, v0, v1}, LX/0jb;->A00(LX/0TY;J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LX/0jb;->A05:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, LX/0T7;

    .line 16
    .line 17
    invoke-direct {v0, p0}, LX/0T7;-><init>(LX/0jb;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public isShutdown()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public isTerminated()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 1

    .line 0
    new-instance v0, LX/0gl;

    .line 1
    .line 2
    invoke-direct {v0, p0, p2, p1}, LX/0gl;-><init>(LX/0jb;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public newTaskFor(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/RunnableFuture;
    .locals 1

    .line 268435456
    new-instance v0, LX/0gl;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p0, p1}, LX/0gl;-><init>(LX/0jb;Ljava/util/concurrent/Callable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    invoke-virtual {p0, p1, p4, p2, p3}, LX/0jb;->GCr(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0iL;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    new-instance v4, LX/0TY;

    .line 1
    .line 2
    invoke-direct {v4, p0, p1}, LX/0TY;-><init>(LX/0jb;Ljava/util/concurrent/Callable;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    add-long/2addr v2, v0

    .line 14
    invoke-direct {p0, v4, v2, v3}, LX/0jb;->A00(LX/0TY;J)V

    .line 15
    .line 16
    .line 17
    return-object v4
.end method

.method public bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public shutdown()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0jb;->A02:Landroid/app/PendingIntent;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/0jb;->A07:LX/08u;

    .line 5
    .line 6
    iget-object v0, p0, LX/0jb;->A01:Landroid/app/AlarmManager;

    .line 7
    .line 8
    invoke-virtual {v1, v0, v2}, LX/08u;->A04(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0jb;->A04:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v0, p0, LX/0jb;->A03:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    move-exception v2

    .line 20
    const-string v1, "WakingExecutorService"

    .line 21
    .line 22
    const-string v0, "Failed to unregister broadcast receiver"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    new-instance v2, LX/0TY;

    .line 536870914
    .line 536870915
    invoke-direct {v2, p0, v0, p1}, LX/0TY;-><init>(LX/0jb;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-wide v0

    .line 536870922
    invoke-direct {p0, v2, v0, v1}, LX/0jb;->A00(LX/0TY;J)V

    .line 536870923
    .line 536870924
    .line 536870925
    iget-object v1, p0, LX/0jb;->A05:Landroid/os/Handler;

    .line 536870926
    .line 536870927
    new-instance v0, LX/0T7;

    .line 536870928
    .line 536870929
    invoke-direct {v0, p0}, LX/0T7;-><init>(LX/0jb;)V

    .line 536870930
    .line 536870931
    .line 536870932
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 536870933
    .line 536870934
    .line 536870935
    return-object v2
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    new-instance v2, LX/0TY;

    .line 1
    .line 2
    invoke-direct {v2, p0, p2, p1}, LX/0TY;-><init>(LX/0jb;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v2, v0, v1}, LX/0jb;->A00(LX/0TY;J)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LX/0jb;->A05:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v0, LX/0T7;

    .line 15
    .line 16
    invoke-direct {v0, p0}, LX/0T7;-><init>(LX/0jb;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435457
    .line 268435458
    const-wide/16 v0, 0x0

    .line 268435459
    .line 268435460
    new-instance v4, LX/0TY;

    .line 268435461
    .line 268435462
    invoke-direct {v4, p0, p1}, LX/0TY;-><init>(LX/0jb;Ljava/util/concurrent/Callable;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v2

    .line 268435469
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-wide v0

    .line 268435473
    add-long/2addr v2, v0

    .line 268435474
    invoke-direct {p0, v4, v2, v3}, LX/0jb;->A00(LX/0TY;J)V

    .line 268435475
    .line 268435476
    .line 268435477
    iget-object v1, p0, LX/0jb;->A05:Landroid/os/Handler;

    .line 268435478
    .line 268435479
    new-instance v0, LX/0SD;

    .line 268435480
    .line 268435481
    invoke-direct {v0, p0}, LX/0SD;-><init>(LX/0jb;)V

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 268435485
    .line 268435486
    .line 268435487
    return-object v4
.end method
