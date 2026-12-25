.class public final LX/6Kh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/content/Intent;LX/6Kg;)V
    .locals 25

    const-string v0, "FoaFbnsReceiver.processIntent"

    move-object/from16 v10, p3

    invoke-virtual {v10, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "com.facebook.rti.fbns.intent.RELIABLE_SERVICE_RECEIVE"

    if-nez v1, :cond_1

    invoke-static {v0, v2}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p1

    if-nez v1, :cond_2

    const/4 v4, 0x0

    sget-object v1, LX/090;->A00:LX/090;

    new-instance v3, LX/03I;

    invoke-direct {v3, v2, v4, v1, v4}, LX/03I;-><init>(Landroid/content/Context;LX/0nX;LX/0ra;LX/08u;)V

    sget-object v1, LX/0Bv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8;

    invoke-virtual {v1, v0, v3}, LX/0C8;->A00(Landroid/content/Intent;LX/0ur;)LX/0vV;

    move-result-object v1

    invoke-interface {v1}, LX/0vV;->EcC()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v5, "Auth failed in FoaFbnsReceiver"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x342c2a34

    if-eqz v4, :cond_0

    invoke-static {v0}, LX/502;->A00(Landroid/content/Intent;)I

    move-result v2

    const-string/jumbo v1, "error"

    invoke-interface {v4, v3, v2, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/502;->A00(Landroid/content/Intent;)I

    move-result v1

    const/4 v0, 0x3

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_2
    const-string/jumbo v1, "receive_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x38eb0007

    if-ne v3, v1, :cond_0

    const-string/jumbo v1, "message"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v22, 0x0

    const/4 v5, 0x1

    const-string v1, "FbPushSdkFbnsReceiver.onMessage"

    invoke-virtual {v10, v1}, LX/6Kg;->A00(Ljava/lang/String;)V

    const-string/jumbo v1, "on_message_start"

    invoke-static {v0, v1}, LX/502;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_3

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x44

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Application;

    invoke-static {v3}, LX/0Xh;->A02(Landroid/app/Application;)V

    :cond_3
    const v1, 0x80ad

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4aN;

    invoke-virtual {v1}, LX/4aN;->A03()Z

    move-result v7

    const-string v6, "appinit_done_at_receive"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_4

    const v3, 0x342c2a34

    invoke-static {v0}, LX/502;->A00(Landroid/content/Intent;)I

    move-result v1

    invoke-interface {v4, v3, v1, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_4
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v1

    const-wide v3, 0x410a77001046b1L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v2}, LX/1ic;->A00(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v3

    const-string v14, "appinit_wait_ms"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    if-eqz v11, :cond_5

    const v12, 0x342c2a34

    invoke-static {v0}, LX/502;->A00(Landroid/content/Intent;)I

    move-result v13

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_5
    const-string v1, "appinit_wait_end"

    invoke-static {v0, v1}, LX/502;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v1, LX/1hL;->A03:LX/1hY;

    if-nez v1, :cond_9

    invoke-static {}, LX/1hL;->A00()LX/1hY;

    move-result-object v6

    :goto_0
    sget-object v9, LX/1hL;->A04:LX/1hj;

    if-eqz v9, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v3, v9, LX/1hj;->A00:J

    sub-long/2addr v15, v3

    const-string/jumbo v8, "push_mgr_init_caller"

    iget-object v7, v9, LX/1hj;->A01:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_6

    const v3, 0x342c2a34

    invoke-static {v0}, LX/502;->A00(Landroid/content/Intent;)I

    move-result v1

    invoke-interface {v4, v3, v1, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string/jumbo v8, "push_mgr_dispatcher_noop"

    iget-boolean v7, v9, LX/1hj;->A02:Z

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_7

    const v3, 0x342c2a34

    invoke-static {v0}, LX/502;->A00(Landroid/content/Intent;)I

    move-result v1

    invoke-interface {v4, v3, v1, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_7
    const-string/jumbo v14, "push_mgr_init_age_ms"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    if-eqz v11, :cond_8

    const v12, 0x342c2a34

    invoke-static {v0}, LX/502;->A00(Landroid/content/Intent;)I

    move-result v13

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_8
    if-nez v6, :cond_a

    const-string/jumbo v1, "push_manager_null"

    invoke-static {v0, v1}, LX/502;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v1

    const-wide v3, 0x41094d001640edL

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "ON_MESSAGE_FAILED"

    invoke-static {v2, v0, v1}, LX/0Ng;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v6, LX/1hL;->A03:LX/1hY;

    goto :goto_0

    :cond_a
    iget-object v1, v6, LX/1hY;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6L5;

    const-string v3, "PushProcessor.onFbnsReceived"

    invoke-virtual {v10, v3}, LX/6Kg;->A00(Ljava/lang/String;)V

    sget-object v3, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v3, v0}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v11

    invoke-static {v0}, LX/502;->A00(Landroid/content/Intent;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1, v11, v15}, LX/6L5;->A04(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    invoke-static {v1, v11, v15}, LX/6L5;->A03(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    invoke-static {v1, v11, v15}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string/jumbo v4, "push_channel"

    const-string v3, "FBNS"

    invoke-virtual {v6, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "received_start"

    invoke-virtual {v6, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_b
    const-string v3, "data"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "bin"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "job_id"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v6, "extra_notification_id"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v6, "extra_notification_sender"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v9, v1, LX/6L5;->A00:Landroid/content/Context;

    const/4 v13, 0x0

    if-eqz v4, :cond_f

    new-instance v12, LX/6L6;

    invoke-direct {v12, v4}, LX/6L6;-><init>(Ljava/lang/String;)V

    :goto_1
    if-eqz v3, :cond_c

    new-instance v13, LX/6L6;

    invoke-direct {v13, v3}, LX/6L6;-><init>(Ljava/lang/String;)V

    :cond_c
    const/4 v14, 0x0

    const-string v16, "FBNS"

    const/16 v20, -0x1

    new-instance v8, LX/6L7;

    move/from16 v21, v20

    move/from16 v23, v22

    move/from16 v24, v5

    invoke-direct/range {v8 .. v24}, LX/6L7;-><init>(Landroid/content/Context;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/8E7;LX/8E7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-static {v1, v8}, LX/6L5;->A06(LX/6L5;LX/6L7;)V

    :cond_d
    const-string/jumbo v1, "extra_notification_sender"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "extra_notification_id"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v3, "job_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "extra_processor_completed"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    invoke-virtual {v4, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_f
    move-object v12, v13

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/03I;->A00(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "auth_pending_intent"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "auth_bundle"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    sget-boolean v0, LX/092;->A00:Z

    if-eqz v0, :cond_10

    const/16 v0, 0xe8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_1
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v3

    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8;

    iget-object v0, v0, LX/0C8;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/04a;->A04(Ljava/util/Set;)LX/04b;

    move-result-object v1

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0lP;->A06(LX/04b;Ljava/lang/String;)LX/0Re;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_10
    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :catch_1
    move-exception v2

    const-string v1, "Skipping the ack: Android refused its auth PendingIntent"

    const-string v0, "FoaFbnsReceiver"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
