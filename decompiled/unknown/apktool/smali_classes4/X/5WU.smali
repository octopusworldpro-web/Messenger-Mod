.class public final LX/5WU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingPerformanceLogger$endLogRunnable$1$queueIdle$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

.field public final synthetic A02:LX/3EB;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;LX/3EB;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/5WU;->A01:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iput-object p3, p0, LX/5WU;->A02:LX/3EB;

    iput-object p1, p0, LX/5WU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/5WU;->A01:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04:Ljava/lang/Runnable;

    iget-object v0, p0, LX/5WU;->A02:LX/3EB;

    iget-object v0, v0, LX/3EB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;

    move-result-object v6

    const/16 v4, 0xc

    invoke-static {v6}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v5

    iget-boolean v0, v5, LX/5Wc;->A00:Z

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/5Wc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v1}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v1}, LX/5Wc;->A03(LX/5oF;LX/5Wc;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v5}, LX/5Wc;->A01(LX/5Wc;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x37dc319f

    invoke-interface {v0, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/5Wc;->A00:Z

    iput-boolean v0, v5, LX/5Wc;->A01:Z

    invoke-static {v5}, LX/5Wc;->A05(LX/5Wc;)V

    sget-object v0, LX/9ZC;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/5Wc;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, Lcom/facebook/msys/mci/ExecutionLogger;->activeFlowMarkerStart(I)V

    :cond_2
    invoke-static {v6}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540008

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    invoke-static {v6}, LX/5WZ;->A02(LX/5WZ;)V

    sget-object v0, LX/8P0;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/8P0;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/8P0;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/8P0;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
