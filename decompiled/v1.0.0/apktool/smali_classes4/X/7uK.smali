.class public abstract LX/7uK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/5V5;LX/13Y;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/81T;->A01(LX/5V5;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/6Ii;->A06:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p1, LX/6Ii;->A0E:Ljava/util/Map;

    invoke-static {p1}, LX/6Ii;->A00(LX/6Ii;)J

    move-result-wide v0

    invoke-static {p2, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/6Ii;->A0C:Ljava/util/Map;

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/6Ii;->A05(LX/6Ii;)V

    :cond_1
    invoke-static {p1}, LX/6Ii;->A07(LX/6Ii;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
