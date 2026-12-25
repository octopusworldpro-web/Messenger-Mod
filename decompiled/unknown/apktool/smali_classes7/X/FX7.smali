.class public final LX/FX7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/0eu;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A05:LX/4JG;

.field public A06:LX/4OK;

.field public A07:LX/4OK;

.field public A08:Z

.field public A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static A00(LX/FX7;LX/E3k;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p1, v0}, LX/FX7;->A07(LX/E3k;Z)V

    return-void
.end method

.method public static final A01(LX/FX7;LX/E3k;)V
    .locals 4

    iget-object v3, p0, LX/FX7;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "event_signal_remove_sub"

    invoke-static {p0, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkB;

    invoke-interface {v0, p1}, LX/GkB;->EBh(LX/ElK;)V

    goto :goto_1

    :cond_2
    const-string v0, "event_signal_handled"

    invoke-static {p0, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/FX7;LX/E3j;)V
    .locals 3

    iget-object p0, p0, LX/FX7;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkB;

    invoke-interface {v0, p1}, LX/GkB;->EBh(LX/ElK;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A03(LX/FX7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/FX7;->A01:LX/0eu;

    const v0, 0x12e3133

    invoke-interface {v1, p3, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, p1, LX/4qk;

    if-eqz v0, :cond_0

    const-string v1, "channel_closed"

    :goto_0
    const-string v0, "reason"

    invoke-interface {p0, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {p0, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Iq;->report()V

    return-void

    :cond_0
    instance-of v0, p1, LX/21B;

    if-eqz v0, :cond_1

    const-string v1, "try_send_failed"

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public static final A04(LX/FX7;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/FX7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e2455

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/FX7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, LX/FX7;->A01:LX/0eu;

    const v0, 0x12e3133

    invoke-interface {p0, p1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string p0, "reason"

    const-string v0, "no_subscribers"

    invoke-interface {p1, p0, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {p1, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "immediate"

    invoke-interface {p1, v0, p3}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0Iq;->report()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-boolean v0, p0, LX/FX7;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/FX7;->A02:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/FX7;->A0B:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/FX7;->A0B:Z

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const-string v0, "event_signal_deferred_flush"

    invoke-static {p0, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E3k;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, LX/FX7;->A07(LX/E3k;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final A07(LX/E3k;Z)V
    .locals 3

    iget-boolean v0, p0, LX/FX7;->A08:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/FX7;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/FX7;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FX7;->A02:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/FX7;->A0B:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "event_signal_deferred"

    invoke-static {p0, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    const-string v0, "event_signal_publish"

    invoke-static {p0, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    iget-object v0, p0, LX/FX7;->A06:LX/4OK;

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const-string v0, "event_signal_publish_unsuccessful"

    invoke-static {p0, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/ElK;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/F9L;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "EVENT_SIGNAL_PUBLISH_FAILED"

    invoke-static {p0, v1, v0, v2}, LX/FX7;->A03(LX/FX7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/FX7;->A01(LX/FX7;LX/E3k;)V

    iget-object v0, p0, LX/FX7;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/ElK;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/F9L;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/FX7;->A05(LX/FX7;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
