.class public abstract Lcom/meta/mdcore/retry/MDCoreRetryManager;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/OFM;LX/Nzm;LX/PTZ;LX/PRn;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;I)V
    .locals 16

    move-object/from16 v15, p3

    const/4 v7, 0x1

    new-instance v5, LX/fFi;

    move-object/from16 v13, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v8, p5

    move-object/from16 v14, p6

    move-object/from16 v12, p7

    move/from16 v6, p8

    invoke-direct/range {v5 .. v15}, LX/fFi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v15, LX/OvD;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v15, LX/OvD;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/util/Set;

    iget v3, v15, LX/OvD;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/7WZ;

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v1, v3, v0}, LX/7WZ;->Ff6(II)V

    iget-object v12, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-boolean v1, v15, LX/OvD;->A03:Z

    iget-object v14, v15, LX/OvD;->A02:Ljava/lang/String;

    iget-object v9, v15, LX/OvD;->A04:[B

    const/16 p1, 0x20

    new-instance v11, LX/ShD;

    move-object v15, v11

    move/from16 p0, v3

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    invoke-direct/range {v15 .. v20}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    invoke-interface {v3, v10, v14}, LX/7WZ;->FZp(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "existing_snapshot_in_progress"

    :goto_0
    invoke-interface {v3, v10, v0}, LX/7WZ;->FZj(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v12, v10, v14, v11, v9}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V

    return-void

    :cond_1
    iget-object v1, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v10}, LX/7WZ;->FZr(Ljava/lang/Integer;)V

    iget-object v5, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    iget-object v2, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/DxS;

    const/4 v15, 0x0

    const/16 p0, 0x4

    new-instance v8, LX/PGT;

    move-wide/from16 p1, v0

    invoke-direct/range {v8 .. v18}, LX/PGT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v8, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    const/16 v3, 0x38

    new-instance v2, LX/Slw;

    invoke-direct {v2, v3, v10, v13, v12}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    const-wide/16 v0, 0x3e8

    :cond_2
    :goto_1
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_3
    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    const-wide/32 v3, 0xea60

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    const-wide/32 v0, 0xea60

    goto :goto_1

    :cond_4
    const-string v0, "existing_snapshot_scheduled"

    goto :goto_0
.end method
