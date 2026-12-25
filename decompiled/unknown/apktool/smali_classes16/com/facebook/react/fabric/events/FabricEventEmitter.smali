.class public final Lcom/facebook/react/fabric/events/FabricEventEmitter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;


# instance fields
.field public uiManager:Lcom/facebook/react/fabric/FabricUIManager;


# virtual methods
.method public receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;I)V
    .locals 10
    .annotation runtime Lkotlin/Deprecated;
        message = "Use the overload with eventTimestamp parameter instead."
    .end annotation

    .line 543077358
    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 543077359
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    .line 543077360
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v9}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;IJ)V

    return-void
.end method

.method public receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;IJ)V
    .locals 12

    .line 268435456
    move-object v5, p3

    .line 268435457
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    const-string v1, "FabricEventEmitter.receiveEvent(\'"

    .line 268435461
    .line 268435462
    const-string v0, "\')"

    .line 268435463
    .line 268435464
    invoke-static {v1, p3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v3

    .line 268435468
    const v2, -0x18164913

    .line 268435469
    .line 268435470
    .line 268435471
    const-wide/16 v0, 0x2000

    .line 268435472
    .line 268435473
    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    :try_start_0
    iget-object v2, p0, Lcom/facebook/react/fabric/events/FabricEventEmitter;->uiManager:Lcom/facebook/react/fabric/FabricUIManager;

    .line 268435477
    .line 268435478
    const/4 v9, 0x0

    .line 268435479
    move v3, p1

    .line 268435480
    move v4, p2

    .line 268435481
    move/from16 v6, p4

    .line 268435482
    .line 268435483
    move-object/from16 v7, p6

    .line 268435484
    .line 268435485
    move/from16 v8, p7

    .line 268435486
    .line 268435487
    move-wide/from16 v10, p8

    .line 268435488
    .line 268435489
    invoke-virtual/range {v2 .. v11}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435490
    .line 268435491
    .line 268435492
    const v2, -0x283ae5aa

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    .line 268435496
    .line 268435497
    .line 268435498
    return-void

    .line 268435499
    :catchall_0
    move-exception v3

    .line 268435500
    const v2, -0x475da202

    .line 268435501
    .line 268435502
    .line 268435503
    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    .line 268435504
    .line 268435505
    .line 268435506
    throw v3
.end method

.method public synthetic receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v7, 0x2

    move-object v0, p0

    move v2, p1

    move-object v6, p3

    move v5, v4

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/react/fabric/events/FabricEventEmitter;->receiveEvent(IILjava/lang/String;ZILcom/facebook/react/bridge/WritableMap;I)V

    return-void
.end method

.method public synthetic receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 0

    return-void
.end method
