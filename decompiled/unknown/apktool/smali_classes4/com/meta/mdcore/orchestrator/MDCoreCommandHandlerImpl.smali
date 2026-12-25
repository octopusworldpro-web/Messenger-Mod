.class public final Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/mdcore/config/MDCoreConfig;

.field public final A01:LX/Dtd;

.field public final A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A03:Ljava/lang/String;

.field public final A04:I

.field public final A05:LX/8Ex;

.field public final A06:LX/8Ey;

.field public final A07:LX/8DQ;

.field public final A08:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

.field public final A09:LX/BsJ;

.field public final A0A:LX/5No;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/config/MDCoreConfig;LX/8Ex;LX/8Ey;LX/Dtd;LX/8DQ;LX/BsJ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object v4, p7

    iput-object p7, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object v1, p2

    iput-object p2, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/8Ex;

    move-object/from16 v5, p8

    iput-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/5No;

    iput-object p3, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A06:LX/8Ey;

    move-object v3, p5

    iput-object p5, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:LX/8DQ;

    iput-object p4, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01:LX/Dtd;

    iput-object p6, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:LX/BsJ;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v6, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iput v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:I

    iget-boolean v7, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    invoke-direct/range {v0 .. v7}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;-><init>(LX/8Ex;LX/7WZ;LX/8DQ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;IZ)V

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    return-void
.end method

.method public static A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 4

    sget-object v3, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/5zT;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:Ljava/lang/String;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v3, v0, v1, v2}, LX/5zT;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/60P;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/60P;->L$3:Ljava/lang/Object;

    iput-object p2, p0, LX/60P;->L$4:Ljava/lang/Object;

    iput-object p3, p0, LX/60P;->L$5:Ljava/lang/Object;

    iput-object v0, p0, LX/60P;->L$6:Ljava/lang/Object;

    iput-object v0, p0, LX/60P;->L$7:Ljava/lang/Object;

    iput-object v0, p0, LX/60P;->L$8:Ljava/lang/Object;

    iput-object v0, p0, LX/60P;->L$9:Ljava/lang/Object;

    iput-object v0, p0, LX/60P;->L$10:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A02(Ljava/lang/Long;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;
    .locals 36

    move-wide/from16 v8, p4

    const-wide/16 v18, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/60P;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/60P;

    iget v4, v0, LX/60P;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/60P;->label:I

    :goto_0
    iget-object v10, v0, LX/60P;->result:Ljava/lang/Object;

    sget-object v24, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/60P;->label:I

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/60P;

    invoke-direct {v0, v1, v5}, LX/60P;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    iget v15, v0, LX/60P;->I$0:I

    iget-wide v6, v0, LX/60P;->J$1:J

    iget-wide v8, v0, LX/60P;->J$0:J

    iget-object v11, v0, LX/60P;->L$6:Ljava/lang/Object;

    check-cast v11, LX/5fF;

    iget-object v5, v0, LX/60P;->L$5:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    check-cast v2, LX/60Q;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget v15, v0, LX/60P;->I$0:I

    iget-wide v6, v0, LX/60P;->J$1:J

    iget-wide v8, v0, LX/60P;->J$0:J

    iget-object v11, v0, LX/60P;->L$6:Ljava/lang/Object;

    check-cast v11, LX/5fF;

    iget-object v5, v0, LX/60P;->L$5:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    check-cast v2, LX/60Q;

    goto/16 :goto_1b

    :pswitch_2
    iget v15, v0, LX/60P;->I$0:I

    iget-wide v6, v0, LX/60P;->J$1:J

    :try_start_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_23
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_3
    const/16 v25, 0x0

    const-wide/16 v16, 0x0

    iget v15, v0, LX/60P;->I$0:I

    iget-wide v6, v0, LX/60P;->J$1:J

    iget-wide v8, v0, LX/60P;->J$0:J

    iget-object v4, v0, LX/60P;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, LX/60P;->L$4:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v3, v0, LX/60P;->L$3:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    check-cast v2, LX/60Q;

    goto/16 :goto_9

    :pswitch_4
    const/16 v25, 0x0

    const-wide/16 v16, 0x0

    iget v15, v0, LX/60P;->I$0:I

    iget-wide v6, v0, LX/60P;->J$1:J

    iget-wide v8, v0, LX/60P;->J$0:J

    iget-object v2, v0, LX/60P;->L$8:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, LX/Bvx;

    iget-object v11, v0, LX/60P;->L$7:Ljava/lang/Object;

    check-cast v11, LX/DhI;

    iget-object v4, v0, LX/60P;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, LX/60P;->L$4:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v3, v0, LX/60P;->L$3:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    check-cast v2, LX/60Q;

    goto/16 :goto_8

    :pswitch_5
    const/16 v25, 0x0

    const-wide/16 v16, 0x0

    iget v15, v0, LX/60P;->I$0:I

    iget-wide v6, v0, LX/60P;->J$1:J

    iget-wide v8, v0, LX/60P;->J$0:J

    iget-object v4, v0, LX/60P;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, LX/60P;->L$4:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v3, v0, LX/60P;->L$3:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    check-cast v2, LX/60Q;

    :try_start_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_6
    const/16 v25, 0x0

    const-wide/16 v16, 0x0

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v28, p1

    if-eqz p1, :cond_3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    move-object/from16 v33, p2

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v30, v2, 0x1

    iget-object v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    new-instance v2, LX/60Q;

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-wide/from16 v31, v8

    invoke-direct/range {v26 .. v32}, LX/60Q;-><init>(Lcom/meta/mdcore/config/MDCoreConfig;Ljava/lang/Long;Ljava/lang/String;IJ)V

    sget-object v10, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/5zT;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v10, v5, v11, v4}, LX/5zT;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v11, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommandCount(I)V

    :cond_1
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v30, ","

    const/16 v11, 0x96

    new-instance v3, LX/BqG;

    invoke-direct {v3, v11}, LX/BqG;-><init>(I)V

    const-string v31, ""

    const/16 v35, -0x1

    move-object/from16 v32, v31

    move-object/from16 v34, v3

    invoke-static/range {v30 .. v35}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01:LX/Dtd;

    move-object v14, v3

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v12

    const-string v3, "Handling "

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " commands [seqId: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "]: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v11, "MDCoreCommandHandler"

    invoke-interface {v14, v11, v12}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v5, v3, v4}, LX/5zT;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v13}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommands(Ljava/lang/String;)V

    :cond_2
    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/2yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_3
    move-wide v6, v8

    goto/16 :goto_1

    :goto_2
    :try_start_3
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x1

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DsK;

    instance-of v10, v11, LX/8pD;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v14, "Failed to serialize app model for thread "

    if-eqz v10, :cond_8

    :try_start_4
    const-string/jumbo v10, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertThreadMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/8pD;

    iget-object v10, v11, LX/8pD;->A00:LX/6RK;

    if-eqz v10, :cond_5

    iget-object v12, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/8Ex;

    iget-object v13, v10, LX/6RK;->A04:Ljava/lang/Object;

    invoke-interface {v12, v13}, LX/8Ex;->GFN(Ljava/lang/Object;)[B

    move-result-object v30

    goto :goto_4

    :cond_5
    const/16 v30, 0x0

    :goto_4
    if-eqz v10, :cond_1f

    if-eqz v30, :cond_1f

    iget-object v12, v10, LX/6RK;->A06:Ljava/lang/String;

    iput-object v12, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v12, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v12, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    iget-wide v12, v10, LX/6RK;->A02:J

    cmp-long v14, v12, v8

    const/4 v12, 0x1

    if-eqz v14, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v12, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/5No;

    invoke-virtual {v12, v10}, LX/5No;->A0L(LX/6RK;)V

    iget-object v12, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-boolean v11, v11, LX/8pD;->A01:Z

    xor-int/lit8 v33, v11, 0x1

    const/4 v11, 0x0

    iput-object v11, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    iput-object v3, v0, LX/60P;->L$3:Ljava/lang/Object;

    iput-object v5, v0, LX/60P;->L$4:Ljava/lang/Object;

    iput-object v4, v0, LX/60P;->L$5:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$6:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$7:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$8:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$9:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$10:Ljava/lang/Object;

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    const/4 v11, 0x1

    iput v11, v0, LX/60P;->label:I

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-wide/from16 v31, v8

    invoke-interface/range {v26 .. v33}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gg6(LX/6RK;LX/PUE;LX/4I3;[BJZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v24

    if-ne v11, v10, :cond_4

    goto/16 :goto_b

    :cond_8
    instance-of v10, v11, LX/DhI;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v13, "Failed to serialize app model for message "

    if-eqz v10, :cond_12

    :try_start_5
    const-string/jumbo v10, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertMessageMutationCommand<AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/DhI;

    iget-object v10, v11, LX/DhI;->A00:LX/Bvx;

    move-object/from16 v23, v10

    if-eqz v10, :cond_9

    iget-object v12, v10, LX/Bvx;->A01:Ljava/lang/Object;

    check-cast v12, LX/Bvk;

    move/from16 v10, v25

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Bvj;->A1T(LX/Bvk;)[B

    move-result-object v31

    goto :goto_5

    :cond_9
    const/16 v31, 0x0

    :goto_5
    if-eqz v23, :cond_22

    if-eqz v31, :cond_22

    move-object/from16 v10, v23

    iget-object v12, v10, LX/Bvx;->A04:Ljava/lang/String;

    iput-object v12, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-boolean v10, v11, LX/DhI;->A01:Z

    move/from16 v22, v10

    if-eqz v10, :cond_d

    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v10, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-eqz v10, :cond_c

    move-object/from16 v10, v23

    iget-object v10, v10, LX/Bvx;->A03:Ljava/lang/String;

    move-object v14, v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_c

    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v10, v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CXB(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Bvx;

    iget-object v12, v10, LX/Bvx;->A03:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v10, 0x0

    :goto_7
    const/16 v21, 0x1

    if-eqz v10, :cond_e

    :cond_d
    const/16 v21, 0x0

    :cond_e
    sget-object v13, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/5zT;

    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:Ljava/lang/String;

    move-object/from16 v20, v10

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v10, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, v20

    invoke-virtual {v14, v10, v13, v12}, LX/5zT;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v20

    if-eqz v20, :cond_f

    invoke-interface/range {v20 .. v20}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogApplyEphemeralMessageStart()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_f
    :try_start_6
    iget-object v14, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/5No;

    move/from16 v13, v21

    move-object/from16 v10, v23

    invoke-virtual {v14, v10, v13, v13}, LX/5No;->A0J(LX/Bvx;ZZ)V

    if-eqz v20, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface/range {v20 .. v20}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogApplyEphemeralMessageEnd()V

    :cond_10
    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object v13, v10

    xor-int/lit8 v32, v22, 0x1

    invoke-static {v8, v9}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v29

    const/4 v12, 0x0

    iput-object v12, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v12, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    iput-object v3, v0, LX/60P;->L$3:Ljava/lang/Object;

    iput-object v5, v0, LX/60P;->L$4:Ljava/lang/Object;

    iput-object v4, v0, LX/60P;->L$5:Ljava/lang/Object;

    iput-object v12, v0, LX/60P;->L$6:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$7:Ljava/lang/Object;

    move-object/from16 v10, v23

    iput-object v10, v0, LX/60P;->L$8:Ljava/lang/Object;

    iput-object v12, v0, LX/60P;->L$9:Ljava/lang/Object;

    iput-object v12, v0, LX/60P;->L$10:Ljava/lang/Object;

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    move/from16 v10, v21

    iput v10, v0, LX/60P;->I$1:I

    const/4 v10, 0x2

    iput v10, v0, LX/60P;->label:I

    move-object/from16 v26, v13

    move-object/from16 v27, v23

    move-object/from16 v28, v2

    move-object/from16 v30, v0

    invoke-interface/range {v26 .. v32}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gg4(LX/Bvx;LX/PUE;Ljava/lang/Long;LX/4I3;[BZ)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v10, v24

    if-ne v12, v10, :cond_11

    goto/16 :goto_e

    :goto_8
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v10, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-eqz v10, :cond_4

    iget-boolean v10, v11, LX/DhI;->A01:Z

    if-nez v10, :cond_4

    move-object/from16 v10, v23

    iget-object v11, v10, LX/Bvx;->A03:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-result v10

    invoke-static {v10}, LX/002;->A0x(I)Z

    move-result v10

    if-eqz v10, :cond_4

    :try_start_8
    move-object/from16 v10, v23

    iget-object v10, v10, LX/Bvx;->A02:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v12, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/5No;

    move-object/from16 v10, v23

    iget-object v10, v10, LX/Bvx;->A04:Ljava/lang/String;

    invoke-virtual {v12, v10, v11}, LX/5No;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    instance-of v10, v11, LX/7Zz;

    if-eqz v10, :cond_15

    const-string/jumbo v10, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpdateThreadMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/7Zz;

    iget-object v12, v11, LX/7Zz;->A00:LX/6RK;

    iget-object v10, v12, LX/6RK;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v11, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/8Ex;

    iget-object v10, v12, LX/6RK;->A04:Ljava/lang/Object;

    invoke-interface {v11, v10}, LX/8Ex;->GFN(Ljava/lang/Object;)[B

    move-result-object v30

    iget-object v11, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v11, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    iget-wide v10, v12, LX/6RK;->A02:J

    cmp-long v13, v10, v8

    const/4 v10, 0x1

    if-eqz v13, :cond_14

    :cond_13
    const/4 v10, 0x0

    :cond_14
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/5No;

    invoke-virtual {v10, v12}, LX/5No;->A0L(LX/6RK;)V

    iget-object v11, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v10, 0x0

    iput-object v10, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    iput-object v3, v0, LX/60P;->L$3:Ljava/lang/Object;

    iput-object v5, v0, LX/60P;->L$4:Ljava/lang/Object;

    iput-object v4, v0, LX/60P;->L$5:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$6:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$7:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$8:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$9:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$10:Ljava/lang/Object;

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    const/4 v10, 0x3

    iput v10, v0, LX/60P;->label:I

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-wide/from16 v31, v8

    move/from16 v33, v25

    invoke-interface/range {v26 .. v33}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gg6(LX/6RK;LX/PUE;LX/4I3;[BJZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v24

    if-ne v11, v10, :cond_4

    goto/16 :goto_11

    :cond_15
    instance-of v10, v11, LX/DhJ;

    if-eqz v10, :cond_16

    const-string/jumbo v10, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpdateMessageMutationCommand<AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/DhJ;

    iget-object v12, v11, LX/DhJ;->A00:LX/Bvx;

    iget-object v10, v12, LX/Bvx;->A04:Ljava/lang/String;

    iput-object v10, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v11, v12, LX/Bvx;->A01:Ljava/lang/Object;

    check-cast v11, LX/Bvk;

    move/from16 v10, v25

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Bvj;->A1T(LX/Bvk;)[B

    move-result-object v31

    iget-object v14, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/5No;

    const/4 v11, 0x0

    invoke-virtual {v14, v12, v10, v10}, LX/5No;->A0J(LX/Bvx;ZZ)V

    iget-object v13, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v8, v9}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v29

    iput-object v11, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/60P;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    const/4 v10, 0x4

    iput v10, v0, LX/60P;->label:I

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v30, v0

    move/from16 v32, v25

    invoke-interface/range {v26 .. v32}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gg4(LX/Bvx;LX/PUE;Ljava/lang/Long;LX/4I3;[BZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v24

    if-ne v11, v10, :cond_4

    goto/16 :goto_12

    :cond_16
    instance-of v10, v11, LX/DhH;

    if-eqz v10, :cond_18

    check-cast v11, LX/DhH;

    iget-object v11, v11, LX/DhH;->A00:LX/7n8;

    instance-of v10, v11, LX/7mA;

    if-eqz v10, :cond_17

    check-cast v11, LX/7mA;

    iget-object v12, v11, LX/7mA;->A01:Ljava/lang/String;

    iput-object v12, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/5No;

    iget-object v11, v11, LX/7mA;->A00:Ljava/lang/String;

    invoke-virtual {v10, v12, v11}, LX/5No;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object v13, v10

    invoke-static {v8, v9}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v28

    const/4 v10, 0x0

    iput-object v10, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/60P;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    const/4 v10, 0x5

    iput v10, v0, LX/60P;->label:I

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    invoke-interface/range {v26 .. v31}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Amj(LX/PUE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Lkotlin/Unit;

    goto/16 :goto_3

    :cond_17
    instance-of v10, v11, LX/7m9;

    if-eqz v10, :cond_25

    check-cast v11, LX/7m9;

    iget-object v11, v11, LX/7m9;->A00:Ljava/lang/String;

    iput-object v11, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v12, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/5No;

    move/from16 v10, v25

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-virtual {v12, v11, v10}, LX/5No;->A0N(Ljava/lang/String;Z)V

    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object v13, v10

    invoke-static {v8, v9}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v10, 0x0

    iput-object v10, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/60P;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    const/4 v10, 0x6

    iput v10, v0, LX/60P;->label:I

    invoke-interface {v13, v2, v12, v11, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Amw(LX/PUE;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v24

    if-ne v11, v10, :cond_4

    goto/16 :goto_13

    :cond_18
    instance-of v10, v11, LX/870;

    if-eqz v10, :cond_19

    const-string/jumbo v10, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreUpsertContactMutationCommand<AppContactModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/870;

    iget-object v12, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A06:LX/8Ey;

    iget-object v10, v11, LX/870;->A01:Ljava/lang/String;

    iget-object v11, v11, LX/870;->A00:Ljava/lang/Object;

    invoke-interface {v12, v10, v11}, LX/8Ey;->GlY(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_19
    instance-of v10, v11, LX/871;

    if-eqz v10, :cond_1d

    const-string/jumbo v10, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreReplaceThreadSnapshotMutationCommand<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl>"

    invoke-static {v11, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/871;

    iget-object v13, v11, LX/871;->A00:LX/6Tm;

    iget-object v12, v13, LX/6Tm;->A07:Ljava/lang/String;

    iput-object v12, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v10, v11, LX/871;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v10, v25

    if-eq v11, v10, :cond_1c

    const/4 v14, 0x1

    if-eq v11, v14, :cond_1b

    const/4 v10, 0x2

    if-ne v11, v10, :cond_26

    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    move-object/from16 v20, v10

    const/4 v11, 0x0

    iput-object v11, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/60P;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    const/16 v10, 0x9

    iput v10, v0, LX/60P;->label:I

    move-object/from16 v10, v20

    invoke-static {v13, v10}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/6Tm;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;)LX/6Tm;

    move-result-object v26

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move/from16 v31, v14

    move/from16 v32, v14

    invoke-static/range {v26 .. v32}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/6Tm;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v24

    if-eq v11, v10, :cond_1a

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    if-ne v11, v10, :cond_1e

    return-object v24

    :cond_1b
    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    move-object v14, v10

    const/4 v11, 0x0

    iput-object v11, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/60P;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    const/16 v10, 0x8

    iput v10, v0, LX/60P;->label:I

    invoke-virtual {v14, v13, v11, v12, v0}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02(LX/6Tm;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v24

    if-ne v11, v10, :cond_1e

    goto/16 :goto_14

    :cond_1c
    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    move-object v11, v10

    const/4 v10, 0x0

    iput-object v10, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01(LX/60P;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    const/4 v10, 0x7

    iput v10, v0, LX/60P;->label:I

    invoke-virtual {v11, v13, v12, v0}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03(LX/6Tm;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v24

    if-ne v11, v10, :cond_1e

    goto :goto_15

    :cond_1d
    invoke-static {v1, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-interface {v10}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogCommandSkipped()V

    goto :goto_a

    :goto_9
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    :goto_a
    invoke-virtual {v2}, LX/60Q;->onComplete()V

    goto/16 :goto_3

    :goto_b
    return-object v24

    :cond_1f
    iget-object v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01:LX/Dtd;

    const-string v3, "MDCoreCommandHandler"

    if-eqz v10, :cond_20

    iget-object v2, v10, LX/6RK;->A06:Ljava/lang/String;

    :goto_c
    invoke-static {v4, v14, v2, v3}, LX/5NB;->A1T(LX/Dtd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    goto :goto_d

    :cond_20
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_21
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_e
    return-object v24
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v0

    if-eqz v20, :cond_3c

    goto/16 :goto_21

    :cond_22
    :try_start_9
    iget-object v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01:LX/Dtd;

    const-string v3, "MDCoreCommandHandler"

    if-eqz v23, :cond_23

    move-object/from16 v0, v23

    iget-object v2, v0, LX/Bvx;->A02:Ljava/lang/String;

    :goto_f
    invoke-static {v4, v13, v2, v3}, LX/5NB;->A1T(LX/Dtd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    goto :goto_10

    :cond_23
    const/4 v2, 0x0

    goto :goto_f

    :goto_10
    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateAppModelSerializeError()V

    :cond_24
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_11
    return-object v24

    :goto_12
    return-object v24

    :goto_13
    return-object v24

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_22

    :cond_26
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_22

    :goto_14
    return-object v24

    :goto_15
    return-object v24

    :cond_27
    const/4 v10, 0x0

    sget-object v14, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/5zT;

    iget-object v13, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:Ljava/lang/String;

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v30, v4

    iget-object v11, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v14, v11, v12, v13}, LX/5zT;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v12

    if-eqz v12, :cond_2a

    iget-object v11, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:LX/BsJ;

    const/4 v4, 0x0

    if-eqz v11, :cond_28

    const/4 v4, 0x1

    :cond_28
    invoke-interface {v12, v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateIsPerThreadDeltaEnabled(Z)V

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_29

    invoke-interface {v12, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateThreadId(Ljava/lang/String;)V

    :cond_29
    iget-object v3, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v12, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommandThreadSequenceIdMatches(Z)V

    :cond_2a
    iget-object v13, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:LX/BsJ;

    if-nez v13, :cond_2b

    cmp-long v3, v8, v18

    if-lez v3, :cond_3e

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v2, LX/60Q;->A07:Ljava/lang/Long;

    iget-object v5, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:I

    iput-object v10, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$2:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$3:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$4:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$5:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$6:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$7:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$8:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$9:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$10:Ljava/lang/Object;

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    const/16 v3, 0xa

    iput v3, v0, LX/60P;->label:I

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v19, v4

    move-wide/from16 v20, v8

    invoke-interface/range {v16 .. v21}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gn4(LX/PUE;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_40

    return-object v24

    :cond_2b
    new-instance v5, LX/20w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    iput-boolean v14, v5, LX/20w;->element:Z

    new-instance v11, LX/5fF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v28, 0x0

    move-object/from16 v3, v30

    iget-boolean v3, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    move/from16 v27, v3

    if-eqz v3, :cond_2c

    move-object/from16 v3, v30

    iget-boolean v3, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    if-eqz v3, :cond_2c

    const/16 v28, 0x1

    :cond_2c
    monitor-enter v13

    const/16 v26, 0x0

    cmp-long v3, v8, v18

    if-lez v3, :cond_32
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-object v3, v13, LX/BsJ;->A01:Ljava/util/HashMap;

    move-object/from16 v29, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v14, :cond_2d

    sub-int/2addr v4, v14

    move-object/from16 v3, v29

    invoke-static {v12, v3, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_16

    :cond_2d
    move-object/from16 v3, v29

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_17

    :cond_2e
    :goto_16
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_2f

    iget-object v3, v13, LX/BsJ;->A03:Ljava/util/Set;

    invoke-interface {v3, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v3, v13, LX/BsJ;->A02:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-object v3, v13, LX/BsJ;->A03:Ljava/util/Set;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v13, LX/BsJ;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    if-eqz v28, :cond_30

    cmp-long v12, v20, v22

    if-lez v12, :cond_30

    goto :goto_19

    :cond_30
    move-object v3, v4

    :goto_19
    iput-object v3, v13, LX/BsJ;->A00:Ljava/lang/Long;

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    move-object/from16 v3, v29

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_31
    :try_start_b
    iget-object v3, v13, LX/BsJ;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_32
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/16 v26, 0x1

    goto :goto_1a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v13

    goto/16 :goto_22
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_32
    :goto_1a
    :try_start_f
    monitor-exit v13

    if-eqz v26, :cond_36

    cmp-long v3, v18, v16

    if-lez v3, :cond_36

    move/from16 v3, v25

    iput-boolean v3, v5, LX/20w;->element:Z

    move-wide/from16 v3, v18

    iput-wide v3, v11, LX/5fF;->element:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object v12, v2, LX/60Q;->A07:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v27, :cond_33

    move-object/from16 v3, v30

    iget-boolean v3, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    if-eqz v3, :cond_33

    const/4 v4, 0x1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :cond_33
    iget-object v12, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    if-eqz v4, :cond_34

    :try_start_10
    iget v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:I

    iput-object v10, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$3:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$4:Ljava/lang/Object;

    iput-object v5, v0, LX/60P;->L$5:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$6:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$7:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$8:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$9:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$10:Ljava/lang/Object;

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    const/16 v3, 0xb

    iput v3, v0, LX/60P;->label:I

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move/from16 v28, v4

    move-wide/from16 v29, v18

    invoke-interface/range {v25 .. v30}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gn5(LX/PUE;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_35

    return-object v24

    :cond_34
    iget v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:I

    iput-object v10, v0, LX/60P;->L$0:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$1:Ljava/lang/Object;

    iput-object v2, v0, LX/60P;->L$2:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$3:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$4:Ljava/lang/Object;

    iput-object v5, v0, LX/60P;->L$5:Ljava/lang/Object;

    iput-object v11, v0, LX/60P;->L$6:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$7:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$8:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$9:Ljava/lang/Object;

    iput-object v10, v0, LX/60P;->L$10:Ljava/lang/Object;

    iput-wide v8, v0, LX/60P;->J$0:J

    iput-wide v6, v0, LX/60P;->J$1:J

    iput v15, v0, LX/60P;->I$0:I

    const/16 v3, 0xc

    iput v3, v0, LX/60P;->label:I

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move/from16 v28, v4

    move-wide/from16 v29, v18

    invoke-interface/range {v25 .. v30}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gn4(LX/PUE;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v24

    if-ne v3, v0, :cond_36

    return-object v24

    :goto_1b
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const-wide/16 v3, 0x0

    iput-wide v3, v11, LX/5fF;->element:J

    :cond_36
    :goto_1c
    iget-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-eqz v0, :cond_3d

    iget-wide v3, v11, LX/5fF;->element:J

    cmp-long v0, v3, v8

    if-gez v0, :cond_3d

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:LX/BsJ;

    monitor-enter v3
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    :try_start_11
    iget-object v0, v3, LX/BsJ;->A02:Ljava/util/LinkedList;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    monitor-exit v3

    if-nez v0, :cond_3d

    invoke-static {}, LX/5tQ;->A00()LX/5tQ;

    move-result-object v4

    iget v11, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:I

    const/4 v0, 0x0

    iget-object v3, v4, LX/5tQ;->A00:Ljava/util/WeakHashMap;

    monitor-enter v3
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    :try_start_13
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    monitor-exit v3

    invoke-virtual {v4}, LX/3EX;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/VlX;

    if-eqz v0, :cond_37

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_38
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_39
    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VlX;

    check-cast v9, LX/5tU;

    iget-object v0, v9, LX/5tU;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v11, v0, :cond_39

    iget-object v0, v9, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v9, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v8, v9, LX/5tU;->A03:Ljava/lang/Object;

    monitor-enter v8
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    :try_start_15
    iget-object v4, v9, LX/5tU;->A06:Ljava/util/HashMap;

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_3a

    sub-int/2addr v0, v3

    invoke-static {v12, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :goto_1f
    iget-object v0, v9, LX/5tU;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3a
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_3b
    const/4 v3, 0x0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :goto_20
    :try_start_16
    monitor-exit v8

    if-eqz v3, :cond_39

    invoke-static {v9}, LX/5tU;->A01(LX/5tU;)V

    goto :goto_1e

    :catchall_3
    move-exception v0

    monitor-exit v8

    goto :goto_22

    :catchall_4
    move-exception v0

    monitor-exit v3

    goto :goto_22
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    :catchall_5
    move-exception v0

    :try_start_17
    monitor-exit v3

    goto :goto_22
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :goto_21
    :try_start_18
    invoke-interface/range {v20 .. v20}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogApplyEphemeralMessageEnd()V

    :cond_3c
    :goto_22
    throw v0

    :cond_3d
    iget-boolean v0, v5, LX/20w;->element:Z

    if-eqz v0, :cond_40

    sget-object v5, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/5zT;

    iget-object v4, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:Ljava/lang/String;

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v5, v0, v3, v4}, LX/5zT;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogSequenceIdUpdateSkipped()V

    :cond_3e
    invoke-virtual {v2}, LX/60Q;->onComplete()V

    goto :goto_23
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01:LX/Dtd;

    const-string v2, "Failed to handle command"

    const-string v0, "MDCoreCommandHandler"

    invoke-interface {v3, v0, v2, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v6, v7}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;J)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateError(Ljava/lang/String;)V

    :cond_3f
    const/4 v15, 0x0

    :cond_40
    :goto_23
    const/4 v0, 0x0

    if-eqz v15, :cond_41

    const/4 v0, 0x1

    :cond_41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    return-object v24

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
