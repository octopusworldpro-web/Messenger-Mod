.class public final LX/9mt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static sTracker:LX/9mt;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;

.field public final A02:LX/9mv;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;

    invoke-direct {v0}, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;-><init>()V

    iput-object v0, p0, LX/9mt;->A01:Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;

    const/16 v0, 0x40e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9mt;->A03:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/9mt;->A00:Landroid/content/Context;

    const v0, 0x8156

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9mt;->A04:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9mt;->A05:LX/13X;

    new-instance v0, LX/9mv;

    invoke-direct {v0, p0}, LX/9mv;-><init>(LX/9mt;)V

    iput-object v0, p0, LX/9mt;->A02:LX/9mv;

    sput-object p0, LX/9mt;->sTracker:LX/9mt;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v1, p0, LX/9mt;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v3, p0, LX/9mt;->A01:Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;

    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, LX/9mt;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v2, LX/9mw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/9mw;->A03:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/9mw;->A02:Ljava/util/HashMap;

    iput-object v3, v2, LX/9mw;->A00:Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;

    iput-object v1, v2, LX/9mw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/9mt;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/memorytimeline/MemoryTimeline;

    invoke-interface {v0, v2}, Lcom/facebook/memorytimeline/MemoryTimeline;->AAB(LX/14U;)V

    iget-object v1, v3, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A05:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/9mt;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LO;

    iget-object v2, p0, LX/9mt;->A02:LX/9mv;

    monitor-enter v3

    :try_start_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1LO;->A04:LX/Arf;

    const-string v0, "HierarchicalSessionManagerListenerManager"

    invoke-virtual {v1, v0, v2}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    const-class v1, LX/9mt;

    const-string v0, "getApplicationContext() was not an Application?!"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
