.class public abstract LX/3Eu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:LX/1if;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/1if;

    invoke-direct {v0, p0}, LX/1if;-><init>(LX/3Eu;)V

    iput-object v0, p0, LX/3Eu;->A03:LX/1if;

    return-void
.end method

.method public static final A00(LX/3Eu;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    const v2, 0x2b792dd1

    invoke-interface {v3, v2, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v0, "host_name"

    invoke-interface {v3, v2, p3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "start_network_state"

    check-cast p0, LX/1ie;

    iget-object v0, p0, LX/1ie;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-interface {v3, v2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v0, "query_reason"

    invoke-interface {v3, v2, p3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/3Eu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 4

    iget-object p0, p0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "dialer_resolver_type"

    const v3, 0x2b792dd1

    invoke-interface {p0, v3, p4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "secondary_allowed"

    invoke-interface {p0, v3, p4, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ", "

    const/16 v0, 0x15

    new-instance v1, LX/SgT;

    invoke-direct {v1, v0}, LX/SgT;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, p3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "resolved_ips"

    invoke-interface {p0, v3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "resolved_ips_count"

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    :goto_0
    invoke-interface {p0, v3, p4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_0
    const-string v0, "error_msg"

    invoke-interface {p0, v3, p4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static final A02(LX/3Eu;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/1ie;

    iget-boolean v0, v0, LX/1ie;->A01:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    return-void
.end method

.method public static final A03(LX/3Eu;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iget-object v1, p0, LX/3Eu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2b792dd1

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    return-void
.end method
