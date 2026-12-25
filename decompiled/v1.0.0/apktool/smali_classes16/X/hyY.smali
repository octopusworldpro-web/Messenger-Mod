.class public final LX/hyY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/fabric/mounting/mountitems/MountItem;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:[I

.field public A05:[Ljava/lang/Object;

.field public A06:[Ljava/lang/String;


# virtual methods
.method public execute(LX/gtG;)V
    .locals 35

    const/16 v23, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v1, v4, LX/hyY;->A03:I

    invoke-virtual {v2, v1}, LX/gtG;->A00(I)LX/haf;

    move-result-object v2

    const-string v3, "IntBufferBatchMountItem"

    const/16 v22, 0x1

    if-nez v2, :cond_0

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skipping batch of MountItems; no SurfaceMountingManager found for [%d]."

    :goto_0
    invoke-static {v3, v0, v1}, LX/0oa;->A0F(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, v2, LX/haf;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skipping batch of MountItems; was stopped [%d]."

    goto :goto_0

    :cond_1
    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    const-string/jumbo v1, "mountViews"

    const-string v0, "IntBufferBatchMountItem::"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v3, 0x765aadc2

    const-wide/16 v16, 0x2000

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v5, v3}, LX/09T;->A02(JLjava/lang/String;I)V

    iget v3, v4, LX/hyY;->A00:I

    if-lez v3, :cond_2

    sget-object v1, LX/gba;->A0A:LX/gba;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;I)V

    :cond_2
    const/4 v6, 0x0

    const/16 v27, 0x0

    :goto_1
    iget v0, v4, LX/hyY;->A01:I

    if-ge v6, v0, :cond_4c

    iget-object v0, v4, LX/hyY;->A04:[I

    add-int/lit8 v1, v6, 0x1

    aget v5, v0, v6

    and-int/lit8 v3, v5, -0x2

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3e

    add-int/lit8 v5, v6, 0x2

    aget v24, v0, v1

    move v1, v5

    :goto_2
    const-string/jumbo v6, "numInstructions"

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3d

    const/4 v5, 0x4

    if-eq v3, v5, :cond_3c

    const/16 v5, 0x8

    if-eq v3, v5, :cond_3b

    const/16 v5, 0x10

    if-eq v3, v5, :cond_3a

    const/16 v5, 0x20

    if-eq v3, v5, :cond_39

    const/16 v5, 0x40

    if-eq v3, v5, :cond_38

    const/16 v5, 0x80

    if-eq v3, v5, :cond_37

    const/16 v5, 0x100

    if-eq v3, v5, :cond_36

    const/16 v5, 0x200

    if-eq v3, v5, :cond_35

    const/16 v5, 0x400

    if-eq v3, v5, :cond_34

    const-string v6, "UNKNOWN"

    :goto_3
    const-string v5, "IntBufferBatchMountItem::mountInstructions::"

    invoke-static {v5, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v7, -0x7e48c599

    const/16 v25, 0x2

    move/from16 v5, v25

    move-wide/from16 v9, v16

    invoke-static/range {v5 .. v10}, LX/09T;->A00(ILjava/lang/String;I[Ljava/lang/String;J)V

    const/16 v26, 0x0

    :goto_4
    move/from16 v6, v24

    move/from16 v5, v26

    if-ge v5, v6, :cond_33

    const-string/jumbo v8, "null cannot be cast to non-null type com.facebook.react.bridge.ReadableMap"

    move/from16 v5, v25

    if-eq v3, v5, :cond_30

    const/4 v5, 0x4

    if-eq v3, v5, :cond_2f

    const/16 v5, 0x8

    if-eq v3, v5, :cond_28

    const/16 v5, 0x10

    if-eq v3, v5, :cond_20

    const/16 v5, 0x20

    if-eq v3, v5, :cond_1a

    const/16 v5, 0x40

    if-eq v3, v5, :cond_1b

    const/16 v5, 0x80

    if-eq v3, v5, :cond_11

    const/16 v5, 0x100

    if-eq v3, v5, :cond_8

    const/16 v5, 0x200

    if-eq v3, v5, :cond_6

    const/16 v5, 0x400

    if-ne v3, v5, :cond_40

    add-int/lit8 v6, v1, 0x1

    aget v9, v0, v1

    add-int/lit8 v5, v1, 0x2

    aget v10, v0, v6

    add-int/lit8 v6, v1, 0x3

    aget v8, v0, v5

    add-int/lit8 v5, v1, 0x4

    aget v7, v0, v6

    add-int/lit8 v20, v1, 0x5

    aget v6, v0, v5

    iget-boolean v1, v2, LX/haf;->A0F:Z

    if-nez v1, :cond_3

    invoke-static {v2, v9}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "Unable to find viewState for tag "

    const-string v1, " for updateOverflowInset"

    invoke-static {v5, v1, v9}, LX/iTE;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_5
    move/from16 v1, v20

    :cond_4
    :goto_6
    add-int/lit8 v26, v26, 0x1

    goto :goto_4

    :cond_5
    iget-boolean v1, v5, LX/hC8;->A05:Z

    if-nez v1, :cond_3

    iget-object v5, v5, LX/hC8;->A00:Landroid/view/View;

    if-eqz v5, :cond_3f

    instance-of v1, v5, LX/j3N;

    if-eqz v1, :cond_3

    check-cast v5, LX/j3N;

    invoke-interface {v5, v10, v8, v7, v6}, LX/j3N;->GR6(IIII)V

    goto :goto_5

    :cond_6
    add-int/lit8 v7, v1, 0x1

    aget v5, v0, v1

    add-int/lit8 v6, v1, 0x2

    aget v9, v0, v7

    add-int/lit8 v7, v1, 0x3

    aget v10, v0, v6

    add-int/lit8 v6, v1, 0x4

    aget v11, v0, v7

    add-int/lit8 v20, v1, 0x5

    aget v12, v0, v6

    sget-object v1, LX/hYI;->A00:LX/0T4;

    iget-boolean v1, v2, LX/haf;->A0F:Z

    if-nez v1, :cond_3

    invoke-static {v2, v5}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v6, "Unable to find viewState for tag "

    const-string v1, " for updatePadding"

    invoke-static {v6, v1, v5}, LX/iTE;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_7
    iget-boolean v1, v6, LX/hC8;->A05:Z

    if-nez v1, :cond_3

    iget-object v8, v6, LX/hC8;->A00:Landroid/view/View;

    if-eqz v8, :cond_42

    iget-object v7, v6, LX/hC8;->A03:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v7, :cond_41

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/react/uimanager/ViewManager;->A0J(Landroid/view/View;IIII)V

    goto :goto_5

    :cond_8
    iget-object v5, v4, LX/hyY;->A05:[Ljava/lang/Object;

    add-int/lit8 v19, v27, 0x1

    aget-object v8, v5, v27

    check-cast v8, Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    if-eqz v8, :cond_1d

    add-int/lit8 v18, v1, 0x1

    aget v11, v0, v1

    sget-object v1, LX/hYI;->A00:LX/0T4;

    iget-boolean v1, v2, LX/haf;->A0F:Z

    if-nez v1, :cond_10

    iget-object v5, v2, LX/haf;->A0D:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v15

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v9

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v9, :cond_a

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :cond_a
    invoke-static {v5}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v14

    :try_start_0
    iget-object v12, v2, LX/haf;->A01:LX/fhi;

    invoke-virtual {v12, v11}, LX/fhi;->A05(I)I

    move-result v6

    if-gez v6, :cond_c

    const/4 v5, 0x0

    new-instance v7, LX/hC8;

    invoke-direct {v7, v5, v5, v11, v10}, LX/hC8;-><init>(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;IZ)V

    not-int v5, v6

    iget-object v1, v12, LX/hGe;->A02:[I

    aput v11, v1, v5

    iget-object v1, v12, LX/hGe;->A04:[Ljava/lang/Object;

    aput-object v7, v1, v5

    :cond_b
    :goto_8
    check-cast v7, LX/hC8;

    goto :goto_9

    :cond_c
    iget-object v5, v12, LX/hGe;->A04:[Ljava/lang/Object;

    aget-object v7, v5, v6

    if-nez v7, :cond_b

    const/4 v13, 0x0

    new-instance v7, LX/hC8;

    invoke-direct {v7, v13, v13, v11, v10}, LX/hC8;-><init>(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;IZ)V

    iget-object v1, v12, LX/hGe;->A02:[I

    aput v11, v1, v6

    aput-object v7, v5, v6

    goto :goto_8

    :goto_9
    if-ge v10, v9, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v9, v7, LX/hC8;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    monitor-enter v7

    :try_start_1
    iput-object v8, v7, LX/hC8;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    iget-object v1, v7, LX/hC8;->A07:Ljava/util/Queue;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gmP;

    iget-boolean v1, v5, LX/gmP;->A04:Z

    iget-object v11, v5, LX/gmP;->A03:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v1, v5, LX/gmP;->A02:Lcom/facebook/react/bridge/WritableMap;

    iget-wide v5, v5, LX/gmP;->A01:J

    invoke-virtual {v8, v11, v1, v5, v6}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->dispatchUnique(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;J)V

    goto :goto_a

    :cond_e
    iget-object v10, v5, LX/gmP;->A02:Lcom/facebook/react/bridge/WritableMap;

    iget v1, v5, LX/gmP;->A00:I

    iget-wide v5, v5, LX/gmP;->A01:J

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move/from16 v30, v1

    move-wide/from16 v31, v5

    invoke-virtual/range {v27 .. v32}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->dispatch(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;IJ)V

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v7, LX/hC8;->A07:Ljava/util/Queue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->destroy()V

    :cond_10
    move/from16 v27, v19

    move/from16 v1, v18

    goto/16 :goto_6

    :cond_11
    add-int/lit8 v6, v1, 0x1

    aget v5, v0, v1

    add-int/lit8 v7, v1, 0x2

    aget v19, v0, v6

    add-int/lit8 v6, v1, 0x3

    aget v14, v0, v7

    add-int/lit8 v7, v1, 0x4

    aget v13, v0, v6

    add-int/lit8 v6, v1, 0x5

    aget v12, v0, v7

    add-int/lit8 v7, v1, 0x6

    aget v11, v0, v6

    add-int/lit8 v6, v1, 0x7

    aget v18, v0, v7

    add-int/lit8 v20, v1, 0x8

    aget v15, v0, v6

    iget-boolean v1, v2, LX/haf;->A0F:Z

    if-nez v1, :cond_3

    invoke-static {v2, v5}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v1

    const-string v10, " for updateLayout"

    const-string v9, "Unable to find viewState for tag "

    const-string v8, "SurfaceMountingManager:MissingViewState"

    if-nez v1, :cond_12

    invoke-static {v9, v10, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/iTE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    iget-boolean v5, v1, LX/hC8;->A05:Z

    if-nez v5, :cond_3

    iget-object v7, v1, LX/hC8;->A00:Landroid/view/View;

    if-eqz v7, :cond_3

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v15, v5, :cond_19

    move/from16 v1, v25

    if-eq v15, v1, :cond_13

    const/4 v5, 0x2

    :cond_13
    :goto_b
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutDirection(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v12, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v11, v5, v1}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v1, v5, LX/ila;

    if-eqz v1, :cond_14

    invoke-interface {v5}, Landroid/view/ViewParent;->requestLayout()V

    :cond_14
    move/from16 v1, v19

    invoke-static {v2, v1}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v1

    if-nez v1, :cond_18

    move/from16 v1, v19

    invoke-static {v9, v10, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/iTE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_c
    add-int/2addr v12, v14

    add-int/2addr v11, v13

    invoke-virtual {v7, v14, v13, v12, v11}, Landroid/view/View;->layout(IIII)V

    :cond_16
    if-nez v18, :cond_17

    const/4 v6, 0x4

    :cond_17
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v6, :cond_3

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_18
    iget-object v1, v1, LX/hC8;->A03:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v1, :cond_15

    check-cast v1, LX/iiC;

    invoke-interface {v1}, LX/iiC;->Epj()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_c

    :cond_19
    const/4 v5, 0x0

    goto :goto_b

    :cond_1a
    add-int/lit8 v10, v1, 0x1

    aget v6, v0, v1

    iget-object v1, v4, LX/hyY;->A05:[Ljava/lang/Object;

    add-int/lit8 v19, v27, 0x1

    aget-object v5, v1, v27

    invoke-static {v5, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/react/bridge/ReadableMap;

    move/from16 v1, v23

    invoke-static {v5, v2, v6, v1}, LX/haf;->A03(Lcom/facebook/react/bridge/ReadableMap;LX/haf;IZ)V

    goto :goto_d

    :cond_1b
    add-int/lit8 v10, v1, 0x1

    aget v9, v0, v1

    iget-object v1, v4, LX/hyY;->A05:[Ljava/lang/Object;

    add-int/lit8 v19, v27, 0x1

    aget-object v8, v1, v27

    check-cast v8, LX/ioF;

    sget-object v1, LX/hYI;->A00:LX/0T4;

    iget-boolean v1, v2, LX/haf;->A0F:Z

    if-nez v1, :cond_1c

    invoke-static {v2, v9}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v1

    if-nez v1, :cond_1e

    const-string v5, "Unable to find viewState for tag "

    const-string v1, " for updateState"

    invoke-static {v5, v1, v9}, LX/iTE;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1c
    :goto_d
    move v1, v10

    :cond_1d
    move/from16 v27, v19

    goto/16 :goto_6

    :cond_1e
    iget-object v7, v1, LX/hC8;->A02:LX/ioF;

    iput-object v8, v1, LX/hC8;->A02:LX/ioF;

    iget-object v6, v1, LX/hC8;->A03:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v6, :cond_45

    iget-object v5, v1, LX/hC8;->A00:Landroid/view/View;

    if-eqz v5, :cond_44

    iget-object v1, v1, LX/hC8;->A01:LX/go0;

    invoke-virtual {v6, v5, v1, v8}, Lcom/facebook/react/uimanager/ViewManager;->A0B(Landroid/view/View;LX/go0;LX/ioF;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v6, v1, v5}, Lcom/facebook/react/uimanager/ViewManager;->A0P(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1f
    if-eqz v7, :cond_1c

    invoke-interface {v7}, LX/ioF;->destroyState()V

    goto :goto_d

    :cond_20
    add-int/lit8 v6, v1, 0x1

    aget v10, v0, v1

    add-int/lit8 v5, v1, 0x2

    aget v9, v0, v6

    add-int/lit8 v1, v1, 0x3

    aget v7, v0, v5

    sget-object v5, LX/hYI;->A00:LX/0T4;

    iget-boolean v5, v2, LX/haf;->A0F:Z

    if-nez v5, :cond_4

    iget-object v5, v2, LX/haf;->A0A:Ljava/util/Set;

    invoke-static {v5, v10}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v6

    const-string v5, "]"

    if-eqz v6, :cond_21

    const-string v7, "SurfaceMountingManager"

    const-string/jumbo v6, "removeViewAt tried to remove a React View that was actually reused. This indicates a bug in the Differ (specifically instruction ordering). ["

    invoke-static {v6, v5, v10}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/gDI;

    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v5}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_21
    invoke-static {v2, v9}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v6

    if-nez v6, :cond_22

    const-string v6, "Unable to find viewState for tag: ["

    const-string v5, "] for removeViewAt"

    invoke-static {v6, v5, v9}, LX/iTE;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_22
    iget-object v14, v6, LX/hC8;->A00:Landroid/view/View;

    if-eqz v14, :cond_47

    instance-of v8, v14, Landroid/view/ViewGroup;

    if-nez v8, :cond_23

    const-string v6, "SurfaceMountingManager"

    invoke-static {v14}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    const-string v28, "Unable to remove a view from a non-ViewGroup "

    const-string v30, " when removing ["

    const-string v31, "] from parent ["

    move-object/from16 v32, v5

    move/from16 v33, v10

    move/from16 v34, v9

    invoke-static/range {v28 .. v34}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/iTE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_23
    const/4 v15, 0x0

    const-string v19, "] -> ["

    const-string/jumbo v18, "removeViewAt: ["

    iget-object v13, v6, LX/hC8;->A03:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v13, :cond_46

    check-cast v13, LX/j3M;

    invoke-interface {v13, v14, v7}, LX/j3M;->BQi(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const/4 v12, -0x1

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v11

    :goto_e
    if-eq v11, v10, :cond_27

    move-object v8, v14

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :goto_f
    if-ge v15, v6, :cond_26

    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    if-ne v5, v10, :cond_24

    if-eq v15, v12, :cond_26

    invoke-static {v8}, LX/haf;->A01(Landroid/view/ViewGroup;)V

    const-string v6, "SurfaceMountingManager"

    const-string v5, "Tried to remove view ["

    invoke-static {v10, v5}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "] of parent ["

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] at index "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", but got view tag "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " - actual index of view: "

    invoke-static {v5, v8, v15}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/iTE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v15

    goto :goto_10

    :cond_24
    add-int/lit8 v15, v15, 0x1

    goto :goto_f

    :cond_25
    const/4 v11, -0x1

    goto :goto_e

    :cond_26
    const-string v8, "SurfaceMountingManager"

    move-object/from16 v5, v18

    invoke-static {v10, v5}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object/from16 v5, v19

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] @"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": view already removed from parent! Children in parent: "

    invoke-static {v5, v10, v6}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_27
    :goto_10
    :try_start_2
    invoke-interface {v13, v14, v7}, LX/j3M;->G6i(Landroid/view/View;I)V

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_28
    add-int/lit8 v6, v1, 0x1

    aget v9, v0, v1

    add-int/lit8 v5, v1, 0x2

    aget v8, v0, v6

    add-int/lit8 v1, v1, 0x3

    aget v21, v0, v5

    const-string v30, "] at index "

    const-string v28, "addViewAt: failed to insert view ["

    sget-object v5, LX/hYI;->A00:LX/0T4;

    iget-boolean v5, v2, LX/haf;->A0F:Z

    if-nez v5, :cond_4

    invoke-static {v2, v8}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v13

    const-string v10, "] for addViewAt"

    const-string v7, "Unable to find viewState for tag: ["

    const-string v6, "SurfaceMountingManager:MissingViewState"

    if-nez v13, :cond_29

    invoke-static {v7, v10, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/iTE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_29
    iget-object v12, v13, LX/hC8;->A00:Landroid/view/View;

    if-eqz v12, :cond_4b

    instance-of v5, v12, Landroid/view/ViewGroup;

    const-string v20, "] into parent ["

    if-eqz v5, :cond_4a

    invoke-static {v2, v9}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v5

    if-nez v5, :cond_2a

    invoke-static {v7, v10, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/iTE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2a
    iget-object v11, v5, LX/hC8;->A00:Landroid/view/View;

    if-eqz v11, :cond_49

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v5, v10, Landroid/view/ViewGroup;

    const/4 v7, -0x1

    if-eqz v5, :cond_2b

    move-object v6, v10

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    if-ne v5, v7, :cond_2b

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    :cond_2b
    if-eqz v10, :cond_2e

    instance-of v14, v10, Landroid/view/ViewGroup;

    if-eqz v14, :cond_2c

    move-object v5, v10

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    :cond_2c
    const-string v19, "SurfaceMountingManager"

    invoke-static {v10}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v5, "addViewAt: cannot insert view ["

    invoke-static {v9, v5}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "]: View already has a parent: ["

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] Parent: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " View: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-static {v5, v6}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-static {v5, v6}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v14, :cond_2d

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2d
    iget-object v6, v2, LX/haf;->A0A:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2e
    :try_start_3
    iget-object v6, v13, LX/hC8;->A03:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v6, :cond_48

    check-cast v6, LX/j3M;

    move/from16 v5, v21

    invoke-interface {v6, v12, v11, v5}, LX/j3M;->AAS(Landroid/view/View;Landroid/view/View;I)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_2f
    add-int/lit8 v20, v1, 0x1

    aget v1, v0, v1

    invoke-virtual {v2, v1}, LX/haf;->A06(I)V

    goto/16 :goto_5

    :cond_30
    iget-object v7, v4, LX/hyY;->A06:[Ljava/lang/String;

    add-int/lit8 v6, v1, 0x1

    aget v5, v0, v1

    aget-object v7, v7, v5

    add-int/lit8 v11, v1, 0x2

    aget v6, v0, v6

    iget-object v10, v4, LX/hyY;->A05:[Ljava/lang/Object;

    add-int/lit8 v9, v27, 0x1

    aget-object v5, v10, v27

    invoke-static {v5, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/react/bridge/ReadableMap;

    add-int/lit8 v8, v27, 0x2

    aget-object v12, v10, v9

    check-cast v12, LX/ioF;

    add-int/lit8 v27, v27, 0x3

    aget-object v10, v10, v8

    check-cast v10, Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    add-int/lit8 v20, v1, 0x3

    aget v8, v0, v11

    const/4 v15, 0x0

    move/from16 v1, v22

    if-ne v8, v1, :cond_31

    const/4 v15, 0x1

    :cond_31
    move/from16 v1, v23

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/haf;->A0F:Z

    if-nez v1, :cond_3

    invoke-static {v2, v6}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/hC8;->A00:Landroid/view/View;

    if-eqz v1, :cond_32

    goto/16 :goto_5

    :cond_32
    move-object v9, v5

    move-object v11, v2

    move-object v13, v7

    move v14, v6

    invoke-static/range {v9 .. v15}, LX/haf;->A02(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/fabric/events/EventEmitterWrapper;LX/haf;LX/ioF;Ljava/lang/String;IZ)V

    goto/16 :goto_5

    :cond_33
    const v0, 0x4f57bc11    # 3.6194266E9f

    move-wide/from16 v5, v16

    invoke-static {v5, v6, v0}, LX/09T;->A01(JI)V

    move v6, v1

    goto/16 :goto_1

    :cond_34
    const-string v6, "UPDATE_OVERFLOW_INSET"

    goto/16 :goto_3

    :cond_35
    const-string v6, "UPDATE_PADDING"

    goto/16 :goto_3

    :cond_36
    const-string v6, "UPDATE_EVENT_EMITTER"

    goto/16 :goto_3

    :cond_37
    const-string v6, "UPDATE_LAYOUT"

    goto/16 :goto_3

    :cond_38
    const-string v6, "UPDATE_STATE"

    goto/16 :goto_3

    :cond_39
    const-string v6, "UPDATE_PROPS"

    goto/16 :goto_3

    :cond_3a
    const-string v6, "REMOVE"

    goto/16 :goto_3

    :cond_3b
    const-string v6, "INSERT"

    goto/16 :goto_3

    :cond_3c
    const-string v6, "DELETE"

    goto/16 :goto_3

    :cond_3d
    const-string v6, "CREATE"

    goto/16 :goto_3

    :cond_3e
    const/16 v24, 0x1

    goto/16 :goto_2

    :cond_3f
    const-string v0, "Unable to find View for tag: "

    invoke-static {v0, v9}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    const-string v2, "Invalid type argument to IntBufferBatchMountItem: "

    const-string v0, " at index: "

    invoke-static {v2, v0, v3, v1}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    const-string v0, "Unable to find ViewManager for view: "

    invoke-static {v6, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "Unable to find View for tag: "

    invoke-static {v0, v5}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    :goto_11
    if-ge v10, v9, :cond_43

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_43
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_44
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    const-string v0, "Unable to find ViewManager for tag: "

    invoke-static {v0, v9}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    invoke-interface {v13, v14}, LX/j3M;->BQk(Landroid/view/View;)I

    move-result v9

    check-cast v14, Landroid/view/ViewGroup;

    invoke-static {v14}, LX/haf;->A01(Landroid/view/ViewGroup;)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v8

    const-string v3, "Cannot remove child at index "

    const-string v4, " from parent ViewGroup ["

    const-string v5, "], only "

    const-string v6, " children in parent. Warning: childCount may be incorrect!"

    move v7, v7

    invoke-static/range {v3 .. v9}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_46
    const-string v0, "Unable to find ViewManager for view: "

    invoke-static {v6, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "Unable to find parentView for tag "

    invoke-static {v0, v9}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    :try_start_4
    const-string v0, "Unable to find ViewManager for view: "

    invoke-static {v13, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    move-object/from16 v29, v20

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v21

    invoke-static/range {v28 .. v33}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v2

    move-object/from16 v29, v20

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v21

    invoke-static/range {v28 .. v33}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_49
    const-string v0, "Unable to find view for viewState "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and tag "

    invoke-static {v0, v1, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v12}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to add a view into a non-ViewGroup "

    const-string v2, " when inserting ["

    const-string v4, "]"

    move-object/from16 v3, v20

    move v5, v9

    move v6, v8

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceMountingManager"

    invoke-static {v0, v1}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    const-string v0, "Unable to find parentView for tag "

    invoke-static {v0, v8}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    iget v2, v4, LX/hyY;->A00:I

    if-lez v2, :cond_4d

    sget-object v1, LX/gba;->A09:LX/gba;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/gba;Ljava/lang/String;I)V

    :cond_4d
    const v2, -0x29698b47

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    return-void
.end method

.method public getSurfaceId()I
    .locals 1

    iget v0, p0, LX/hyY;->A03:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25

    const-string v6, "IntBufferBatchMountItem"

    :try_start_0
    move-object/from16 v7, p0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "IntBufferBatchMountItem [surface:%d]:\n"

    iget v0, v7, LX/hyY;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    const/16 v16, 0x0

    :cond_0
    iget v0, v7, LX/hyY;->A01:I

    if-ge v13, v0, :cond_10

    iget-object v3, v7, LX/hyY;->A04:[I

    add-int/lit8 v2, v13, 0x1

    aget v0, v3, v13

    and-int/lit8 v1, v0, -0x2

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v0, v13, 0x2

    aget v8, v3, v2

    move v2, v0

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    :goto_0
    move v13, v2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v8, :cond_0

    const/4 v12, 0x2

    if-eq v1, v12, :cond_e

    const/4 v9, 0x4

    if-eq v1, v9, :cond_c

    const/16 v9, 0x8

    if-eq v1, v9, :cond_b

    const/16 v9, 0x10

    if-eq v1, v9, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v9, 0x20

    const-string v11, "<null>"

    const-string v14, "<hidden>"

    if-eq v1, v9, :cond_7

    const/16 v9, 0x40

    if-eq v1, v9, :cond_4

    const/16 v9, 0x80

    if-eq v1, v9, :cond_3

    const/16 v9, 0x100

    if-eq v1, v9, :cond_2

    const/16 v9, 0x200

    if-eq v1, v9, :cond_d

    const/16 v9, 0x400

    if-ne v1, v9, :cond_f

    :try_start_1
    const-string v14, "UPDATE OVERFLOWINSET [%d]: left:%d top:%d right:%d bottom:%d\n"

    add-int/lit8 v10, v2, 0x1

    invoke-static {v3, v2}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v15

    add-int/lit8 v9, v2, 0x2

    invoke-static {v3, v10}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v13

    add-int/lit8 v10, v2, 0x3

    invoke-static {v3, v9}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v9, v2, 0x4

    invoke-static {v3, v10}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v2, v2, 0x5

    invoke-static {v3, v9}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x5

    filled-new-array {v15, v13, v12, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v4, v9, v10}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6

    :cond_2
    add-int/lit8 v16, v16, 0x1

    const-string v11, "UPDATE EVENTEMITTER [%d]\n"

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v13}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v4, v9, v10}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6

    :cond_3
    const-string v11, "UPDATE LAYOUT [%d]->[%d]: x:%d y:%d w:%d h:%d displayType:%d layoutDirection:%d\n"

    add-int/lit8 v10, v2, 0x1

    invoke-static {v3, v2}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v17

    add-int/lit8 v9, v2, 0x2

    invoke-static {v3, v10}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v18

    add-int/lit8 v10, v2, 0x3

    invoke-static {v3, v9}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v19

    add-int/lit8 v9, v2, 0x4

    invoke-static {v3, v10}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v20

    add-int/lit8 v10, v2, 0x5

    invoke-static {v3, v9}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v21

    add-int/lit8 v9, v2, 0x6

    invoke-static {v3, v10}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v22

    add-int/lit8 v10, v2, 0x7

    invoke-static {v3, v9}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v23

    add-int/lit8 v2, v2, 0x8

    invoke-static {v3, v10}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v24

    const/16 v9, 0x8

    filled-new-array/range {v17 .. v24}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v4, v10, v9}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_4
    move/from16 v10, v16

    iget-object v9, v7, LX/hyY;->A05:[Ljava/lang/Object;

    add-int/lit8 v16, v16, 0x1

    aget-object v10, v9, v10

    check-cast v10, LX/ioF;

    sget-boolean v9, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-eqz v9, :cond_5

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_5
    move-object v11, v14

    goto :goto_3

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_6
    :goto_3
    const-string v10, "UPDATE STATE [%d]: %s\n"

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v13}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v4, v9, v12}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6

    :cond_7
    move/from16 v10, v16

    iget-object v9, v7, LX/hyY;->A05:[Ljava/lang/Object;

    add-int/lit8 v16, v16, 0x1

    aget-object v10, v9, v10

    sget-boolean v9, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-eqz v9, :cond_8

    if-eqz v10, :cond_9

    goto :goto_4

    :cond_8
    move-object v11, v14

    goto :goto_5

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_9
    :goto_5
    const-string v10, "UPDATE PROPS [%d]: %s\n"

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v13}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v4, v9, v12}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_a
    const-string v13, "REMOVE [%d]->[%d] @%d\n"

    add-int/lit8 v10, v2, 0x1

    invoke-static {v3, v2}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v9, v2, 0x2

    invoke-static {v3, v10}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v2, v2, 0x3

    invoke-static {v3, v9}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    filled-new-array {v12, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v4, v9, v10}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_b
    const-string v13, "INSERT [%d]->[%d] @%d\n"

    add-int/lit8 v10, v2, 0x1

    invoke-static {v3, v2}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v9, v2, 0x2

    invoke-static {v3, v10}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v2, v2, 0x3

    invoke-static {v3, v9}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    filled-new-array {v12, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v4, v9, v10}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_c
    const-string v11, "DELETE [%d]\n"

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v13}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v4, v9, v10}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_d
    const-string v14, "UPDATE PADDING [%d]: top:%d right:%d bottom:%d left:%d\n"

    add-int/lit8 v10, v2, 0x1

    invoke-static {v3, v2}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v15

    add-int/lit8 v9, v2, 0x2

    invoke-static {v3, v10}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v13

    add-int/lit8 v10, v2, 0x3

    invoke-static {v3, v9}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v9, v2, 0x4

    invoke-static {v3, v10}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v2, v2, 0x5

    invoke-static {v3, v9}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x5

    filled-new-array {v15, v13, v12, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v4, v9, v10}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_e
    iget-object v11, v7, LX/hyY;->A06:[Ljava/lang/String;

    add-int/lit8 v10, v2, 0x1

    aget v9, v3, v2

    aget-object v13, v11, v9

    add-int/lit8 v16, v16, 0x3

    const-string v12, "CREATE [%d] - layoutable:%d - %s\n"

    add-int/lit8 v9, v2, 0x2

    invoke-static {v3, v10}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v2, v2, 0x3

    invoke-static {v3, v9}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    filled-new-array {v11, v9, v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v4, v9, v10}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    move v13, v2

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "String so far: "

    invoke-static {v5, v0, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Invalid type argument to IntBufferBatchMountItem: "

    const-string v0, " at index: "

    invoke-static {v3, v0, v1, v2}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Caught exception trying to print"

    invoke-static {v6, v0, v1}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    iget v0, v7, LX/hyY;->A01:I

    if-ge v1, v0, :cond_11

    iget-object v0, v7, LX/hyY;->A04:[I

    aget v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_9
    iget v0, v7, LX/hyY;->A02:I

    if-ge v1, v0, :cond_13

    iget-object v0, v7, LX/hyY;->A05:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v6, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    const-string/jumbo v0, "null"

    goto :goto_a

    :cond_13
    iget-object v2, v7, LX/hyY;->A06:[Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, ", "

    const-string v3, ""

    invoke-static {v0, v3, v3, v1, v2}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "componentNames: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
