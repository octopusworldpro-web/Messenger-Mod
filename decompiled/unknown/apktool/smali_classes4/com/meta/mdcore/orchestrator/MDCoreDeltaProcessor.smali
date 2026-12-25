.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/mdcore/config/MDCoreConfig;

.field public final A01:LX/7WZ;

.field public final A02:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

.field public final A03:LX/BsJ;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/8Ey;

.field public final A06:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

.field public final A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A08:LX/5No;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/config/MDCoreConfig;LX/PUD;LX/8Ex;LX/8Ey;LX/7WZ;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/8DQ;LX/BsJ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v11, p9

    iput-object v11, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v13, p11

    iput-object v13, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    move-object/from16 v12, p10

    iput-object v12, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A08:LX/5No;

    move-object/from16 v7, p4

    iput-object v7, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05:LX/8Ey;

    move-object/from16 v8, p5

    iput-object v8, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    move-object/from16 v1, p8

    iput-object v1, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03:LX/BsJ;

    move-object v0, v8

    check-cast v0, LX/Sg2;

    iget-object v0, v0, LX/Sg2;->A08:LX/Dtd;

    new-instance v14, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    move-object/from16 v6, p3

    move-object/from16 v10, p7

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v23}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;-><init>(Lcom/meta/mdcore/config/MDCoreConfig;LX/8Ex;LX/8Ey;LX/Dtd;LX/8DQ;LX/BsJ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;Ljava/lang/String;)V

    iput-object v14, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    new-instance v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v13}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;-><init>(Lcom/meta/mdcore/config/MDCoreConfig;LX/PUD;LX/8Ex;LX/8Ey;LX/7WZ;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/8DQ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    return-void
.end method

.method public static final A00(LX/5Og;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/5ze;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/4I3;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p4

    move-object/from16 v5, p1

    move-object/from16 v16, p2

    move-object/from16 v11, p0

    instance-of v0, v3, LX/6Qb;

    move-object/from16 v6, p3

    if-eqz v0, :cond_2f

    move-object v9, v3

    check-cast v9, LX/6Qb;

    iget v2, v9, LX/6Qb;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v9, LX/6Qb;->label:I

    :goto_0
    iget-object v10, v9, LX/6Qb;->result:Ljava/lang/Object;

    sget-object v25, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/6Qb;->label:I

    const/16 v24, 0x4

    const/16 v18, 0x3

    const/16 v17, 0x2

    const-string v21, "MDCoreDeltaProcessor"

    const-string v22, "Delta[seqId: "

    const/16 v23, 0x1

    if-eqz v1, :cond_4

    move/from16 v0, v23

    if-eq v1, v0, :cond_3

    move/from16 v0, v17

    if-eq v1, v0, :cond_2

    move/from16 v0, v18

    if-eq v1, v0, :cond_1

    move/from16 v0, v24

    if-ne v1, v0, :cond_30

    iget-wide v2, v9, LX/6Qb;->J$1:J

    iget-wide v0, v9, LX/6Qb;->J$0:J

    move-wide/from16 p3, v0

    iget-object v11, v9, LX/6Qb;->L$14:Ljava/lang/Object;

    iget-object v5, v9, LX/6Qb;->L$13:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v9, LX/6Qb;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v7, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    move-object v0, v7

    check-cast v0, LX/Sg2;

    if-eqz v1, :cond_31

    iget-object v2, v0, LX/Sg2;->A08:LX/Dtd;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const-string v4, "] - successfully handled "

    const-string v5, " commands"

    move-object/from16 v3, v22

    move-wide/from16 v7, p3

    invoke-static/range {v3 .. v8}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-wide v2, v9, LX/6Qb;->J$1:J

    iget-wide v0, v9, LX/6Qb;->J$0:J

    iget-object v12, v9, LX/6Qb;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v5, v9, LX/6Qb;->L$8:Ljava/lang/Object;

    check-cast v5, LX/6Vu;

    iget-object v8, v9, LX/6Qb;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v9, LX/6Qb;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v4, v9, LX/6Qb;->L$1:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, LX/5ze;

    iget-object v11, v9, LX/6Qb;->L$0:Ljava/lang/Object;

    check-cast v11, LX/5Og;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v10, v5

    goto/16 :goto_9

    :cond_2
    iget-wide v2, v9, LX/6Qb;->J$1:J

    iget-wide v0, v9, LX/6Qb;->J$0:J

    iget-object v12, v9, LX/6Qb;->L$10:Ljava/lang/Object;

    check-cast v12, LX/U92;

    iget-object v5, v9, LX/6Qb;->L$9:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v8, v9, LX/6Qb;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v9, LX/6Qb;->L$5:Ljava/lang/Object;

    iget-object v7, v9, LX/6Qb;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v4, v9, LX/6Qb;->L$1:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, LX/5ze;

    iget-object v11, v9, LX/6Qb;->L$0:Ljava/lang/Object;

    check-cast v11, LX/5Og;

    goto/16 :goto_5

    :cond_3
    iget-wide v2, v9, LX/6Qb;->J$1:J

    iget-wide v0, v9, LX/6Qb;->J$0:J

    iget-object v12, v9, LX/6Qb;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v8, v9, LX/6Qb;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v9, LX/6Qb;->L$5:Ljava/lang/Object;

    iget-object v7, v9, LX/6Qb;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v5, v9, LX/6Qb;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v4, v9, LX/6Qb;->L$1:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, LX/5ze;

    iget-object v11, v9, LX/6Qb;->L$0:Ljava/lang/Object;

    check-cast v11, LX/5Og;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v14

    invoke-interface {v14}, LX/5Oe;->DN0()J

    move-result-wide v0

    if-eqz p1, :cond_7

    invoke-interface {v5}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->getLoggingSequenceId()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    instance-of v4, v14, LX/5Oj;

    if-eqz v4, :cond_6

    move-object v4, v14

    check-cast v4, LX/5Oj;

    invoke-interface {v4}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v4, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v4, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    move-object/from16 v19, v4

    iget-object v4, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    move-object v15, v4

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v2, v3}, Ljava/lang/Long;-><init>(J)V

    instance-of v4, v14, LX/8OY;

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    move-object v4, v14

    check-cast v4, LX/8OY;

    invoke-interface {v4}, LX/8OY;->Cm6()Ljava/lang/String;

    move-result-object v10

    :cond_5
    new-instance v4, LX/609;

    invoke-direct {v4, v12, v15, v8, v10}, LX/609;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v19

    invoke-interface {v10, v4}, LX/7WZ;->F5T(LX/TvT;)V

    instance-of v4, v14, LX/8OX;

    if-eqz v4, :cond_9

    check-cast v14, LX/8OX;

    invoke-interface {v14}, LX/8OX;->B5v()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    move-object/from16 v20, v16

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v11, v9, LX/6Qb;->L$0:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v9, LX/6Qb;->L$1:Ljava/lang/Object;

    iput-object v5, v9, LX/6Qb;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v9, LX/6Qb;->L$3:Ljava/lang/Object;

    iput-object v7, v9, LX/6Qb;->L$4:Ljava/lang/Object;

    iput-object v13, v9, LX/6Qb;->L$5:Ljava/lang/Object;

    iput-object v8, v9, LX/6Qb;->L$6:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$7:Ljava/lang/Object;

    iput-object v12, v9, LX/6Qb;->L$8:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$9:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$10:Ljava/lang/Object;

    iput-wide v0, v9, LX/6Qb;->J$0:J

    iput-wide v2, v9, LX/6Qb;->J$1:J

    move/from16 v4, v23

    iput v4, v9, LX/6Qb;->label:I

    invoke-interface {v10, v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->EqS(LX/4I3;)Lkotlin/Unit;

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :cond_8
    move-wide v2, v0

    goto :goto_1

    :cond_9
    move-object/from16 v20, v16

    :cond_a
    iget-object v4, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    move-object/from16 v26, v4

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v12, LX/6Qg;

    invoke-direct {v12, v4, v8, v10}, LX/6Qg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    move-object/from16 v19, v4

    invoke-interface {v4, v12}, LX/7WZ;->F5W(LX/U92;)V

    :try_start_0
    invoke-interface {v11}, LX/5Og;->BfN()LX/Dr4;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v10, 0x0

    move/from16 v14, v23

    invoke-interface {v4, v12, v10, v14}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    if-eqz v15, :cond_b

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v12, LX/6Ql;

    move-object/from16 v14, v26

    invoke-direct {v12, v14, v8, v4}, LX/6Ql;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v4, v19

    invoke-interface {v4, v12}, LX/7WZ;->F5W(LX/U92;)V

    :try_start_1
    iget-object v14, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    iput-object v11, v9, LX/6Qb;->L$0:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v9, LX/6Qb;->L$1:Ljava/lang/Object;

    iput-object v10, v9, LX/6Qb;->L$2:Ljava/lang/Object;

    iput-object v10, v9, LX/6Qb;->L$3:Ljava/lang/Object;

    iput-object v7, v9, LX/6Qb;->L$4:Ljava/lang/Object;

    iput-object v13, v9, LX/6Qb;->L$5:Ljava/lang/Object;

    iput-object v8, v9, LX/6Qb;->L$6:Ljava/lang/Object;

    iput-object v10, v9, LX/6Qb;->L$7:Ljava/lang/Object;

    iput-object v10, v9, LX/6Qb;->L$8:Ljava/lang/Object;

    iput-object v6, v9, LX/6Qb;->L$9:Ljava/lang/Object;

    iput-object v12, v9, LX/6Qb;->L$10:Ljava/lang/Object;

    iput-wide v0, v9, LX/6Qb;->J$0:J

    iput-wide v2, v9, LX/6Qb;->J$1:J

    move/from16 v4, v17

    iput v4, v9, LX/6Qb;->label:I

    invoke-static {v15, v14}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09(LX/Dr4;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;)V

    invoke-static {v15, v5, v14, v9}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03(LX/Dr4;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, v25

    if-eq v10, v4, :cond_32

    move-object v5, v6

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v10, LX/6Vu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v14, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    const/4 v5, 0x0

    move/from16 v4, v23

    invoke-interface {v14, v12, v5, v4}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    :cond_b
    if-nez v13, :cond_12

    if-eqz v10, :cond_11

    iget-object v4, v10, LX/6Vu;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    :goto_7
    if-eqz v14, :cond_10

    if-eqz v10, :cond_10

    iget-object v4, v10, LX/6Vu;->A01:Ljava/util/Map;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Vv;

    if-eqz v4, :cond_10

    iget-object v4, v4, LX/6Vv;->A01:Ljava/lang/Object;

    check-cast v4, LX/6RK;

    if-eqz v4, :cond_10

    iget-wide v4, v4, LX/6RK;->A02:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    :goto_8
    if-nez v13, :cond_c

    if-eqz v14, :cond_c

    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v11, v9, LX/6Qb;->L$0:Ljava/lang/Object;

    move-object/from16 v4, v20

    iput-object v4, v9, LX/6Qb;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v9, LX/6Qb;->L$2:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$3:Ljava/lang/Object;

    iput-object v7, v9, LX/6Qb;->L$4:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$5:Ljava/lang/Object;

    iput-object v8, v9, LX/6Qb;->L$6:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$7:Ljava/lang/Object;

    iput-object v10, v9, LX/6Qb;->L$8:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$9:Ljava/lang/Object;

    iput-object v12, v9, LX/6Qb;->L$10:Ljava/lang/Object;

    iput-wide v0, v9, LX/6Qb;->J$0:J

    iput-wide v2, v9, LX/6Qb;->J$1:J

    move/from16 v4, v18

    iput v4, v9, LX/6Qb;->label:I

    invoke-interface {v5, v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->EqS(LX/4I3;)Lkotlin/Unit;

    :cond_c
    :goto_9
    move-wide/from16 p3, v0

    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    iget-object v4, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    move-object/from16 v29, v4

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, LX/60A;

    invoke-direct {v13, v4, v8, v14}, LX/60A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5, v13}, LX/7WZ;->F5T(LX/TvT;)V

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, -0x1

    cmp-long v4, v15, v13

    if-eqz v4, :cond_d

    cmp-long v4, v0, v13

    if-eqz v4, :cond_d

    cmp-long v13, v15, v0

    const/4 v4, 0x1

    if-gez v13, :cond_e

    :cond_d
    const/4 v4, 0x0

    :cond_e
    if-eqz v4, :cond_13

    move-object v4, v5

    check-cast v4, LX/Sg2;

    iget-object v9, v4, LX/Sg2;->A08:LX/Dtd;

    move-object/from16 v4, v22

    invoke-static {v4, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "] - dropped: thread sequenceId "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is greater than or equal to delta sequenceId"

    invoke-static {v4, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v21

    invoke-interface {v9, v4, v7}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v7, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v4, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v4, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-interface {v7, v4}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbj(I)LX/5So;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v7, v4, LX/5So;->A00:Ljava/lang/Long;

    :goto_a
    new-instance v4, LX/607;

    move-object v9, v4

    move-object v11, v7

    move-object/from16 v13, v29

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/607;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/7WZ;->F5T(LX/TvT;)V

    const-string v10, "Thread sequenceId is greater than or equal to delta sequenceId"

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v9, LX/60L;

    move-object/from16 v4, v21

    invoke-direct {v9, v4, v7, v10}, LX/60L;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-wide v0, v9, LX/Br1;->A00:J

    invoke-direct {v6, v9, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/Br1;J)V

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/Ssy;

    invoke-direct {v4, v7, v3, v13, v8}, LX/Ssy;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    move/from16 v2, v23

    invoke-interface {v5, v4, v3, v2}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    move-object/from16 v2, v20

    invoke-direct {v6, v9, v2, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/Br1;LX/5ze;J)V

    return-object v9

    :cond_f
    const/4 v7, 0x0

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_12
    move-object v14, v13

    goto/16 :goto_7

    :cond_13
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, LX/6W1;

    move-object/from16 v4, v29

    invoke-direct {v14, v4, v8, v12}, LX/6W1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5, v14}, LX/7WZ;->F5W(LX/U92;)V

    if-eqz v10, :cond_15

    :try_start_3
    iget-object v13, v10, LX/6Vu;->A01:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, LX/3B2;->A00(I)I

    move-result v12

    new-instance v19, Ljava/util/LinkedHashMap;

    move-object/from16 v4, v19

    invoke-direct {v4, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6Vv;

    iget-object v4, v12, LX/6Vv;->A01:Ljava/lang/Object;

    check-cast v4, LX/6RK;

    if-eqz v4, :cond_14

    iget-object v4, v4, LX/6RK;->A04:Ljava/lang/Object;

    move-object v13, v4

    :goto_c
    iget-object v4, v12, LX/6Vv;->A02:Ljava/util/Map;

    move-object/from16 v26, v4

    iget-object v4, v12, LX/6Vv;->A00:LX/6Rg;

    new-instance v16, LX/6Vv;

    move-object v15, v13

    move-object/from16 v13, v26

    move-object/from16 v12, v16

    invoke-direct {v12, v4, v15, v13}, LX/6Vv;-><init>(LX/6Rg;Ljava/lang/Object;Ljava/util/Map;)V

    move-object/from16 v13, v17

    move-object/from16 v12, v19

    move-object/from16 v4, v16

    invoke-virtual {v12, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    const/4 v13, 0x0

    goto :goto_c

    :cond_15
    sget-object v12, LX/faw;->A00:LX/faw;

    move-object/from16 v19, v12

    goto :goto_d

    :cond_16
    iget-object v12, v10, LX/6Vu;->A00:Ljava/util/Map;

    :goto_d
    new-instance v10, LX/6Vu;

    move-object/from16 v4, v19

    invoke-direct {v10, v4, v12}, LX/6Vu;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v30, v8

    move-wide/from16 v31, v2

    invoke-interface/range {v26 .. v32}, LX/5Og;->Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v4, v29

    invoke-interface {v11, v10, v4}, LX/5Og;->Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v13, 0x1

    const/4 v4, 0x0

    invoke-interface {v5, v14, v4, v13}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    move-object/from16 v12, v20

    invoke-direct {v6, v10, v12, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/Br1;LX/5ze;J)V

    instance-of v12, v10, LX/7mG;

    if-nez v12, :cond_19

    invoke-direct {v6, v10, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/Br1;J)V

    instance-of v6, v10, LX/7mH;

    if-eqz v6, :cond_18

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_e
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, LX/Ssy;

    move-object/from16 v2, v29

    invoke-direct {v3, v6, v9, v2, v8}, LX/Ssy;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_17

    instance-of v2, v10, LX/60E;

    if-eqz v2, :cond_17

    const/4 v13, 0x0

    :cond_17
    invoke-interface {v5, v3, v4, v13}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    iput-wide v0, v10, LX/Br1;->A00:J

    return-object v10

    :cond_18
    const/4 v9, 0x0

    goto :goto_e

    :cond_19
    instance-of v12, v10, LX/5z1;

    if-eqz v12, :cond_23

    move-object v12, v10

    check-cast v12, LX/5z1;

    iget-object v13, v12, LX/5z1;->A00:Ljava/lang/Object;

    :goto_f
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_1a

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_1a
    invoke-interface {v11}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v18

    move-object/from16 v12, v18

    instance-of v12, v12, LX/8OX;

    if-eqz v12, :cond_27

    move-object/from16 v12, v18

    check-cast v12, LX/8OX;

    invoke-interface {v12}, LX/8OX;->B5v()Ljava/util/Set;

    move-result-object v17

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1b
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/DsK;

    const/4 v12, 0x0

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v12, v14, LX/8pD;

    if-eqz v12, :cond_1c

    check-cast v14, LX/8pD;

    iget-object v12, v14, LX/8pD;->A00:LX/6RK;

    if-eqz v12, :cond_1b

    iget-object v14, v12, LX/6RK;->A06:Ljava/lang/String;

    :goto_11
    if-eqz v14, :cond_1b

    move-object/from16 v12, v16

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    instance-of v12, v14, LX/7Zz;

    if-eqz v12, :cond_1d

    check-cast v14, LX/7Zz;

    iget-object v12, v14, LX/7Zz;->A00:LX/6RK;

    iget-object v14, v12, LX/6RK;->A06:Ljava/lang/String;

    goto :goto_11

    :cond_1d
    instance-of v12, v14, LX/DhI;

    if-eqz v12, :cond_1e

    check-cast v14, LX/DhI;

    iget-object v12, v14, LX/DhI;->A00:LX/Bvx;

    if-eqz v12, :cond_1b

    iget-object v14, v12, LX/Bvx;->A04:Ljava/lang/String;

    goto :goto_11

    :cond_1e
    instance-of v12, v14, LX/DhJ;

    if-eqz v12, :cond_1f

    check-cast v14, LX/DhJ;

    iget-object v12, v14, LX/DhJ;->A00:LX/Bvx;

    iget-object v14, v12, LX/Bvx;->A04:Ljava/lang/String;

    goto :goto_11

    :cond_1f
    instance-of v12, v14, LX/871;

    if-eqz v12, :cond_20

    check-cast v14, LX/871;

    iget-object v12, v14, LX/871;->A00:LX/6Tm;

    iget-object v14, v12, LX/6Tm;->A07:Ljava/lang/String;

    goto :goto_11

    :cond_20
    instance-of v12, v14, LX/DhH;

    if-eqz v12, :cond_22

    check-cast v14, LX/DhH;

    iget-object v14, v14, LX/DhH;->A00:LX/7n8;

    instance-of v12, v14, LX/7m9;

    if-eqz v12, :cond_21

    check-cast v14, LX/7m9;

    iget-object v14, v14, LX/7m9;->A00:Ljava/lang/String;

    goto :goto_11

    :cond_21
    instance-of v12, v14, LX/7mA;

    if-eqz v12, :cond_33

    check-cast v14, LX/7mA;

    iget-object v14, v14, LX/7mA;->A01:Ljava/lang/String;

    goto :goto_11

    :cond_22
    instance-of v12, v14, LX/870;

    if-nez v12, :cond_1b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_24
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_25
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v12, v17

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    invoke-static {v15}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_27

    invoke-interface {v11}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " writes threads it did not declare: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". It was ordered against "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " alone, so those writes are unserialized."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, LX/5Oe;->DN0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v2, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v2, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v2, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v2, LX/60C;

    move-object/from16 v15, v17

    move-object/from16 v16, v12

    move-object v10, v2

    move-object/from16 v12, v29

    invoke-direct/range {v10 .. v16}, LX/60C;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v5, v2}, LX/7WZ;->F5T(LX/TvT;)V

    check-cast v5, LX/Sg2;

    iget-object v5, v5, LX/Sg2;->A08:LX/Dtd;

    const-string v3, "] - "

    move-object/from16 v2, v22

    invoke-static {v2, v3, v7, v0, v1}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v5, v0, v1, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_27
    iget-object v5, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v5, v5, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-eqz v5, :cond_2b

    iget v5, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    move/from16 p2, v5

    const/16 v5, 0xa

    invoke-static {v13, v5}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DsK;

    instance-of v12, v11, LX/8pD;

    if-eqz v12, :cond_29

    check-cast v11, LX/8pD;

    iget-object v13, v11, LX/8pD;->A00:LX/6RK;

    if-eqz v13, :cond_28

    iget-object v12, v13, LX/6RK;->A06:Ljava/lang/String;

    move-object/from16 v26, v12

    iget-wide v15, v13, LX/6RK;->A01:J

    iget-object v12, v13, LX/6RK;->A05:Ljava/lang/String;

    move-object/from16 v20, v12

    iget-object v12, v13, LX/6RK;->A04:Ljava/lang/Object;

    move-object/from16 v19, v12

    iget-object v12, v13, LX/6RK;->A03:LX/6Tj;

    move-object/from16 v18, v12

    iget-wide v12, v13, LX/6RK;->A02:J

    new-instance v14, LX/6RK;

    move-object/from16 v28, v19

    move-object/from16 v29, v26

    move-object/from16 v30, v20

    move/from16 v31, p2

    move-wide/from16 v32, v15

    move-wide/from16 p0, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v18

    invoke-direct/range {v26 .. v35}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iget-boolean v12, v11, LX/8pD;->A01:Z

    new-instance v11, LX/8pD;

    invoke-direct {v11, v14, v12}, LX/8pD;-><init>(LX/6RK;Z)V

    :cond_28
    :goto_14
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    instance-of v12, v11, LX/7Zz;

    if-eqz v12, :cond_2a

    check-cast v11, LX/7Zz;

    iget-object v12, v11, LX/7Zz;->A00:LX/6RK;

    iget-object v11, v12, LX/6RK;->A06:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-wide v14, v12, LX/6RK;->A01:J

    iget-object v11, v12, LX/6RK;->A05:Ljava/lang/String;

    move-object/from16 v19, v11

    iget-object v11, v12, LX/6RK;->A04:Ljava/lang/Object;

    move-object/from16 v18, v11

    iget-object v11, v12, LX/6RK;->A03:LX/6Tj;

    move-object/from16 v16, v11

    iget-wide v11, v12, LX/6RK;->A02:J

    new-instance v13, LX/6RK;

    move-object/from16 v28, v18

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move/from16 v31, p2

    move-wide/from16 v32, v14

    move-wide/from16 p0, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v16

    invoke-direct/range {v26 .. v35}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    new-instance v11, LX/7Zz;

    invoke-direct {v11, v13}, LX/7Zz;-><init>(LX/6RK;)V

    goto :goto_14

    :cond_2a
    instance-of v12, v11, LX/871;

    if-eqz v12, :cond_28

    check-cast v11, LX/871;

    iget-object v12, v11, LX/871;->A00:LX/6Tm;

    const/16 v30, 0x3fd

    const-wide/16 v31, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move/from16 v29, p2

    move-wide/from16 v33, v31

    invoke-static/range {v26 .. v34}, LX/6Tm;->A00(LX/6Tj;LX/6Tm;Ljava/lang/Object;IIJJ)LX/6Tm;

    move-result-object v13

    iget-object v12, v11, LX/871;->A01:Ljava/lang/Integer;

    new-instance v11, LX/871;

    invoke-direct {v11, v13, v12}, LX/871;-><init>(LX/6Tm;Ljava/lang/Integer;)V

    goto :goto_14

    :cond_2b
    move-object v5, v13

    :cond_2c
    iget-boolean v10, v10, LX/Br1;->A01:Z

    new-instance v11, LX/5z1;

    if-eqz v10, :cond_2e

    invoke-direct {v11, v5}, LX/5z1;-><init>(Ljava/lang/Object;)V

    move/from16 v10, v23

    iput-boolean v10, v11, LX/Br1;->A01:Z

    :goto_15
    invoke-direct {v6, v11, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/Br1;J)V

    iput-object v4, v9, LX/6Qb;->L$0:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$1:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$2:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$3:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$4:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$5:Ljava/lang/Object;

    iput-object v8, v9, LX/6Qb;->L$6:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$7:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$8:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$9:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$10:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$11:Ljava/lang/Object;

    iput-object v4, v9, LX/6Qb;->L$12:Ljava/lang/Object;

    iput-object v5, v9, LX/6Qb;->L$13:Ljava/lang/Object;

    iput-object v11, v9, LX/6Qb;->L$14:Ljava/lang/Object;

    iput-wide v0, v9, LX/6Qb;->J$0:J

    iput-wide v2, v9, LX/6Qb;->J$1:J

    move/from16 v10, v24

    iput v10, v9, LX/6Qb;->label:I

    iget-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    move-object v12, v10

    if-nez v7, :cond_2d

    move-object v13, v4

    :goto_16
    move-object v14, v5

    move-object v15, v9

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02(Ljava/lang/Long;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v25

    if-ne v10, v0, :cond_0

    return-object v25

    :cond_2d
    move-object v13, v7

    goto :goto_16

    :cond_2e
    invoke-direct {v11, v5}, LX/5z1;-><init>(Ljava/lang/Object;)V

    iput-wide v0, v11, LX/Br1;->A00:J

    goto :goto_15

    :cond_2f
    new-instance v9, LX/6Qb;

    invoke-direct {v9, v6, v3}, LX/6Qb;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/4I3;)V

    goto/16 :goto_0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :catchall_0
    move-exception v2

    goto :goto_17

    :cond_31
    iget-object v10, v0, LX/Sg2;->A08:LX/Dtd;

    const-string v5, "] - failed to handle commands; resnapshotting"

    move-object/from16 v4, v22

    move-wide/from16 v0, p3

    invoke-static {v4, v0, v1, v5}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, v21

    invoke-interface {v10, v0, v1, v9}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v25, LX/60J;

    invoke-direct/range {v25 .. v25}, LX/Br1;-><init>()V

    move-wide/from16 v4, p3

    move-object/from16 v0, v25

    iput-wide v4, v0, LX/Br1;->A00:J

    invoke-direct {v6, v0, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/Br1;J)V

    iget-object v1, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0, v1, v8}, LX/7WZ;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0, v9}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v0, v9}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    :cond_32
    return-object v25

    :catchall_1
    move-exception v2

    move-object v5, v6

    :goto_17
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    const/4 v0, 0x0

    invoke-interface {v1, v12, v2, v0}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    throw v3

    :cond_33
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :catchall_3
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v3

    const/4 v0, 0x0

    invoke-interface {v5, v14, v1, v0}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    throw v3

    :catchall_5
    move-exception v2

    const/4 v1, 0x0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v3

    invoke-interface {v4, v12, v2, v1}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    throw v3
.end method

.method public static final A01(LX/8OV;LX/5ze;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x7

    instance-of v0, p3, LX/7ZC;

    if-eqz v0, :cond_7

    move-object v7, p3

    check-cast v7, LX/7ZC;

    iget v0, v7, LX/7ZC;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v7, LX/7ZC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/7ZC;->A00:I

    :goto_0
    iget-object v3, v7, LX/7ZC;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7ZC;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_8

    iget-wide v1, v7, LX/7ZC;->A01:J

    iget-object v5, v7, LX/7ZC;->A04:Ljava/lang/Object;

    check-cast v5, LX/Br1;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-wide v1, v5, LX/Br1;->A00:J

    return-object v5

    :cond_1
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, LX/8OV;->DN0()J

    move-result-wide v1

    invoke-interface {p0}, LX/8OV;->EAk()LX/Br1;

    move-result-object v5

    iget-object v10, p2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    iget-object v11, p2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, p2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v3, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/5zt;

    invoke-direct {v0, v11, v9, p0}, LX/5zt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10, v0}, LX/7WZ;->F5T(LX/TvT;)V

    invoke-direct {p2, v5, p1, v1, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/Br1;LX/5ze;J)V

    instance-of v0, v5, LX/7mG;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/7mH;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/60F;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/5zs;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/5zs;

    invoke-direct {p2, v0, v1, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/5zs;J)V

    :cond_3
    :goto_1
    iget-boolean v0, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03:LX/BsJ;

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/5z1;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/7ZC;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/7ZC;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/7ZC;->A04:Ljava/lang/Object;

    iput-wide v1, v7, LX/7ZC;->A01:J

    iput v8, v7, LX/7ZC;->A00:I

    invoke-virtual {p2, v7, v1, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    instance-of v0, v5, LX/7mI;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-direct {p2, v5, v1, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/Br1;J)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget v0, v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    instance-of v0, v5, LX/7mH;

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v3, LX/Ssy;

    invoke-direct {v3, p0, v0, v11, v9}, LX/Ssy;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v10, v3, v0, v8}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    new-instance v7, LX/7ZC;

    invoke-direct {v7, p2, p3, v3}, LX/7ZC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/5zs;J)V
    .locals 6

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/5zs;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/7Zq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/600;

    invoke-direct {v0, v3, v4, v2, v1}, LX/600;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/7WZ;->F5T(LX/TvT;)V

    return-void
.end method

.method private final A03(LX/Br1;J)V
    .locals 7

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/60J;

    const-string/jumbo v5, "inbox"

    if-nez v0, :cond_1

    instance-of v0, p1, LX/5zr;

    if-eqz v0, :cond_6

    const-string/jumbo v1, "thread"

    :cond_0
    move-object v5, v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-interface/range {v0 .. v6}, LX/7WZ;->F5Q(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1, v2, v3}, LX/7WZ;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    instance-of v0, p1, LX/60E;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    move-object v0, p1

    check-cast v0, LX/60E;

    iget-object v1, v0, LX/60E;->A02:Ljava/lang/String;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_4
    instance-of v0, p1, LX/5zs;

    if-eqz v0, :cond_5

    check-cast p1, LX/5zs;

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/5zs;J)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, p1, LX/60E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method private final A04(LX/Br1;LX/5ze;J)V
    .locals 14

    instance-of v0, p1, LX/60E;

    const-string v4, " : "

    const-string v7, "Delta[seqId: "

    move-object/from16 v1, p2

    move-wide/from16 v10, p3

    if-eqz v0, :cond_0

    iget v0, v1, LX/5ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5ze;->A00:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v5, v0, LX/Sg2;->A08:LX/Dtd;

    check-cast p1, LX/60E;

    iget-object v3, p1, LX/60E;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/60E;->A02:Ljava/lang/String;

    invoke-static {v7, v10, v11}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: failed to process delta: "

    invoke-static {v0, v3, v4, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MDCoreDeltaProcessor"

    invoke-interface {v5, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/5z1;

    const-string v2, "MDCoreDeltaProcessor"

    if-eqz v0, :cond_1

    iget v0, v1, LX/5ze;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5ze;->A03:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v6, v0, LX/Sg2;->A08:LX/Dtd;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] - processed successfully"

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/5zi;

    if-eqz v0, :cond_2

    iget v0, v1, LX/5ze;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5ze;->A04:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v6, v0, LX/Sg2;->A08:LX/Dtd;

    check-cast p1, LX/5zi;

    iget-object v1, p1, LX/5zi;->A00:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] - processing skipped: unsupported: "

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/60L;

    if-eqz v0, :cond_3

    iget v0, v1, LX/5ze;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5ze;->A01:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v6, v0, LX/Sg2;->A08:LX/Dtd;

    check-cast p1, LX/60L;

    iget-object v3, p1, LX/60L;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/60L;->A02:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] - processing dropped: Ok: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/60F;

    if-eqz v0, :cond_4

    iget v0, v1, LX/5ze;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5ze;->A02:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A08:LX/Dtd;

    check-cast p1, LX/60F;

    iget-wide v12, p1, LX/60F;->A00:J

    const-string v8, "] - dropped because current sync-group sequenceId "

    const-string v9, " is greater than the delta sequenceId"

    invoke-static/range {v7 .. v13}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/60J;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v6, v0, LX/Sg2;->A08:LX/Dtd;

    invoke-static {v7, v10, v11}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "] - processed successfully, inbox resnapshot required"

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/5zr;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v6, v0, LX/Sg2;->A08:LX/Dtd;

    check-cast p1, LX/5zr;

    iget-object v1, p1, LX/5zr;->A02:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] - processed successfully, thread resnapshot required for threadId: "

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(LX/DsJ;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/4I3;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    const-string v22, ", threadIds: "

    const-string v21, ", threadId: "

    move-object/from16 v4, p3

    instance-of v0, v4, LX/5zc;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/5zc;

    iget v2, v7, LX/5zc;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/5zc;->label:I

    :goto_0
    iget-object v5, v7, LX/5zc;->result:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/5zc;->label:I

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v14, 0x1

    const-string v15, "MDCoreDeltaProcessor"

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_3

    move/from16 v0, v19

    if-eq v1, v0, :cond_2

    move/from16 v0, v20

    if-ne v1, v0, :cond_1

    iget-object v6, v7, LX/5zc;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v2, v7, LX/5zc;->L$3:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-object v4, v7, LX/5zc;->L$2:Ljava/lang/Object;

    check-cast v4, LX/5ze;

    goto/16 :goto_c

    :cond_0
    new-instance v7, LX/5zc;

    invoke-direct {v7, v3, v4}, LX/5zc;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_2
    iget-object v6, v7, LX/5zc;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v2, v7, LX/5zc;->L$3:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-object v4, v7, LX/5zc;->L$2:Ljava/lang/Object;

    check-cast v4, LX/5ze;

    goto/16 :goto_b

    :cond_3
    iget-object v6, v7, LX/5zc;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v9, v7, LX/5zc;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v7, LX/5zc;->L$3:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-object v4, v7, LX/5zc;->L$2:Ljava/lang/Object;

    check-cast v4, LX/5ze;

    iget-object v12, v7, LX/5zc;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v8, v7, LX/5zc;->L$0:Ljava/lang/Object;

    check-cast v8, LX/DsJ;

    goto :goto_4

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    new-instance v4, LX/5ze;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/5ze;->A00:I

    iput v2, v4, LX/5ze;->A03:I

    iput v2, v4, LX/5ze;->A04:I

    iput v2, v4, LX/5ze;->A01:I

    iput v2, v4, LX/5ze;->A02:I

    new-instance v2, LX/5fF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/5fF;->element:J

    invoke-interface {v8}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_5

    invoke-interface {v12}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->getLoggingSequenceId()Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    :try_start_0
    instance-of v0, v8, LX/5Og;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/5Og;

    invoke-interface {v0}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v0

    invoke-interface {v0}, LX/5Oe;->DN0()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, LX/5fF;->element:J

    iget-object v5, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v5, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v5, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iput-object v8, v7, LX/5zc;->L$0:Ljava/lang/Object;

    iput-object v12, v7, LX/5zc;->L$1:Ljava/lang/Object;

    iput-object v4, v7, LX/5zc;->L$2:Ljava/lang/Object;

    iput-object v2, v7, LX/5zc;->L$3:Ljava/lang/Object;

    iput-object v9, v7, LX/5zc;->L$4:Ljava/lang/Object;

    iput-object v6, v7, LX/5zc;->L$5:Ljava/lang/Object;

    iput v14, v7, LX/5zc;->label:I

    invoke-interface {v1, v0, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DN1(ILX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_7

    goto :goto_3

    :cond_6
    instance-of v0, v8, LX/8OV;

    if-eqz v0, :cond_13

    move-object v0, v8

    check-cast v0, LX/8OV;

    invoke-interface {v0}, LX/8OV;->DN0()J

    move-result-wide v0

    goto :goto_2

    :goto_3
    return-object v13

    :goto_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_a

    iget-wide v0, v2, LX/5fF;->element:J

    const-wide/16 v16, -0x1

    cmp-long v10, v0, v16

    if-eqz v10, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v0

    if-lez v5, :cond_a

    new-instance v5, LX/60F;

    invoke-direct {v5, v10, v11}, LX/60F;-><init>(J)V

    iput-wide v0, v5, LX/Br1;->A00:J

    invoke-direct {v3, v5, v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/Br1;LX/5ze;J)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_8
    iget-wide v0, v2, LX/5fF;->element:J

    :goto_5
    invoke-direct {v3, v5, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/Br1;J)V

    iget-object v8, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    iget-object v9, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Ssy;

    invoke-direct {v1, v10, v0, v9, v7}, LX/Ssy;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v8, v1, v0, v14}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    goto/16 :goto_e

    :cond_9
    iget-wide v0, v2, LX/5fF;->element:J

    goto :goto_6

    :cond_a
    instance-of v0, v8, LX/5Og;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v18, "] - processing with "

    const-string v17, "Delta[seqId: "

    if-eqz v0, :cond_10

    :try_start_1
    move-object/from16 v16, v8

    check-cast v16, LX/5Og;

    invoke-interface/range {v16 .. v16}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v10

    instance-of v11, v10, LX/5Oj;

    if-eqz v11, :cond_b

    move-object v0, v10

    check-cast v0, LX/5Oj;

    invoke-interface {v0}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_7
    iget-object v5, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    move-object v0, v5

    check-cast v0, LX/Sg2;

    iget-object v14, v0, LX/Sg2;->A08:LX/Dtd;

    iget-wide v0, v2, LX/5fF;->element:J

    move-object/from16 v20, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move-wide/from16 v24, v0

    invoke-static/range {v20 .. v25}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v15, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    instance-of v0, v10, LX/8OX;

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, LX/8OX;

    invoke-interface {v0}, LX/8OX;->B5v()Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto :goto_7

    :cond_c
    const-string v21, ""

    goto :goto_7

    :goto_8
    if-eqz v11, :cond_d

    check-cast v10, LX/5Oj;

    if-eqz v10, :cond_d

    iget-object v11, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/606;

    invoke-direct {v0, v9, v11, v14, v1}, LX/606;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/7WZ;->F5T(LX/TvT;)V

    :cond_d
    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicatorWithMutationCommands<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor>"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/5zc;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/5zc;->L$1:Ljava/lang/Object;

    iput-object v4, v7, LX/5zc;->L$2:Ljava/lang/Object;

    iput-object v2, v7, LX/5zc;->L$3:Ljava/lang/Object;

    iput-object v0, v7, LX/5zc;->L$4:Ljava/lang/Object;

    iput-object v6, v7, LX/5zc;->L$5:Ljava/lang/Object;

    iput-object v0, v7, LX/5zc;->L$6:Ljava/lang/Object;

    iput-object v0, v7, LX/5zc;->L$7:Ljava/lang/Object;

    iput-object v0, v7, LX/5zc;->L$8:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v7, LX/5zc;->label:I

    move-object/from16 v0, v16

    invoke-static {v0, v12, v4, v3, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00(LX/5Og;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/5ze;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_a

    :cond_e
    iget-wide v0, v2, LX/5fF;->element:J

    goto :goto_9

    :goto_a
    if-ne v5, v13, :cond_f

    return-object v13

    :goto_b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/Br1;

    goto/16 :goto_e

    :cond_10
    instance-of v0, v8, LX/8OV;

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v11, v0, LX/Sg2;->A08:LX/Dtd;

    iget-wide v0, v2, LX/5fF;->element:J

    move-object/from16 v10, v17

    move-object/from16 v5, v18

    invoke-static {v10, v5, v9, v0, v1}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicatorWithoutMutationCommands<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor>"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/8OV;

    const/4 v0, 0x0

    iput-object v0, v7, LX/5zc;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/5zc;->L$1:Ljava/lang/Object;

    iput-object v4, v7, LX/5zc;->L$2:Ljava/lang/Object;

    iput-object v2, v7, LX/5zc;->L$3:Ljava/lang/Object;

    iput-object v0, v7, LX/5zc;->L$4:Ljava/lang/Object;

    iput-object v6, v7, LX/5zc;->L$5:Ljava/lang/Object;

    iput-object v0, v7, LX/5zc;->L$6:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v7, LX/5zc;->label:I

    invoke-static {v8, v4, v3, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01(LX/8OV;LX/5ze;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_11

    return-object v13

    :goto_c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/Br1;

    goto :goto_e

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    iget-object v7, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    move-object v0, v7

    check-cast v0, LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A08:LX/Dtd;

    const-string v0, "Exception during delta processing"

    invoke-interface {v1, v15, v0, v8}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception during delta processing: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/60E;

    invoke-direct {v5, v0, v1, v15, v10}, LX/60E;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/5fF;->element:J

    iput-wide v0, v5, LX/Br1;->A00:J

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_14
    invoke-direct {v3, v5, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/Br1;J)V

    iget-object v10, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Ssy;

    invoke-direct {v1, v6, v9, v10, v0}, LX/Ssy;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v7, v1, v8, v0}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    iget-wide v0, v2, LX/5fF;->element:J

    invoke-direct {v3, v5, v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/Br1;LX/5ze;J)V

    :goto_e
    iget-wide v14, v2, LX/5fF;->element:J

    iget-object v6, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    iget-object v1, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v8, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget v9, v4, LX/5ze;->A03:I

    iget v10, v4, LX/5ze;->A00:I

    iget v11, v4, LX/5ze;->A04:I

    iget v12, v4, LX/5ze;->A01:I

    iget v13, v4, LX/5ze;->A02:I

    new-instance v7, LX/60G;

    invoke-direct/range {v7 .. v15}, LX/60G;-><init>(IIIIIIJ)V

    invoke-interface {v6, v7}, LX/7WZ;->F5T(LX/TvT;)V

    iget-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    if-eqz v0, :cond_16

    :cond_15
    return-object v5

    :cond_16
    iget-object v3, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03:LX/BsJ;

    if-eqz v3, :cond_15

    iget-wide v0, v2, LX/5fF;->element:J

    invoke-virtual {v3, v5, v0, v1}, LX/BsJ;->A01(LX/Br1;J)V

    return-object v5

    :cond_17
    iget-wide v0, v2, LX/5fF;->element:J

    goto :goto_d

    :catch_1
    move-exception v8

    iget-object v7, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    iget-object v5, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/Ssy;

    invoke-direct {v1, v4, v0, v5, v2}, LX/Ssy;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v7, v1, v8, v0}, LX/7WZ;->F5V(LX/U92;Ljava/lang/Throwable;Z)V

    throw v8

    :cond_18
    iget-wide v0, v2, LX/5fF;->element:J

    goto :goto_f
.end method

.method public final A06(LX/4I3;J)Ljava/lang/Object;
    .locals 9

    move-wide v7, p2

    const/4 v1, 0x2

    instance-of v0, p1, LX/Dwc;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/Dwc;

    iget v0, v6, LX/Dwc;->$t:I

    if-ne v0, v1, :cond_4

    iget v2, v6, LX/Dwc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dwc;->A00:I

    :goto_0
    iget-object v3, v6, LX/Dwc;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Dwc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-wide v7, v6, LX/Dwc;->A01:J

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:LX/7WZ;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:Ljava/lang/String;

    invoke-static {v7, v8}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/7WZ;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    sget-object v5, LX/fay;->A00:LX/fay;

    iput-wide p2, v6, LX/Dwc;->A01:J

    iput v1, v6, LX/Dwc;->A00:I

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02(Ljava/lang/Long;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v6, LX/Dwc;

    invoke-direct {v6, p0, p1}, LX/Dwc;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
