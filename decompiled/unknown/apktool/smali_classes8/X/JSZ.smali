.class public final LX/JSZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/JSZ;->$t:I

    iput-object p1, p0, LX/JSZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/JSZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    iget v0, p0, LX/JSZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x385e8879

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/JSZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/JSZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;

    const/4 v2, 0x3

    const-string v0, "event"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_6

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->connectionCallback:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/realtime/mqttprotocol/SubscribeCallback;

    invoke-virtual {v0}, Lcom/facebook/realtime/mqttprotocol/SubscribeCallback;->onDisconnected()V

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->connectionCallback:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/realtime/mqttprotocol/SubscribeCallback;

    invoke-virtual {v0}, Lcom/facebook/realtime/mqttprotocol/SubscribeCallback;->onConnecting()V

    goto :goto_1

    :pswitch_0
    const v0, 0x56a844c9

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    iget-object v1, p0, LX/JSZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    iget-object v0, p0, LX/JSZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03(Landroid/content/Intent;Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    const v0, 0x5aa5673e

    goto/16 :goto_3

    :pswitch_1
    const v0, -0x328ffba2

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/JSZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    iget-object v3, p0, LX/JSZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003e0041047cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0A(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    invoke-static {v4}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0B(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v3, v4, v0, v1}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    const v0, 0x5832179d

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2
    const v0, 0x6721b646

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    iget-object v1, p0, LX/JSZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/J9I;

    iget-object v0, p0, LX/JSZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/J9I;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9I;)V

    const v0, 0xa439e55

    goto/16 :goto_3

    :pswitch_3
    const v0, 0x1297da73

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "event"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v6, p0, LX/JSZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/J9b;

    iget-object v4, p0, LX/JSZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    const v0, 0x1c504

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J6U;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/J6U;->A00:LX/ImP;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_2
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "DefaultSendDeliveryReceiptManager-"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/J9b;->A03:LX/KD2;

    const/4 v1, 0x4

    new-instance v0, LX/Jai;

    invoke-direct {v0, v4, v6, v1}, LX/Jai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/KD2;->GgO(Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/KD1;

    :cond_3
    const v0, 0x1e92a0f6

    goto :goto_3

    :pswitch_4
    const v0, 0x44d5bfa

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    const-string v1, "event"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/JSZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ie8;

    iget-object v2, v0, LX/Ie8;->A0H:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, LX/JSZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Iqj;

    new-instance v0, LX/JYN;

    invoke-direct {v0, p0, v1}, LX/JYN;-><init>(LX/JSZ;LX/Iqj;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    const v0, 0x713f7a3a

    goto :goto_3

    :pswitch_5
    const v0, -0x18923017

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    iget-object v1, p0, LX/JSZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/JHa;

    iget-object v0, v1, LX/JHa;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/JHa;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/JSZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Iqj;

    new-instance v0, LX/JYO;

    invoke-direct {v0, p0, v1}, LX/JYO;-><init>(LX/JSZ;LX/Iqj;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    const v0, 0x4ec60d94

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v4}, Lcom/facebook/realtime/mqttprotocol/MQTTProtocolImp;->onConnected(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7
    const v0, 0x2ee6ad1c

    :goto_3
    invoke-static {v0, v5}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
