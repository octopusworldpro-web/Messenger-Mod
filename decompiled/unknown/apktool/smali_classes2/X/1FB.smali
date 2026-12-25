.class public final LX/1FB;
.super LX/3Ak;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/1FE;

.field public final A0T:LX/4J1;

.field public final A0U:LX/4EM;

.field public final A0V:LX/2yb;

.field public final A0W:Ljava/util/ArrayList;

.field public final A0X:Ljava/util/Map;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:Z

.field public volatile A0a:LX/4Yt;

.field public volatile A0b:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/3Ak;-><init>()V

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/1FB;->A0V:LX/2yb;

    const/16 v0, 0x407b

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    iput-object v3, p0, LX/1FB;->A0O:LX/13Y;

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1FB;->A0R:LX/13Y;

    const/16 v1, 0x41d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1FB;->A0Q:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1FB;->A0M:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/1FB;->A0Z:Z

    const/16 v1, 0x4202

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1FB;->A0J:LX/13Y;

    const/16 v1, 0x41d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1FB;->A0L:LX/13Y;

    const/16 v1, 0x41c7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1FB;->A0N:LX/13Y;

    const/16 v1, 0x411b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1FB;->A0I:LX/13Y;

    const/16 v1, 0x41ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1FB;->A0H:LX/13Y;

    const/16 v1, 0x40fc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1FB;->A0K:LX/13Y;

    new-instance v0, LX/1FE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1FB;->A0S:LX/1FE;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1FB;->A0W:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1FB;->A0X:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1FB;->A0Y:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/1FB;->A06:Ljava/lang/String;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1FB;->A0P:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/3Bi;

    invoke-direct {v0, p0, v1}, LX/3Bi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1FB;->A0U:LX/4EM;

    new-instance v0, LX/3EM;

    invoke-direct {v0, p0, v2}, LX/3EM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1FB;->A0T:LX/4J1;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p1, LX/1FB;->A0S:LX/1FE;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v2, LX/1FE;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1FE;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    const-string/jumbo v2, "thread_list"

    invoke-static {p1}, LX/3Ak;->A08(LX/3Ak;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {p1, p0, v2, v0, v1}, LX/3Ak;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v0, p1, LX/1FB;->A0M:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p1, LX/3Ak;->A00:J

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;)V
    .locals 2

    iget-object v0, p1, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x20731908

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/1FB;->A02:I

    if-lez v0, :cond_0

    iget-boolean v0, p1, LX/1FB;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1FB;->A0G:Z

    const-string/jumbo v0, "thread_rows_ready"

    invoke-virtual {p1, p0, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;Ljava/lang/String;IJ)V
    .locals 10

    iget-object v0, p1, LX/1FB;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p1, LX/1FB;->A03:J

    iput-object p0, p1, LX/1FB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101017600011aa5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p1, LX/1FB;->A0F:Z

    iput v6, p1, LX/1FB;->A02:I

    iget-object v1, p1, LX/1FB;->A0S:LX/1FE;

    monitor-enter v1

    :try_start_0
    iput-boolean v6, v1, LX/1FE;->A02:Z

    iput-boolean v6, v1, LX/1FE;->A01:Z

    iput-boolean v6, v1, LX/1FE;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iput-boolean v6, p1, LX/1FB;->A0G:Z

    iput-boolean v6, p1, LX/1FB;->A0B:Z

    iput v6, p1, LX/1FB;->A01:I

    iput v6, p1, LX/1FB;->A00:I

    iget-object v0, p1, LX/1FB;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v6, p1, LX/1FB;->A0A:Z

    iput-boolean v6, p1, LX/1FB;->A0E:Z

    const-string v0, ""

    iput-object v0, p1, LX/1FB;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/1FB;->A0Y:Ljava/util/Set;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v1, 0x0

    iput-object v1, p1, LX/1FB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v6, p1, LX/1FB;->A08:Z

    iput-boolean v6, p1, LX/1FB;->A07:Z

    iput-boolean v6, p1, LX/1FB;->A0C:Z

    iput-boolean v6, p1, LX/1FB;->A0D:Z

    iput-boolean v6, p1, LX/1FB;->A0b:Z

    iget-object v0, p1, LX/1FB;->A0a:LX/4Yt;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/4Yt;->A03:LX/4Yu;

    :cond_0
    invoke-virtual {p1, p3}, LX/3Ak;->A0C(I)V

    iget-object v0, p1, LX/1FB;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1e7;

    iget-object v0, p1, LX/1FB;->A0T:LX/4J1;

    invoke-virtual {v1, v0}, LX/1e7;->A01(LX/4J1;)V

    sget-object v0, LX/1gf;->A03:LX/1gf;

    invoke-virtual {v0}, LX/1gf;->A03()LX/1gg;

    move-result-object v1

    new-instance v0, LX/3DN;

    invoke-direct {v0, v1, p1, v6}, LX/3DN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p4, p5}, LX/3Ak;->A0c(LX/3Es;J)V

    const v1, 0x20731908

    iget-object v7, p1, LX/1FB;->A0K:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1MI;

    invoke-virtual {v0, p3}, LX/1MI;->A05(I)V

    if-ne p3, v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102057f00080bfaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v8

    const-wide/16 v3, 0x1

    cmp-long v0, v8, v3

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x2

    cmp-long v0, v8, v3

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v6, p1, LX/1FB;->A09:Z

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1MI;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x5

    new-instance v0, LX/3IG;

    invoke-direct {v0, p1, v1}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/4Yt;

    invoke-direct {v4, v3, v6, v0}, LX/4Yt;-><init>(Landroid/os/Handler;LX/1MI;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101057f000c4cd4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    new-instance v0, LX/4Yu;

    invoke-direct {v0, p0, v1}, LX/4Yu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iput-object v0, v4, LX/4Yt;->A03:LX/4Yu;

    iput-object v4, p1, LX/1FB;->A0a:LX/4Yt;

    :cond_2
    invoke-static {p1}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    iget-object v0, p1, LX/1FB;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1XM;

    invoke-virtual {v0, p0}, LX/1XM;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    const/4 v8, 0x0

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0s4;->A09:LX/0s4;

    if-ne v0, v4, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81093a00b44021L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v0, 0x81093a00bb4022L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    invoke-static {p0}, LX/1h4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    invoke-virtual {v6, p2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "dolphin_enabled"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "armadillo_enabled"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p1, LX/1FB;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1gH;

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v1

    const-string v0, "applock_enabled"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "armadillo_expectation_mpl"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    const-string v0, "bsdIsBackground"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "is_promode_user"

    invoke-virtual {v6, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string/jumbo v7, "thread_list"

    if-eqz v8, :cond_6

    const/16 v5, 0x2712

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-virtual {p1, v7, v5, v0, v1}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    iput-boolean v2, p1, LX/1FB;->A0b:Z

    invoke-virtual {p1, p0, v7}, LX/3Ak;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v0, p1, LX/1FB;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1g1;

    iget-object v0, p1, LX/1FB;->A0U:LX/4EM;

    invoke-virtual {v1, v0}, LX/1g1;->A00(LX/4EM;)V

    return-void

    :cond_6
    if-eqz v5, :cond_7

    const/16 v3, 0x2710

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v7, v3, v0, v1}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v0, v5

    invoke-virtual {p1, v7, v2, v0, v1}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    iget-object v0, p1, LX/1FB;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ne v0, v4, :cond_5

    invoke-virtual {p1, p0}, LX/3Ak;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v7}, LX/3Ak;->A0j(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A0v(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    invoke-virtual {p0, p1}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1FB;->A0A:Z

    if-nez v0, :cond_5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1FB;->A0A:Z

    iget-object v0, p0, LX/1FB;->A0V:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "logged_in_user_friends_count"

    iget v0, v0, Lcom/facebook/user/model/User;->A0I:I

    invoke-virtual {p0, v1, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    :cond_0
    const-string/jumbo v0, "inbox_tray/visible"

    invoke-virtual {p0, p1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v7, p0, LX/1FB;->A0W:Ljava/util/ArrayList;

    monitor-enter v7

    :try_start_0
    iget-wide v5, p0, LX/1FB;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, LX/1FB;->A04:J

    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v7

    :cond_2
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017600031aa6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const-string/jumbo v0, "inbox_tray/complete"

    invoke-virtual {p0, p1, v4, v0}, LX/3Ak;->A0a(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    iget-object v3, p0, LX/1FB;->A0a:LX/4Yt;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/4Yt;->A03:LX/4Yu;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/4Yt;->A00:Landroid/os/Handler;

    new-instance v0, LX/4Z2;

    invoke-direct {v0, v2, v3}, LX/4Z2;-><init>(LX/4Yu;LX/4Yt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    return-void
.end method

.method public final A0w(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v0, "inbox_tray/notes/end"

    invoke-virtual {p0, p1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "inbox_tray_render_notes_count"

    invoke-virtual {p0, v0, p2}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1FB;->A0V:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "logged_in_user_friends_count"

    iget v0, v0, Lcom/facebook/user/model/User;->A0I:I

    invoke-virtual {p0, v1, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0x(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;II)V
    .locals 5

    const/4 v4, 0x1

    iget v0, p0, LX/1FB;->A01:I

    add-int/lit8 v2, v0, 0x1

    const-string/jumbo v1, "inbox_tray/render/"

    const-string v0, "/"

    invoke-static {v2, v1, v0, p2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1FB;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1FB;->A0E:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "inbox_tray_render_data_type"

    invoke-virtual {p0, v0, p2}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "inbox_tray_render_item_count"

    invoke-virtual {p0, v0, p3}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    const-string/jumbo v0, "inbox_tray_render_notes_count"

    invoke-virtual {p0, v0, p4}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1FB;->A0V:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "logged_in_user_friends_count"

    iget v0, v0, Lcom/facebook/user/model/User;->A0I:I

    invoke-virtual {p0, v1, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/1FB;->A0M:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-wide v0, p0, LX/1FB;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    const-string/jumbo v0, "inbox_tray/complete"

    invoke-virtual {p0, v0}, LX/3Ak;->A0k(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LX/1FB;->A01:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1FB;->A0M:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/3Ak;->A00:J

    :cond_2
    iput-boolean v4, p0, LX/1FB;->A0B:Z

    iget v0, p0, LX/1FB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FB;->A01:I

    iget-object v1, p0, LX/1FB;->A0a:LX/4Yt;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/4Yt;->A03:LX/4Yu;

    :cond_3
    return-void
.end method

.method public final A0y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v4, p0, LX/1FB;->A0a:LX/4Yt;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/4Yt;->A03:LX/4Yu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4Yu;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v2, v4, LX/4Yt;->A03:LX/4Yu;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/4Yt;->A00:Landroid/os/Handler;

    new-instance v0, LX/4qE;

    invoke-direct {v0, v2, v4, v3}, LX/4qE;-><init>(LX/4Yu;LX/4Yt;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0
.end method
