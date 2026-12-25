.class public final LX/4Ze;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""

# interfaces
.implements LX/8Oh;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:J

.field public final A01:LX/0qL;

.field public final A02:Ljava/util/PriorityQueue;

.field public final A03:Landroid/app/AlarmManager;

.field public final A04:Landroid/app/PendingIntent;

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/0nX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 5

    const-string v2, "Mqtt_Wakeup"

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    iput-object v0, p0, LX/4Ze;->A07:LX/0nX;

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/4Ze;->A01:LX/0qL;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, LX/4Ze;->A02:Ljava/util/PriorityQueue;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4Ze;->A00:J

    iput-object p1, p0, LX/4Ze;->A05:Landroid/content/Context;

    const v0, 0x283cb

    const/4 v4, 0x1

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, p0, LX/4Ze;->A03:Landroid/app/AlarmManager;

    const v0, 0x1c030

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iput-object p2, p0, LX/4Ze;->A06:Landroid/os/Handler;

    const-string v0, "WakingExecutorService.ACTION_ALARM."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/095;

    invoke-direct {v1}, LX/095;-><init>()V

    invoke-virtual {v1, v2}, LX/095;->A0C(Landroid/content/Intent;)V

    invoke-virtual {v1}, LX/095;->A0A()V

    invoke-virtual {v1}, LX/095;->A0B()V

    iput-boolean v4, v1, LX/095;->A03:Z

    const/high16 v0, 0x8000000

    invoke-virtual {v1, p1, v4, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, LX/4Ze;->A04:Landroid/app/PendingIntent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    new-instance v0, LX/4Zf;

    invoke-direct {v0, p0, v3}, LX/4Zf;-><init>(LX/4Ze;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/4Zg;

    invoke-direct {v0, v1}, LX/0FO;-><init>([LX/0qY;)V

    invoke-static {p1, p2, v0}, LX/0BB;->A02(Landroid/content/Context;Landroid/os/Handler;LX/0zu;)Z

    return-void
.end method

.method private A00(LX/4Zh;J)V
    .locals 2

    iget-object v0, p0, LX/4Ze;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/4Ze;->A02:Ljava/util/PriorityQueue;

    new-instance v0, LX/4Zi;

    invoke-direct {v0, p1, p2, p3}, LX/4Zi;-><init>(LX/4Zh;J)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/4Ze;->A02(LX/4Ze;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A01(LX/4Zh;LX/4Ze;Ljava/util/concurrent/TimeUnit;J)V
    .locals 4

    iget-object v0, p1, LX/4Ze;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-direct {p1, p0, v0, v1}, LX/4Ze;->A00(LX/4Zh;J)V

    return-void
.end method

.method public static A02(LX/4Ze;)V
    .locals 11

    iget-object v5, p0, LX/4Ze;->A04:Landroid/app/PendingIntent;

    if-nez v5, :cond_0

    const-class v1, LX/4Ze;

    const-string v0, "Pending intent is null, not scheduling intent to run"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/4Ze;->A02:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Zi;

    const-wide/16 v3, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4Ze;->A03:Landroid/app/AlarmManager;

    invoke-virtual {v0, v5}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    iput-wide v3, p0, LX/4Ze;->A00:J

    return-void

    :cond_1
    iget-wide v9, v0, LX/4Zi;->A00:J

    iget-wide v1, p0, LX/4Ze;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    cmp-long v0, v9, v1

    if-ltz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103b3001035dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x10103d200003728L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103b3000f35daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide v0, 0x10103d200013729L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/4Ze;->A03:Landroid/app/AlarmManager;

    invoke-virtual {v0, v5}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_7
    iget-object v0, p0, LX/4Ze;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v6, p0, LX/4Ze;->A05:Landroid/content/Context;

    iget-object v4, p0, LX/4Ze;->A03:Landroid/app/AlarmManager;

    invoke-static {v4, v6}, LX/0GU;->A00(Landroid/app/AlarmManager;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/4Ze;->A07:LX/0nX;

    const/4 v8, 0x2

    invoke-static/range {v4 .. v10}, LX/622;->A00(Landroid/app/AlarmManager;Landroid/app/PendingIntent;Landroid/content/Context;LX/0nX;IJ)V

    :goto_0
    iput-wide v9, p0, LX/4Ze;->A00:J

    return-void

    :cond_8
    const/4 v0, 0x2

    invoke-virtual {v4, v0, v9, v10, v5}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;
    .locals 2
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

    const/4 v1, 0x0

    new-instance v0, LX/4Zh;

    invoke-direct {v0, p0, v1, p1}, LX/4Zh;-><init>(LX/4Ze;Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-static {v0, p0, p2, p3, p4}, LX/4Ze;->A01(LX/4Zh;LX/4Ze;Ljava/util/concurrent/TimeUnit;J)V

    return-object v0
.end method

.method public bridge synthetic GCu(Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;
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

    new-instance v0, LX/4Zh;

    invoke-direct {v0, p0, p1}, LX/4Zh;-><init>(LX/4Ze;Ljava/util/concurrent/Callable;)V

    invoke-static {v0, p0, p2, p3, p4}, LX/4Ze;->A01(LX/4Zh;LX/4Ze;Ljava/util/concurrent/TimeUnit;J)V

    return-object v0
.end method

.method public bridge synthetic GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v2, LX/4Zh;

    invoke-direct {v2, p0, v0, p1}, LX/4Zh;-><init>(LX/4Ze;Ljava/lang/Object;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/4Ze;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, LX/4Ze;->A00(LX/4Zh;J)V

    return-object v2
.end method

.method public bridge synthetic GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    new-instance v0, LX/4Zh;

    invoke-direct {v0, p0, p1}, LX/4Zh;-><init>(LX/4Ze;Ljava/util/concurrent/Callable;)V

    invoke-static {v0, p0, v3, v1, v2}, LX/4Ze;->A01(LX/4Zh;LX/4Ze;Ljava/util/concurrent/TimeUnit;J)V

    return-object v0
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public synthetic close()V
    .locals 0

    invoke-static {p0}, LX/aHy;->A00(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/4Zh;

    invoke-direct {v2, p0, v0, p1}, LX/4Zh;-><init>(LX/4Ze;Ljava/lang/Object;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/4Ze;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, LX/4Ze;->A00(LX/4Zh;J)V

    return-void
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 1

    .line 268435456
    new-instance v0, LX/56N;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p0, p2, p1}, LX/56N;-><init>(LX/4Ze;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public newTaskFor(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/RunnableFuture;
    .locals 1

    new-instance v0, LX/56N;

    invoke-direct {v0, p0, p1}, LX/56N;-><init>(LX/4Ze;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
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

    const/4 v0, 0x0

    new-instance v4, LX/4Zh;

    invoke-direct {v4, p0, v0, p1}, LX/4Zh;-><init>(LX/4Ze;Ljava/lang/Object;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/4Ze;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-direct {p0, v4, v2, v3}, LX/4Ze;->A00(LX/4Zh;J)V

    return-object v4
.end method

.method public bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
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
    new-instance v0, LX/4Zh;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p0, p1}, LX/4Zh;-><init>(LX/4Ze;Ljava/util/concurrent/Callable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {v0, p0, p4, p2, p3}, LX/4Ze;->A01(LX/4Zh;LX/4Ze;Ljava/util/concurrent/TimeUnit;J)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-object v0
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

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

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

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public shutdown()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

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

    const/4 v0, 0x0

    new-instance v2, LX/4Zh;

    invoke-direct {v2, p0, v0, p1}, LX/4Zh;-><init>(LX/4Ze;Ljava/lang/Object;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/4Ze;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, LX/4Ze;->A00(LX/4Zh;J)V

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

    .line 268435456
    new-instance v2, LX/4Zh;

    .line 268435457
    .line 268435458
    invoke-direct {v2, p0, p2, p1}, LX/4Zh;-><init>(LX/4Ze;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v0, p0, LX/4Ze;->A01:LX/0qL;

    .line 268435462
    .line 268435463
    invoke-interface {v0}, LX/0qL;->now()J

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-wide v0

    .line 268435467
    invoke-direct {p0, v2, v0, v1}, LX/4Ze;->A00(LX/4Zh;J)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-object v2
.end method

.method public bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 536870912
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 536870913
    .line 536870914
    const-wide/16 v1, 0x0

    .line 536870915
    .line 536870916
    new-instance v0, LX/4Zh;

    .line 536870917
    .line 536870918
    invoke-direct {v0, p0, p1}, LX/4Zh;-><init>(LX/4Ze;Ljava/util/concurrent/Callable;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {v0, p0, v3, v1, v2}, LX/4Ze;->A01(LX/4Zh;LX/4Ze;Ljava/util/concurrent/TimeUnit;J)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-object v0
.end method
