.class public final LX/3Gt;
.super LX/52F;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Gt;->$t:I

    iput-object p1, p0, LX/3Gt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget v0, p0, LX/3Gt;->$t:I

    if-nez v0, :cond_1

    iget-object v5, p0, LX/3Gt;->A00:Ljava/lang/Object;

    check-cast v5, LX/26G;

    iget-object v0, v5, LX/26G;->A0J:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "InboxActiveNowController"

    const-string v0, "PresenceListener onMqttConnected"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/26G;->A0G:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1h7;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/1h7;->A0C:LX/13Y;

    invoke-static {v3}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    const/4 v2, 0x1

    const v1, 0x5720435

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string/jumbo v0, "mqtt_connect_end"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, v5, LX/26G;->A0H:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public A01()V
    .locals 5

    iget v0, p0, LX/3Gt;->$t:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/3Gt;->A00:Ljava/lang/Object;

    check-cast v4, LX/26G;

    iget-object v0, v4, LX/26G;->A0J:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "InboxActiveNowController"

    const-string v0, "PresenceListener onMqttDisconnected"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/26G;->A0G:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1h7;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/1h7;->A0C:LX/13Y;

    invoke-static {v3}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    const/4 v2, 0x1

    const v1, 0x5720435

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string/jumbo v0, "mqtt_disconnected"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public A02()V
    .locals 9

    iget v0, p0, LX/3Gt;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3Gt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;

    iget-object v2, v0, Lcom/facebook/presence/plugins/threadlist/supplier/ThreadListPresenceSupplier;->A01:LX/4EW;

    const-string v1, "PRESENCE"

    const-string/jumbo v0, "presence updates"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/3Gt;->A00:Ljava/lang/Object;

    check-cast v2, LX/26G;

    iget-object v6, v2, LX/26G;->A0J:LX/13X;

    move-object v0, v6

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v5, "InboxActiveNowController"

    const-string v0, "PresenceListener onPresenceChanged"

    invoke-virtual {v3, v5, v0, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/26G;->A07:Z

    if-nez v0, :cond_2

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810b240028495bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/26G;->A0K:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/26G;->A02(LX/26G;)V

    invoke-static {v2}, LX/26G;->A01(LX/26G;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/26G;->A0H:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v7, v2, LX/26G;->A0K:LX/13X;

    move-object v3, v7

    check-cast v3, LX/13Y;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->D00()LX/2RY;

    move-result-object v1

    sget-object v0, LX/2RY;->A06:LX/2RY;

    if-ne v1, v0, :cond_4

    iget-object v8, v2, LX/26G;->A0G:LX/13X;

    check-cast v8, LX/13Y;

    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1h7;

    invoke-static {v2}, LX/26G;->A00(LX/26G;)I

    move-result v1

    const-string/jumbo v0, "received_full_active_ids"

    invoke-virtual {v3, v0, v1}, LX/1h7;->A05(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "send_contacts_end"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->Czz()LX/2RY;

    move-result-object v1

    sget-object v0, LX/2RY;->A04:LX/2RY;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/26G;->A0G:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1h7;

    invoke-static {v2}, LX/26G;->A00(LX/26G;)I

    move-result v1

    const-string/jumbo v0, "received_partial_active_ids"

    invoke-virtual {v3, v0, v1}, LX/1h7;->A05(Ljava/lang/String;I)V

    :goto_0
    iget-object v0, v2, LX/26G;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28m;

    const-string v0, "active_now/presence_received"

    invoke-static {v1, v0}, LX/28m;->A00(LX/28m;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->Czz()LX/2RY;

    move-result-object v1

    sget-object v0, LX/2RY;->A03:LX/2RY;

    if-ne v1, v0, :cond_7

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    const-string v1, "MQTT disconnected"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/26G;->A0F:LX/1oE;

    iget-object v0, v2, LX/26G;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810b240027495aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/26G;->A06:Z

    :cond_5
    iput-boolean v4, v2, LX/26G;->A0T:Z

    iget-object v0, v2, LX/26G;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_6
    iget-object v0, v2, LX/26G;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RC;

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/26G;->A0G:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    iget-boolean v0, v2, LX/26G;->A06:Z

    if-eqz v0, :cond_9

    iput-boolean v4, v2, LX/26G;->A06:Z

    iget-object v1, v2, LX/26G;->A0F:LX/1oE;

    iget-object v0, v2, LX/26G;->A0A:LX/SYm;

    iput-object v0, v1, LX/1oE;->A01:LX/SYm;

    goto :goto_2

    :goto_1
    :try_start_2
    iget-object v0, v1, LX/1h7;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RC;

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/1h7;->A03:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1h7;->A03:Z

    const-string/jumbo v0, "msys_contact_loading_start"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    monitor-exit v1

    :cond_9
    :goto_2
    invoke-static {v2}, LX/26G;->A03(LX/26G;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
