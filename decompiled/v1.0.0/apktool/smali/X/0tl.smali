.class public final LX/0tl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/concurrent/ExecutorService;

.field public static volatile A04:LX/0y8;

.field public static volatile A05:Ljava/lang/String;

.field public static volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0tl;->A03:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/0tl;->A02:Ljava/util/Set;

    .line 11
    .line 12
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/0tl;->A01:Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/0tl;->A00:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00()J
    .locals 2

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    return-wide v0

    .line 7
    :cond_0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 8
    .line 9
    iget-wide v0, v0, LX/0y8;->A00:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public static A01()LX/0te;
    .locals 1

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 7
    .line 8
    iget-object v0, v0, LX/0y8;->A02:LX/0te;

    .line 9
    .line 10
    return-object v0
.end method

.method public static A02()Ljava/lang/Boolean;
    .locals 1

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 7
    .line 8
    iget-boolean v0, v0, LX/0y8;->A07:Z

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static A03()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 8
    .line 9
    iget-object v0, v0, LX/0y8;->A03:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public static A04()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 5
    .line 6
    iget-object v0, v0, LX/0y8;->A05:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const-string v0, "unknown"

    .line 11
    .line 12
    :cond_1
    return-object v0
.end method

.method public static declared-synchronized A05(LX/0Jz;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-class v1, LX/0tl;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/0tl;->A01:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public static declared-synchronized A06(LX/0tk;)V
    .locals 4

    .line 0
    const-class v3, LX/0tl;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v2, LX/0tl;->A04:LX/0y8;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/0tl;->A00:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, LX/0tl;->A03:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v0, LX/0tg;

    .line 16
    .line 17
    invoke-direct {v0, p0, v2}, LX/0tg;-><init>(LX/0tk;LX/0y8;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :goto_0
    monitor-exit v3

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public static A07(Lcom/facebook/errorreporting/field/ReportFieldBase;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/0Gj;->A00:LX/0wT;

    .line 5
    .line 6
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, LX/0wT;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/0Gj;->A00:LX/0wT;

    .line 5
    .line 6
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static A09()Z
    .locals 2

    .line 0
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public static A0A()Z
    .locals 1

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 7
    .line 8
    iget-boolean v0, v0, LX/0y8;->A07:Z

    .line 9
    .line 10
    return v0
.end method

.method public static declared-synchronized A0B(LX/0d0;Z)Z
    .locals 4

    .line 0
    const-class v3, LX/0tl;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v0, LX/0tl;->A02:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-boolean v0, LX/0tl;->A06:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, LX/0tl;->A03:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v0, LX/0Me;

    .line 24
    .line 25
    invoke-direct {v0, v2}, LX/0Me;-><init>(Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-boolean v0, LX/0tl;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v3

    .line 34
    return v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method
