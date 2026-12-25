.class public abstract LX/2Wg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v7, "thread_list_prefetch_outcome"

    iget-object v6, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A02:Ljava/lang/String;

    const v3, 0x3122127e

    invoke-interface {v4, v3, v7, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A00:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v2, "thread_list_prefetch_age_ms"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_0
    iget-object v8, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A01:Ljava/lang/String;

    if-eqz v8, :cond_1

    const-string/jumbo v0, "thread_list_prefetch_miss_reason"

    invoke-interface {v4, v3, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x4079

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const/16 v0, 0x4214

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    filled-new-array {v1, v0}, [LX/3Ak;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    invoke-virtual {v3, p0, v7, v6}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "thread_list_prefetch_age_ms"

    invoke-virtual {v3, p0, v0, v1, v2}, LX/3Ak;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_3
    if-eqz v8, :cond_2

    const-string/jumbo v0, "thread_list_prefetch_miss_reason"

    invoke-virtual {v3, p0, v0, v8}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method
