.class public final LX/1i6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FT;
.implements LX/8Df;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:LX/1bU;

.field public final A0D:LX/1i8;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:Ljava/lang/Runnable;

.field public final A0J:Ljava/util/Set;

.field public final A0K:Ljava/util/Set;

.field public volatile A0L:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1i6;->A04:Landroid/content/Context;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1i6;->A05:LX/13X;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1i6;->A0A:LX/13X;

    const/16 v0, 0x38

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1i6;->A0J:Ljava/util/Set;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/1i6;->A00:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1i6;->A06:LX/13X;

    const v1, 0x1c031

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1i6;->A09:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1i6;->A0F:LX/13X;

    const v1, 0x1c027

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1i6;->A07:LX/13X;

    const/16 v1, 0x423d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1i6;->A0H:LX/13X;

    const v1, 0x34001

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1i6;->A08:LX/13X;

    const v1, 0x14011

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1i6;->A0G:LX/13X;

    const/16 v1, 0x40bd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1i6;->A0E:LX/13X;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1i6;->A0K:Ljava/util/Set;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1i6;->A0L:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1i6;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1i7;

    invoke-direct {v0, p0}, LX/1i7;-><init>(LX/1i6;)V

    iput-object v0, p0, LX/1i6;->A0I:Ljava/lang/Runnable;

    new-instance v0, LX/1i8;

    invoke-direct {v0, p0}, LX/1i8;-><init>(LX/1i6;)V

    iput-object v0, p0, LX/1i6;->A0D:LX/1i8;

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "mqtt_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/1i6;->A0C:LX/1bU;

    return-void
.end method

.method private declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1i6;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1i6;->A01:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1i6;->A01:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, LX/1i6;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Id;

    invoke-virtual {v0, p2}, LX/1Id;->A00(Ljava/lang/String;)V

    invoke-direct {p1}, LX/1i6;->A00()V

    iget-object v1, p1, LX/1i6;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v3, 0x1

    const v2, 0x5400b3

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p1, LX/1i6;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1iz;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1iz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/1j5;->A00()V

    invoke-static {v1}, LX/1iz;->A00(LX/1iz;)V

    return-void
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1i6;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9;

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/1i6;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Z)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Z)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/1i6;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9;

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, p1, LX/1i6;->A02:Z

    if-eq v1, p2, :cond_0

    iput-boolean p2, p1, LX/1i6;->A02:Z

    move v1, p2

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p1, LX/1i6;->A0L:Z

    :cond_1
    invoke-static {p0, p1}, LX/1i6;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "setEnabledForAllowedProcesses"

    invoke-static {p0, p1, v0}, LX/1i6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p1}, LX/1i6;->A04(LX/1i6;)V

    goto :goto_0

    :cond_3
    invoke-direct {p1}, LX/1i6;->A00()V

    iget-object v0, p1, LX/1i6;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1iz;

    invoke-virtual {v0}, LX/1iz;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :cond_4
    :try_start_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A04(LX/1i6;)V
    .locals 7

    const-string/jumbo v5, "stopServiceDelayed got exception "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1i6;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v6, LX/1i6;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1i6;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/1i6;->A0I:Ljava/lang/Runnable;

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/32 v1, 0x493e0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/1i6;->A01:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v1, "Failed to schedule stopping service, trying to stop it now"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v6, v1, v3, v0}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1i6;->A0F:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "MqttPushServiceManager"

    invoke-static {v5, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    new-instance v0, LX/05x;

    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {v2, v0}, LX/0nX;->Gd5(LX/05x;)V

    iget-object v0, p0, LX/1i6;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/1i6;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A05(LX/1i6;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1i6;->A0A:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x1

    const v2, 0x5400b3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1i6;->A0K:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A06(LX/1i6;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "event"

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pid"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "doInit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "persistent_level"

    const-string v0, "APP_USE"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1i6;->A0C:LX/1bU;

    const-string/jumbo v0, "service_manager"

    invoke-virtual {v1, v0, v2}, LX/1bU;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static declared-synchronized A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)Z
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/1i6;->A02:Z

    const/4 p0, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return p0

    :cond_0
    :try_start_1
    const/4 v3, 0x1

    iget-object v0, p1, LX/1i6;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v1, p1, LX/1i6;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v2, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p1, LX/1i6;->A0J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4FY;

    invoke-interface {v0}, LX/4FY;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    :cond_4
    move v3, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p1

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public A08()V
    .locals 9

    invoke-virtual {p0}, LX/1i6;->init()V

    iget-object v0, p0, LX/1i6;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1iq;

    iget-object v8, p0, LX/1i6;->A0D:LX/1i8;

    monitor-enter v6

    :try_start_0
    iget v0, v6, LX/1iq;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v6, LX/1iq;->A00:I

    iget-object v0, v6, LX/1iq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v7

    iget-object v1, v6, LX/1iq;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/16 v5, 0x4625

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v4, v6, LX/1iq;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/1iu;

    invoke-direct {v3, v0, v8, v6, v2}, LX/1iu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i8;LX/1iq;I)V

    iget-object v0, v8, LX/1i8;->A00:LX/1i6;

    iget-object v0, v0, LX/1i6;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/1iq;->A01:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-nez v7, :cond_1

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/1i6;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/1j9;

    invoke-direct {v0, v2, p0}, LX/1j9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "MqttPushServiceManager"

    return-object v0
.end method

.method public declared-synchronized init()V
    .locals 12

    monitor-enter p0

    const v0, 0x5bd25c1e

    :try_start_0
    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/1i6;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1i6;->A03:Z

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, p0, LX/1i6;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9;

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1i6;->A07:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/1iI;

    invoke-direct {v0, v5, p0}, LX/1iI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v8, Landroid/content/IntentFilter;

    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.facebook.rti.mqtt.intent.ACTION_WAKEUP"

    invoke-virtual {v8, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v1, 0x9

    new-instance v0, LX/3HV;

    invoke-direct {v0, p0, v5, v1}, LX/3HV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/3E0;

    invoke-direct {v6, v0, v3}, LX/3E0;-><init>(LX/0jv;Ljava/lang/String;)V

    iget-object v7, p0, LX/1i6;->A04:Landroid/content/Context;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Handler;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LX/03O;->A02(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1i6;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v6, LX/1FK;

    invoke-direct {v6, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0xa

    new-instance v1, LX/3HV;

    invoke-direct {v1, p0, v5, v0}, LX/3HV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "ACTION_MQTT_FORCE_REBIND"

    invoke-virtual {v6, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-instance v0, LX/3HV;

    invoke-direct {v0, p0, v5, v1}, LX/3HV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v3}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v6, v0}, LX/1FK;->A04(Landroid/os/Handler;)V

    invoke-virtual {v6}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_0
    const v0, -0x7f49ab0a

    invoke-static {v0, v2}, LX/07F;->A09(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onAppActive()V
    .locals 4

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const-string/jumbo v2, "onAppActive"

    invoke-static {p0, v2}, LX/1i6;->A06(LX/1i6;Ljava/lang/String;)V

    const-string v0, "appActive"

    invoke-static {p0, v0}, LX/1i6;->A05(LX/1i6;Ljava/lang/String;)V

    iget-object v1, p0, LX/1i6;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3, p0}, LX/1i6;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0, v2}, LX/1i6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAppPaused()V
    .locals 0

    return-void
.end method

.method public onAppStopped()V
    .locals 3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string/jumbo v0, "onAppStopped"

    invoke-static {p0, v0}, LX/1i6;->A06(LX/1i6;Ljava/lang/String;)V

    iget-object v1, p0, LX/1i6;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2, p0}, LX/1i6;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1i6;->A04(LX/1i6;)V

    :cond_0
    return-void
.end method

.method public onDeviceActive()V
    .locals 3

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string/jumbo v1, "onDeviceActive"

    invoke-static {p0, v1}, LX/1i6;->A06(LX/1i6;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/1i6;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, v1}, LX/1i6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDeviceStopped()V
    .locals 2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string/jumbo v0, "onDeviceStopped"

    invoke-static {p0, v0}, LX/1i6;->A06(LX/1i6;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/1i6;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1i6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1i6;->A04(LX/1i6;)V

    :cond_0
    return-void
.end method
