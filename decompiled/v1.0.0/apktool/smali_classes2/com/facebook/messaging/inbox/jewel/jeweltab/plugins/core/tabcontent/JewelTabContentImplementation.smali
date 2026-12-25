.class public final Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ub1;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/1u2;

.field public final A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A02:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A08:LX/1u2;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A06:LX/13Y;

    const v0, 0x80c4

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A05:LX/13Y;

    const/16 v1, 0x4332

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A04:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A07:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 14

    iget-object v3, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v8, 0x0

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v3, v1}, LX/6Bo;->A01(LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    if-nez p1, :cond_6

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v7}, LX/002;->A0x(I)Z

    move-result v3

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const-string/jumbo v0, "notifications_tab/tapped"

    iput-object v0, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    const-string v5, "entry_point"

    const-string/jumbo v0, "tab_bar"

    invoke-virtual {v1, v5, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "badge_count"

    invoke-virtual {v1, v4, v7}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v2, "has_unseen"

    invoke-virtual {v1, v2, v3}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabTapped;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-interface {v10, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v10, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A00:LX/Ub1;

    if-eqz v10, :cond_0

    const-string/jumbo v3, "superseded"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v10, v3, v0, v1}, LX/Ub1;->A05(LX/Ub1;Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v10

    new-instance v3, LX/Ub1;

    const/4 v0, 0x4

    new-instance v1, LX/VMv;

    invoke-direct {v1, v0}, LX/VMv;-><init>(I)V

    const v0, 0x35103dad

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/Ub1;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v0, v3, LX/Ub1;->A00:I

    iput-object v1, v3, LX/Ub1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/Ub1;->A01:Landroidx/lifecycle/Lifecycle;

    new-instance v0, LX/3oJ;

    invoke-direct {v0, v3, v8}, LX/3oJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Ub1;->A02:Landroidx/lifecycle/LifecycleEventObserver;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    if-lez v7, :cond_1

    const/4 v6, 0x1

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "superseded"

    invoke-static {v3, v0, v11, v12}, LX/Ub1;->A05(LX/Ub1;Ljava/lang/String;J)V

    :cond_2
    iget-object v0, v3, LX/Ub1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/Ub1;->A06:Ljava/lang/Integer;

    iput-boolean v8, v3, LX/Ub1;->A08:Z

    iput-boolean v8, v3, LX/Ub1;->A09:Z

    iput-object v9, v3, LX/Ub1;->A03:LX/UIT;

    iput-object v9, v3, LX/Ub1;->A04:LX/UIT;

    iget-object v8, v3, LX/Ub1;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v3, LX/Ub1;->A00:I

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x7

    new-instance v8, LX/ShV;

    invoke-direct {v8, v3, v0}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/ShV;->invoke()Ljava/lang/Object;

    :goto_0
    const-string/jumbo v0, "tab"

    invoke-static {v3, v5, v0}, LX/Ub1;->A07(LX/Ub1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v7}, LX/Ub1;->A02(LX/Ub1;Ljava/lang/String;I)V

    iget-object v0, v3, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v3, LX/Ub1;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v3, LX/Ub1;->A00:I

    invoke-interface {v1, v0, v4, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/Ub1;->A0A:Landroid/os/Handler;

    new-instance v0, LX/V3o;

    invoke-direct {v0, v8}, LX/V3o;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    :goto_1
    monitor-exit v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    monitor-enter v3

    :try_start_1
    const-string/jumbo v0, "nav_resolve_start"

    invoke-static {v3, v0, v1, v2}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Siy;

    if-eqz v2, :cond_5

    monitor-enter v3

    :try_start_2
    const-string/jumbo v1, "vc_variant"

    const-string/jumbo v0, "retained_fragment"

    invoke-static {v3, v1, v0}, LX/Ub1;->A07(LX/Ub1;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_2
    monitor-exit v3

    invoke-virtual {v2, v3}, LX/Siy;->A1q(LX/Ub1;)V

    :cond_5
    iput-object v3, p0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A00:LX/Ub1;

    :cond_6
    return-void
.end method
