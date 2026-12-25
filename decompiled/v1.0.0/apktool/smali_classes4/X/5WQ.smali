.class public final LX/5WQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingPerformanceLogger$endLogRunnable$1$queueIdle$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

.field public final synthetic A02:LX/3EB;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;LX/3EB;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/5WQ;->A01:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iput-object p3, p0, LX/5WQ;->A02:LX/3EB;

    iput-object p1, p0, LX/5WQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/5WQ;->A01:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/5WQ;->A02:LX/3EB;

    iget-object v2, p0, LX/5WQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/3EB;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v3, "broadcast"

    const/16 v5, 0xc

    invoke-static {v2, v6, v3, v5}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V

    invoke-static {v2, v6, v3, v5}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;S)V

    invoke-virtual {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A00(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0E()Lcom/facebook/common/util/TriState;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v1

    monitor-enter v1

    const/4 v8, 0x2

    :try_start_0
    iput v8, v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3, v5, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;SZ)V

    goto :goto_1

    :goto_0
    monitor-exit v1

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0a:Z

    iget-object v0, v6, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FG;

    const-string v0, "background_started"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsNotColdStartRunMarker()V

    const/16 v9, 0xd8

    invoke-static {v6, v9}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0N(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;S)V

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540003

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v4

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    const-string v3, ""

    invoke-virtual {v4, v3, v0, v1, v9}, LX/1e7;->A03(Ljava/lang/String;JS)V

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x547efe

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    const v1, 0x5400a6

    invoke-static {v6, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0K(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;I)V

    invoke-static {v6, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0J(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;I)V

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_1
    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5400a6

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5400d6

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->dropAllInstancesOfMarker(I)V

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/65h;->A00:LX/MgB;

    const/16 v1, 0x2f

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/65h;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/65h;->A04(LX/65h;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540034

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    invoke-static {v3}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xdc91b54

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/65h;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/65h;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v3}, LX/65h;->A02(LX/65h;)V

    sget-object v0, LX/65k;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A03(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    move-result-object v2

    iget v1, v6, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A00:I

    const v0, 0x54000a

    invoke-virtual {v2, v0, v1, v5}, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A01(IIS)V

    sget-object v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h:[I

    const/4 v3, 0x2

    const/4 v2, 0x0

    :cond_2
    aget v1, v4, v2

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2

    invoke-static {v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x5400a2

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-object v7, v6, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02:LX/28S;

    return-void
.end method
