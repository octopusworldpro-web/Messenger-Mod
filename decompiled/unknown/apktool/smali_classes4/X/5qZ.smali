.class public final LX/5qZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingPerformanceLogger$cancelAllStartMarkers$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V
    .locals 0

    iput-object p1, p0, LX/5qZ;->A00:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/5qZ;->A00:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540003

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v3

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A02(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    const-string v0, ""

    invoke-virtual {v3, v0, v1, v2, v4}, LX/1e7;->A03(Ljava/lang/String;JS)V

    return-void
.end method
