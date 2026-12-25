.class public final LX/5fV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GG;


# instance fields
.field public A00:LX/8G9;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/7ZY;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:Ljava/lang/String;


# virtual methods
.method public declared-synchronized AVN(Ljava/lang/String;)V
    .locals 4

    const-string v3, "Attach WARP session: "

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.TransportEventLog"

    invoke-static {v3, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/5fV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "initial_device_discovery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/5fV;->AnZ(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/5fV;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized AnZ(Ljava/lang/String;)V
    .locals 15

    const-string v1, "Detach WARP session: "

    monitor-enter p0

    :try_start_0
    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5fV;->A03:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.TransportEventLog"

    invoke-static {v1, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/5fV;->A02:LX/7ZY;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/7ZY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-wide v4, v1, LX/7ZY;->A00:J

    sub-long/2addr v7, v4

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    const-string v10, "Transport state validation skipped. Bluetooth adapter disabled"

    goto :goto_3

    :cond_1
    const-wide/16 v5, 0x2710

    cmp-long v0, v7, v5

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v1, LX/7ZY;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7rI;

    iget-boolean v0, v7, LX/7rI;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/7rI;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/7rI;->A04:Z

    if-nez v0, :cond_3

    iget-object v6, v7, LX/7rI;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v5, "Last Error: "

    const-string v0, ", Last Tracing: "

    invoke-static {v5, v6, v0, v13}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v1, LX/7ZY;->A01:LX/8G9;

    iget-object v12, v7, LX/7rI;->A01:Ljava/lang/String;

    const-string v10, "Device Disconnected Unexpectedly at Session End"

    invoke-interface/range {v9 .. v14}, LX/8G9;->handleConnectivityErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v14, v12, v13}, LX/8G9;->onWearableDisconnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :goto_2
    const/4 v11, 0x0

    const-string v10, "Transport state validation skipped. Session too short"

    :goto_3
    invoke-virtual {v3, v2, v10, v11}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v1, LX/7ZY;->A01:LX/8G9;

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v9 .. v14}, LX/8G9;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "Transport state validated: devicesWithErrors = "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v2, v10}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/7ZY;->A01:LX/8G9;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v9 .. v14}, LX/8G9;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/5fV;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/5fV;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/5fV;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EuJ(Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5fV;->A00:LX/8G9;

    iget-object v0, p0, LX/5fV;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2, v2}, LX/8G9;->onAppLinkConnectedStateChanged(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public F5x(LX/aeP;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5fV;->A00:LX/8G9;

    iget-object v0, p1, LX/aeP;->A06:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, LX/aeP;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/aeP;->A05:Ljava/lang/String;

    iget-object v5, p1, LX/aeP;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/aeP;->A00:LX/5di;

    iget-object v6, v0, LX/5di;->deviceName:Ljava/lang/String;

    iget-object v7, p1, LX/aeP;->A03:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/8G9;->onWearableDeviceInfoUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F5y(LX/aeP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/5fV;->A02:LX/7ZY;

    move/from16 v2, p5

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/7ZY;->A00(Ljava/lang/String;)LX/7rI;

    move-result-object v0

    iput-boolean v2, v0, LX/7rI;->A03:Z

    :cond_0
    iget-object v0, v3, LX/5fV;->A02:LX/7ZY;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/7ZY;->A00(Ljava/lang/String;)LX/7rI;

    move-result-object v1

    :goto_0
    iget-object v5, v3, LX/5fV;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/5fV;->A00:LX/8G9;

    if-eqz p5, :cond_3

    const-string v13, "Device Connected"

    :goto_1
    iget-object v0, v3, LX/5fV;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v8, p4

    move-object v12, v4

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/8G9;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    if-eqz p5, :cond_5

    move-object/from16 v1, p1

    iget-object v9, v1, LX/aeP;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/aeP;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/aeP;->A00:LX/5di;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/5di;->deviceName:Ljava/lang/String;

    :cond_1
    iget-object v12, v1, LX/aeP;->A03:Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-interface/range {v4 .. v12}, LX/8G9;->onWearableConnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v13, "Device Disconnected"

    goto :goto_1

    :cond_4
    move-object v1, v14

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/5fV;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/5fV;->A04:Ljava/lang/String;

    :cond_6
    invoke-interface {v4, v0, v6, v8}, LX/8G9;->onWearableDisconnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F5z(LX/aeP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/5fV;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/5fV;->A00:LX/8G9;

    const/4 v7, 0x0

    iget-object v5, p1, LX/aeP;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/aeP;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/aeP;->A00:LX/5di;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/5di;->deviceName:Ljava/lang/String;

    :cond_0
    iget-object v8, p1, LX/aeP;->A03:Ljava/lang/String;

    move-object v4, p3

    invoke-interface/range {v1 .. v8}, LX/8G9;->onWearableDiscovered(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F60(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5fV;->A02:LX/7ZY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/7ZY;->A00(Ljava/lang/String;)LX/7rI;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/7rI;->A04:Z

    :cond_0
    iget-object v0, p0, LX/5fV;->A00:LX/8G9;

    iget-object v5, p0, LX/5fV;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "Device is inactive because other active device exist"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/8G9;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F61(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5fV;->A02:LX/7ZY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/7ZY;->A00(Ljava/lang/String;)LX/7rI;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/7rI;->A04:Z

    :cond_0
    iget-object v0, p0, LX/5fV;->A00:LX/8G9;

    iget-object v1, p0, LX/5fV;->A03:Ljava/lang/String;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v0 .. v6}, LX/8G9;->onWearableIneligible(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F64(LX/aeP;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/5fV;->A02:LX/7ZY;

    const/4 v13, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/7ZY;->A00(Ljava/lang/String;)LX/7rI;

    move-result-object v0

    iput-boolean v3, v0, LX/7rI;->A05:Z

    iput-object v2, v0, LX/7rI;->A00:LX/aeP;

    :goto_0
    if-eqz p4, :cond_0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/7rI;->A04:Z

    :cond_0
    iget-object v5, v4, LX/5fV;->A00:LX/8G9;

    if-eqz p4, :cond_2

    const-string v12, "Device Ready"

    :goto_1
    iget-object v0, v4, LX/5fV;->A03:Ljava/lang/String;

    move-object/from16 v8, p3

    move-object v11, v5

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, LX/8G9;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/5fV;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/aeP;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/aeP;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/aeP;->A00:LX/5di;

    if-eqz p4, :cond_4

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/5di;->deviceName:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, LX/aeP;->A03:Ljava/lang/String;

    move-object v11, v13

    move-object v12, v0

    invoke-interface/range {v5 .. v12}, LX/8G9;->onWearableReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v12, "Device Not Ready"

    goto :goto_1

    :cond_3
    move-object v0, v13

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iget-object v11, v0, LX/5di;->deviceName:Ljava/lang/String;

    :goto_2
    iget-object v12, v2, LX/aeP;->A03:Ljava/lang/String;

    invoke-interface/range {v5 .. v13}, LX/8G9;->onWearableNotReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v11, v13

    goto :goto_2
.end method

.method public F65(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5fV;->A02:LX/7ZY;

    move-object v3, p4

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/7ZY;->A00(Ljava/lang/String;)LX/7rI;

    move-result-object v1

    if-eqz p4, :cond_2

    const-string v0, ": "

    invoke-static {v0, p4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/7rI;->A02:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/5fV;->A00:LX/8G9;

    iget-object v6, p0, LX/5fV;->A03:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v6, p0, LX/5fV;->A04:Ljava/lang/String;

    :cond_1
    move-object v5, p2

    invoke-interface/range {v1 .. v6}, LX/8G9;->handleConnectivitySoftErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public Fmh(Ljava/lang/String;)V
    .locals 6

    const-string v1, "Failed to register ACDC app"

    iget-object v0, p0, LX/5fV;->A00:LX/8G9;

    iget-object v5, p0, LX/5fV;->A03:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/5fV;->A04:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, v3

    invoke-interface/range {v0 .. v5}, LX/8G9;->handleConnectivityErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fmj(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/5fV;->A00:LX/8G9;

    iget-object v5, p0, LX/5fV;->A03:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/5fV;->A04:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    invoke-interface/range {v0 .. v5}, LX/8G9;->handleConnectivitySoftErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fmk(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Transport Start: "

    const-string v3, "ACDC"

    const-string v0, " - "

    invoke-static {v1, v3, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.TransportEventLog"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/5fV;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "initial_device_discovery"

    iput-object v0, p0, LX/5fV;->A03:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/5fV;->A00:LX/8G9;

    const-string v0, "Type: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/5fV;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, p2, v0}, LX/8G9;->handleTransportStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/5fV;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/7ZY;

    invoke-direct {v0, v2, v1}, LX/7ZY;-><init>(LX/8G9;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5fV;->A02:LX/7ZY;

    return-void
.end method

.method public Fml()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/5fV;->A02:LX/7ZY;

    return-void
.end method

.method public Fmm(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5fV;->A00:LX/8G9;

    iget-object v5, p0, LX/5fV;->A03:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/5fV;->A04:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/8G9;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fqq(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5fV;->A00:LX/8G9;

    iget-object v0, p0, LX/5fV;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2, p3}, LX/8G9;->onWifiDirectConnectedStateChanged(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public Fqr(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5fV;->A00:LX/8G9;

    iget-object v0, p0, LX/5fV;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, p1, v2}, LX/8G9;->onWifiDirectConnecting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fqs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5fV;->A00:LX/8G9;

    iget-object v0, p0, LX/5fV;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, LX/8G9;->onWifiDirectConnectionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRingLeaseDecision(LX/Ztr;)V
    .locals 1

    iget-object v0, p0, LX/5fV;->A00:LX/8G9;

    invoke-interface {v0, p1}, LX/8G9;->onRingLeaseDecision(LX/Ztr;)V

    return-void
.end method
