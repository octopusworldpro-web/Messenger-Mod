.class public final Lcom/meta/mdcore/manager/impl/WeakEventCallback;
.super Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineEventCallback;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public static A00(I)Ljava/lang/Integer;
    .locals 5

    const/16 v0, 0x9

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_1
    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x8

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "Unknown MDCoreSyncEngineSubscriptionState value: "

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "PAUSED"

    return-object p0

    :pswitch_1
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_2
    const-string p0, "ERROR"

    return-object p0

    :pswitch_3
    const-string p0, "UNSUBSCRIBED"

    return-object p0

    :pswitch_4
    const-string p0, "SUBSCRIBED"

    return-object p0

    :pswitch_5
    const-string p0, "REQUESTED"

    return-object p0

    :pswitch_6
    const-string p0, "APP_LAYER_REQUESTED"

    return-object p0

    :pswitch_7
    const/16 p0, 0x30d

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public callback(LX/387;)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/fQY;

    iget-object v0, v6, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dtd;

    invoke-static/range {p1 .. p1}, LX/388;->A00(LX/387;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v13, :cond_1

    if-eqz v2, :cond_0

    const-string v1, "Event callback listener is null for event type: "

    :goto_0
    invoke-static {v3}, LX/38D;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v3, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    if-eqz v2, :cond_0

    const-string v1, "Unknown event type: "

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscriptionStateNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v0

    invoke-static {v0}, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A00(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetPreviousSubscriptionStateNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v0

    invoke-static {v0}, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A00(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetCloseReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v6

    const/16 v0, 0xd

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v3, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_f

    aget-object v4, v5, v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    :goto_2
    if-ne v0, v6, :cond_3

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscriptionStateNetworkErrorCodeNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    if-eqz v2, :cond_0

    const-string v0, "MDCoreSyncManagerImpl subscription state changed "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7}, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeReason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v0, "ACCOUNT_SESSION_SHUTDOWN"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", networkErrorCode "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "MULTI_ACCOUNT_SYNC_SHUTDOWN"

    goto :goto_3

    :pswitch_2
    const-string v0, "NETWORK_DISCONNECTED"

    goto :goto_3

    :pswitch_3
    const-string v0, "BACKGROUND_SYNC_SHUTDOWN"

    goto :goto_3

    :pswitch_4
    const-string v0, "UNSUBSCRIBE"

    goto :goto_3

    :pswitch_5
    const-string v0, "UNKNOWN"

    goto :goto_3

    :pswitch_6
    const-string v0, "TIMEOUT"

    goto :goto_3

    :pswitch_7
    const-string v0, "SYNC_TRANSACTION_FAILURE"

    goto :goto_3

    :pswitch_8
    const-string v0, "RESNAPSHOT"

    goto :goto_3

    :pswitch_9
    const-string v0, "ON_SYNC_FAILURE"

    goto :goto_3

    :pswitch_a
    const-string v0, "NEW_SEQUENCE_ID"

    goto :goto_3

    :pswitch_b
    const-string v0, "NETWORK_ERROR"

    goto :goto_3

    :pswitch_c
    const-string v0, "MISSING_CLOSE_NEW_REQUEST"

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_d
    const/16 v0, 0xc

    goto :goto_2

    :pswitch_e
    const/16 v0, 0xb

    goto :goto_2

    :pswitch_f
    const/16 v0, 0xa

    goto :goto_2

    :pswitch_10
    const/16 v0, 0x9

    goto :goto_2

    :pswitch_11
    const/16 v0, 0x8

    goto :goto_2

    :pswitch_12
    const/4 v0, 0x7

    goto :goto_2

    :pswitch_13
    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_14
    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_15
    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_16
    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_17
    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_18
    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetFromNetworkErrorNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v5

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetNetworkErrorCodeNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v4

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v3

    if-eqz v2, :cond_4

    const-string v0, "Unsubscribed to iris fromNetworkError "

    invoke-static {v0, v5}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", networkErrorCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", didScheduleNewSync "

    invoke-static {v0, v1, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v13, v4, v5, v3}, LX/fQY;->FHP(IZZ)V

    iget-object v0, v6, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->maybeShutdownSyncOnBackgroundDisconnect$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_manager_impl_impl()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSyncGroupIdNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v4

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscribedSeqIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v14

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetLatestSeqIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v0

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v5

    if-eqz v2, :cond_5

    const-string v3, "Subscribed to iris groupId "

    invoke-static {v4, v3}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", seqId "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", latestSeqId "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", skippedOnSequenceIdComparison "

    invoke-static {v3, v4, v5}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MDCoreSyncManagerImpl"

    invoke-interface {v2, v3, v4}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-wide/from16 v16, v0

    move/from16 v18, v5

    invoke-interface/range {v13 .. v18}, LX/fQY;->FHL(JJZ)V

    goto :goto_4

    :pswitch_1b
    const-string v5, "MDCoreSyncManagerImpl"

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSyncGroupIdNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v9

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetDeltaNative(Lcom/mcftypeholder/McfTypeHolder;)[B

    move-result-object v10

    if-eqz v2, :cond_6
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "Received delta for sync group: "

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetLastDeltaSeqIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-gtz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    if-eqz v10, :cond_8

    :try_start_1
    invoke-interface {v13, v1, v10}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    if-eqz v2, :cond_8

    const-string v0, "Error processing delta for sync group "

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    iget-object v0, v6, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catch_1
    move-exception v3

    if-eqz v2, :cond_0

    const-string v1, "OOM while retrieving delta for sync group "

    const-string v0, ", skipping delta processing"

    invoke-static {v1, v0, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSubscriptionReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v8

    const/16 v0, 0x9

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_b

    aget-object v1, v7, v5

    invoke-static {v1}, LX/3dc;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v8, :cond_a

    invoke-static {v1}, LX/3dc;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v2, :cond_9

    const-string v1, "MDCoreSyncManagerImpl MDCoreSyncEngineRequestCallback seqId "

    const-string v0, ", subscriptionReason "

    invoke-static {v1, v0, v5, v3, v4}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v13, v3, v4, v5}, LX/fQY;->FZD(JI)V

    return-void

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    const-string v0, "Unknown MDCoreSyncSubscriptionReason value: "

    invoke-static {v0, v8}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSnapshotPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)[B

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetSyncGroupIdNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v11

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetErrorTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v7

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_e

    aget-object v1, v5, v3

    invoke-static {v1}, LX/3db;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v7, :cond_d

    invoke-static {v1}, LX/3db;->A00(Ljava/lang/Integer;)I

    move-result v12

    invoke-static/range {p1 .. p1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineEventsMCFBridgejniDispatcher;->MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_c

    const-string v7, "Resnapshot requested groupId "

    const-string v8, ", errorType "

    const-string v9, ", errorMessage "

    invoke-static/range {v7 .. v12}, LX/0PJ;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v13, v10, v6, v12}, LX/fQY;->FXT(Ljava/lang/String;[BI)V

    return-void

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    const-string v0, "Unknown MDCoreSyncEngineErrorType value: "

    invoke-static {v0, v7}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Unknown MSCEpochCloseReason value: "

    invoke-static {v0, v6}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_19
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
