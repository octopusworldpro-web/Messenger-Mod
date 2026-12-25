.class public final Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:J

.field public A01:LX/8EU;

.field public A02:LX/8EU;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:Landroid/content/Context;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0C:LX/13Y;

    const v1, 0x28009

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0H:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0K:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0J:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0E:LX/13Y;

    const v1, 0x28004

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0D:LX/13Y;

    const v1, 0x14014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0F:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A08:LX/13Y;

    const v1, 0xc063

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0L:LX/13Y;

    const v1, 0xc3b9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0N:LX/13Y;

    const v1, 0x3c074

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0O:LX/13Y;

    const v1, 0x3c070

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A07:LX/13Y;

    const/16 v1, 0x4710

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0I:LX/13Y;

    const v1, 0x1c401

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A09:LX/13Y;

    const v1, 0x281d2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0G:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0A:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0M:LX/13Y;

    const v1, 0x3c06b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0B:LX/13Y;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1W9;->A02(LX/Jns;Z)V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)J
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-wide v2

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/32 v0, 0x15f90

    add-long/2addr v4, v0

    iget-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0F:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final A01(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/1J3;
    .locals 0

    iget-object p0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0K:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1J3;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5fy;
    .locals 0

    iget-object p0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0L:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5fy;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;
    .locals 0

    iget-object p0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0N:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5YQ;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/htK;
    .locals 0

    iget-object p0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0O:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/htK;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0M:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method private final declared-synchronized A06()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A02:LX/8EU;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8EU;->GkP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A02:LX/8EU;

    :cond_1
    invoke-static {p0}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0A(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    invoke-static {p0}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A04(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/htK;

    move-result-object v0

    invoke-virtual {v0}, LX/htK;->A00()V

    iget-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gpC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/gpC;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V
    .locals 2

    monitor-enter p2

    :try_start_0
    invoke-static {p2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0A(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A01(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0B(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;J)V
    .locals 4

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Oh;

    const-string v2, "ForegroundLocationFrameworkController_scheduleRequestLocationWithDelay"

    new-instance v1, LX/iI3;

    invoke-direct {v1, p0, p1, p2}, LX/iI3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v0, p3, p4}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A06:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V
    .locals 5

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A05:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, p1, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A05:Z

    invoke-direct {p1}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A06()V

    iget-object v0, p1, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hbo;

    const/16 v0, 0x993

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v1}, LX/hbo;->A04(LX/hbo;Z)V

    invoke-static {v2, v3}, LX/hbo;->A02(LX/hbo;Z)V

    invoke-static {v2, v3}, LX/hbo;->A03(LX/hbo;Z)V

    invoke-static {v2, v3}, LX/hbo;->A05(LX/hbo;Z)V

    invoke-static {p0, v2, v0}, LX/hbo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/hbo;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/hbo;->A0B:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, v2, LX/hbo;->A09:J

    sub-long/2addr v4, v0

    const-string v0, "session_duration_ms"

    invoke-virtual {v3, v0, v4, p0}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v1, "session_request_count"

    iget v0, v2, LX/hbo;->A00:I

    invoke-virtual {v3, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v1, "session_scan_count"

    iget v0, v2, LX/hbo;->A01:I

    invoke-virtual {v3, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v1, "session_scan_fail_count"

    iget v0, v2, LX/hbo;->A02:I

    invoke-virtual {v3, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v1, "session_scan_success_count"

    iget v0, v2, LX/hbo;->A03:I

    invoke-virtual {v3, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v1, "session_write_count"

    iget v0, v2, LX/hbo;->A04:I

    invoke-virtual {v3, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v1, "session_write_fail_count"

    iget v0, v2, LX/hbo;->A05:I

    invoke-virtual {v3, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string v1, "session_write_success_count"

    iget v0, v2, LX/hbo;->A06:I

    invoke-virtual {v3, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/hbo;->A09:J

    const/high16 v0, -0x80000000

    iput v0, v2, LX/hbo;->A00:I

    iput v0, v2, LX/hbo;->A01:I

    iput v0, v2, LX/hbo;->A02:I

    iput v0, v2, LX/hbo;->A03:I

    iput v0, v2, LX/hbo;->A04:I

    iput v0, v2, LX/hbo;->A05:I

    iput v0, v2, LX/hbo;->A06:I
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A0A(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A06:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public static final declared-synchronized A0B(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;

    move-result-object v0

    invoke-virtual {v0}, LX/5YQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A02(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5fy;

    move-result-object v0

    invoke-virtual {v0}, LX/5fy;->A04()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A02(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5fy;

    move-result-object v0

    invoke-virtual {v0}, LX/5fy;->A05()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0C()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/4br;

    invoke-direct {v2, p0}, LX/4br;-><init>(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/5YQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/5HD;

    invoke-direct {v0, v2, p0}, LX/5HD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Acv()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A06()V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A06()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
