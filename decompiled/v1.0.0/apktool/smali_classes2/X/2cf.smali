.class public final LX/2cf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $dialerResolverType:Ljava/lang/String;

.field public final synthetic $errorMsg:Ljava/lang/String;

.field public final synthetic $lastDialerRefreshResolverType:Ljava/lang/String;

.field public final synthetic $resolvedIps:Ljava/util/List;

.field public final synthetic $resolverType:I

.field public final synthetic $timeNsElapsedSinceLastUpdate:J

.field public final synthetic $usedDialer:Z

.field public final synthetic this$0:LX/3Eu;


# direct methods
.method public constructor <init>(LX/3Eu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/2cf;->this$0:LX/3Eu;

    iput p6, p0, LX/2cf;->$resolverType:I

    iput-wide p7, p0, LX/2cf;->$timeNsElapsedSinceLastUpdate:J

    iput-boolean p9, p0, LX/2cf;->$usedDialer:Z

    iput-object p2, p0, LX/2cf;->$dialerResolverType:Ljava/lang/String;

    iput-object p3, p0, LX/2cf;->$lastDialerRefreshResolverType:Ljava/lang/String;

    iput-object p5, p0, LX/2cf;->$resolvedIps:Ljava/util/List;

    iput-object p4, p0, LX/2cf;->$errorMsg:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v2, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "resolver_type"

    iget v0, p0, LX/2cf;->$resolverType:I

    const v4, 0x2b792dd1

    const/4 v5, 0x1

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v3, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v6, "time_ns_elapsed_since_last_update"

    iget-wide v7, p0, LX/2cf;->$timeNsElapsedSinceLastUpdate:J

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v2, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "used_dialer"

    iget-boolean v0, p0, LX/2cf;->$usedDialer:Z

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v2, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "dialer_resolver_type"

    iget-object v0, p0, LX/2cf;->$dialerResolverType:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v2, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "last_dialer_refresh_resolver_type"

    iget-object v0, p0, LX/2cf;->$lastDialerRefreshResolverType:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v2, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    const-string/jumbo v0, "is_background"

    invoke-interface {v2, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, p0, LX/2cf;->$resolvedIps:Ljava/util/List;

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v2, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "resolved_ips"

    invoke-interface {v2, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v2, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/2cf;->$resolvedIps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v0, "resolved_ips_count"

    invoke-interface {v2, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, p0, LX/2cf;->$resolvedIps:Ljava/util/List;

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v0, v0, LX/3Eu;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    const-string/jumbo v3, "order_changed_from_last"

    const-string/jumbo v2, "result_changed_from_last"

    iget-object v0, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v4, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v2, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    :goto_0
    invoke-interface {v2, v4, v5, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v1, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v0, p0, LX/2cf;->$resolvedIps:Ljava/util/List;

    iput-object v0, v1, LX/3Eu;->A02:Ljava/util/List;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v0, v4, v5, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v2, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/2cf;->$resolvedIps:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v0, v0, LX/3Eu;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v1, "error_msg"

    iget-object v0, p0, LX/2cf;->$errorMsg:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2cf;->this$0:LX/3Eu;

    iget-object v1, v0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1
.end method
