.class public final Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public final A01:Lcom/meta/mdcore/config/MDCoreConfig;

.field public final A02:LX/PUD;

.field public final A03:LX/8Ex;

.field public final A04:LX/8Ey;

.field public final A05:LX/7WZ;

.field public final A06:LX/8DQ;

.field public final A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

.field public final A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A09:LX/5No;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/config/MDCoreConfig;LX/PUD;LX/8Ex;LX/8Ey;LX/7WZ;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/8DQ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object p6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-object/from16 v4, p8

    iput-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v5, p9

    iput-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:LX/5No;

    iput-object p4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04:LX/8Ey;

    move-object v1, p3

    iput-object p3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/8Ex;

    move-object v3, p7

    iput-object p7, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06:LX/8DQ;

    move-object v2, p5

    iput-object p5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/7WZ;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02:LX/PUD;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v6, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-boolean v7, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    new-instance v0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    invoke-direct/range {v0 .. v7}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;-><init>(LX/8Ex;LX/7WZ;LX/8DQ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;IZ)V

    iput-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    return-void
.end method

.method public static final A00(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZZZZ)Ljava/io/Serializable;
    .locals 25

    move/from16 v15, p9

    move/from16 p9, p8

    move/from16 v17, p6

    move/from16 v10, p7

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-wide/from16 v1, p4

    const-string/jumbo v21, "fetchThreadData: network returned null for threadId="

    move-object/from16 v5, p3

    instance-of v0, v5, LX/6Qs;

    move-object/from16 v12, p0

    if-eqz v0, :cond_f

    move-object v11, v5

    check-cast v11, LX/6Qs;

    iget v4, v11, LX/6Qs;->label:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_f

    sub-int/2addr v4, v3

    iput v4, v11, LX/6Qs;->label:I

    :goto_0
    iget-object v14, v11, LX/6Qs;->result:Ljava/lang/Object;

    sget-object v20, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/6Qs;->label:I

    const-string/jumbo v19, "snapshot_store_failed"

    const-string/jumbo v18, "snapshot_fetch_failed"

    const-string/jumbo p5, "mdcore_delta_thread_fetch"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :pswitch_0
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v5

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v6, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    if-nez p7, :cond_3

    iget-object v3, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/7WZ;

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A0A:Ljava/lang/String;

    invoke-interface {v3, v6, v0, v1, v2}, LX/7WZ;->FBd(ILjava/lang/String;J)V

    iput-object v8, v11, LX/6Qs;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/6Qs;->L$1:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v11, LX/6Qs;->Z$0:Z

    iput-boolean v10, v11, LX/6Qs;->Z$1:Z

    iput-wide v1, v11, LX/6Qs;->J$0:J

    move/from16 v0, p9

    iput-boolean v0, v11, LX/6Qs;->Z$2:Z

    iput-boolean v15, v11, LX/6Qs;->Z$3:Z

    iput v5, v11, LX/6Qs;->I$0:I

    iput v6, v11, LX/6Qs;->I$1:I

    const/4 v0, 0x1

    iput v0, v11, LX/6Qs;->label:I

    move/from16 v0, p9

    invoke-static {v12, v8, v11, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v14

    move-object/from16 v0, v20

    if-eq v14, v0, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :pswitch_1
    iget v6, v11, LX/6Qs;->I$1:I

    iget v5, v11, LX/6Qs;->I$0:I

    iget-boolean v15, v11, LX/6Qs;->Z$3:Z

    iget-boolean v0, v11, LX/6Qs;->Z$2:Z

    move/from16 p9, v0

    iget-wide v1, v11, LX/6Qs;->J$0:J

    iget-boolean v10, v11, LX/6Qs;->Z$1:Z

    iget-boolean v0, v11, LX/6Qs;->Z$0:Z

    move/from16 v17, v0

    iget-object v9, v11, LX/6Qs;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, LX/6Qs;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, LX/0Cn;

    iget-object v4, v14, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v7, v14, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v3, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/7WZ;

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A0A:Ljava/lang/String;

    invoke-interface {v3, v6, v0, v1, v2}, LX/7WZ;->FBc(ILjava/lang/String;J)V

    if-eqz v4, :cond_2

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v20

    :cond_2
    if-eqz v17, :cond_3

    sget-object v2, LX/6Rg;->A05:LX/6Rg;

    const/4 v0, 0x0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v3, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/7WZ;

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A0A:Ljava/lang/String;

    move/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 p0, v0

    move-wide/from16 p1, v1

    move-object/from16 p3, v8

    move-object/from16 v22, v3

    invoke-interface/range {v22 .. v28}, LX/7WZ;->FBX(IILjava/lang/String;JLjava/lang/String;)V

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/7WZ;->Etw(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-object v4, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/4 v3, 0x0

    new-instance v0, LX/2yF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v15, :cond_5

    :try_start_0
    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v23

    iput-object v8, v11, LX/6Qs;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/6Qs;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/6Qs;->L$2:Ljava/lang/Object;

    move/from16 v7, v17

    iput-boolean v7, v11, LX/6Qs;->Z$0:Z

    iput-boolean v10, v11, LX/6Qs;->Z$1:Z

    iput-wide v1, v11, LX/6Qs;->J$0:J

    move/from16 v7, p9

    iput-boolean v7, v11, LX/6Qs;->Z$2:Z

    iput-boolean v15, v11, LX/6Qs;->Z$3:Z

    iput v5, v11, LX/6Qs;->I$0:I

    iput v6, v11, LX/6Qs;->I$1:I

    iput v3, v11, LX/6Qs;->I$2:I

    iput-boolean v3, v11, LX/6Qs;->Z$4:Z

    const/4 v3, 0x3

    iput v3, v11, LX/6Qs;->label:I

    move-object/from16 v22, v4

    move-object/from16 v24, v8

    move-object/from16 p0, v11

    invoke-interface/range {v22 .. v27}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EfZ(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v3, v20

    if-eq v14, v3, :cond_1

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object v8, v11, LX/6Qs;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/6Qs;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/6Qs;->L$2:Ljava/lang/Object;

    move/from16 v7, v17

    iput-boolean v7, v11, LX/6Qs;->Z$0:Z

    iput-boolean v10, v11, LX/6Qs;->Z$1:Z

    iput-wide v1, v11, LX/6Qs;->J$0:J

    move/from16 v7, p9

    iput-boolean v7, v11, LX/6Qs;->Z$2:Z

    iput-boolean v15, v11, LX/6Qs;->Z$3:Z

    iput v5, v11, LX/6Qs;->I$0:I

    iput v6, v11, LX/6Qs;->I$1:I

    iput v3, v11, LX/6Qs;->I$2:I

    iput-boolean v3, v11, LX/6Qs;->Z$4:Z

    const/4 v3, 0x4

    iput v3, v11, LX/6Qs;->label:I

    move-object/from16 p4, v8

    move-object/from16 p6, v11

    move-wide/from16 p7, v1

    move-object/from16 p2, v4

    invoke-interface/range {p2 .. p8}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EfY(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v3, v20

    if-eq v14, v3, :cond_1

    goto :goto_3

    :goto_2
    const/16 v16, 0x0

    const/4 v13, 0x0

    goto :goto_5

    :goto_3
    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v13, 0x0

    goto/16 :goto_b

    :pswitch_2
    iget v13, v11, LX/6Qs;->I$2:I

    iget v6, v11, LX/6Qs;->I$1:I

    iget v5, v11, LX/6Qs;->I$0:I

    iget-object v7, v11, LX/6Qs;->L$3:Ljava/lang/Object;

    check-cast v7, LX/6Tm;

    iget-object v9, v11, LX/6Qs;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, LX/6Qs;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v0, v11, LX/6Qs;->Z$4:Z

    move/from16 v16, v0

    iget v13, v11, LX/6Qs;->I$2:I

    iget v6, v11, LX/6Qs;->I$1:I

    iget v5, v11, LX/6Qs;->I$0:I

    iget-boolean v15, v11, LX/6Qs;->Z$3:Z

    iget-boolean v0, v11, LX/6Qs;->Z$2:Z

    move/from16 p9, v0

    iget-wide v1, v11, LX/6Qs;->J$0:J

    iget-boolean v10, v11, LX/6Qs;->Z$1:Z

    iget-boolean v0, v11, LX/6Qs;->Z$0:Z

    move/from16 v17, v0

    iget-object v0, v11, LX/6Qs;->L$2:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v9, v11, LX/6Qs;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, LX/6Qs;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v14, LX/6Tm;

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_4
    iget-boolean v0, v11, LX/6Qs;->Z$4:Z

    move/from16 v16, v0

    iget v13, v11, LX/6Qs;->I$2:I

    iget v6, v11, LX/6Qs;->I$1:I

    iget v5, v11, LX/6Qs;->I$0:I

    iget-boolean v15, v11, LX/6Qs;->Z$3:Z

    iget-boolean v0, v11, LX/6Qs;->Z$2:Z

    move/from16 p9, v0

    iget-wide v1, v11, LX/6Qs;->J$0:J

    iget-boolean v10, v11, LX/6Qs;->Z$1:Z

    iget-boolean v0, v11, LX/6Qs;->Z$0:Z

    move/from16 v17, v0

    iget-object v0, v11, LX/6Qs;->L$2:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v9, v11, LX/6Qs;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, LX/6Qs;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_2
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v14, LX/6Tm;

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :pswitch_5
    iget-boolean v0, v11, LX/6Qs;->Z$4:Z

    move/from16 v16, v0

    iget v13, v11, LX/6Qs;->I$2:I

    iget v6, v11, LX/6Qs;->I$1:I

    iget v5, v11, LX/6Qs;->I$0:I

    iget-boolean v15, v11, LX/6Qs;->Z$3:Z

    iget-boolean v0, v11, LX/6Qs;->Z$2:Z

    move/from16 p9, v0

    iget-wide v1, v11, LX/6Qs;->J$0:J

    iget-boolean v10, v11, LX/6Qs;->Z$1:Z

    iget-boolean v0, v11, LX/6Qs;->Z$0:Z

    move/from16 v17, v0

    iget-object v0, v11, LX/6Qs;->L$2:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v9, v11, LX/6Qs;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, LX/6Qs;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v14, LX/6Tm;

    :goto_6
    move-object v7, v14

    iget-object v3, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/7WZ;

    move-object v4, v3

    iget-object v3, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A0A:Ljava/lang/String;

    move-object/from16 p0, v3

    move-object/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v6

    move-wide/from16 p1, v1

    invoke-interface/range {v22 .. v27}, LX/7WZ;->FBW(IILjava/lang/String;J)V

    if-nez v14, :cond_8

    if-eqz v16, :cond_6

    goto :goto_7

    :cond_6
    invoke-interface {v4, v5}, LX/7WZ;->FBV(I)V

    goto :goto_8

    :goto_7
    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/UR8;

    invoke-interface {v4, v1, v5}, LX/7WZ;->FBU(LX/UR8;I)V

    :goto_8
    move-object v0, v4

    check-cast v0, LX/Sg2;

    iget-object v3, v0, LX/Sg2;->A08:LX/Dtd;

    const-string v1, "MDCoreDataFetcher"

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v9

    if-nez v9, :cond_7

    move-object/from16 v1, p5

    :cond_7
    invoke-interface {v4, v8, v1, v2, v6}, LX/7WZ;->FkQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, LX/6Rg;->A05:LX/6Rg;

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_8
    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v14, LX/6Tm;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v3, v0}, LX/7WZ;->Etx(Ljava/lang/Integer;I)V

    if-eqz v10, :cond_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    move-object v4, v0

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v8, v11, LX/6Qs;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/6Qs;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/6Qs;->L$2:Ljava/lang/Object;

    iput-object v14, v11, LX/6Qs;->L$3:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v11, LX/6Qs;->Z$0:Z

    iput-boolean v10, v11, LX/6Qs;->Z$1:Z

    iput-wide v1, v11, LX/6Qs;->J$0:J

    move/from16 v0, p9

    iput-boolean v0, v11, LX/6Qs;->Z$2:Z

    iput-boolean v15, v11, LX/6Qs;->Z$3:Z

    iput v5, v11, LX/6Qs;->I$0:I

    iput v6, v11, LX/6Qs;->I$1:I

    const/4 v0, 0x1

    iput v0, v11, LX/6Qs;->I$2:I

    move/from16 v0, v16

    iput-boolean v0, v11, LX/6Qs;->Z$4:Z

    const/4 v0, 0x5

    iput v0, v11, LX/6Qs;->label:I

    invoke-virtual {v4, v14, v3, v8, v11}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02(LX/6Tm;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_a

    goto/16 :goto_d

    :cond_9
    iput-object v8, v11, LX/6Qs;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/6Qs;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/6Qs;->L$2:Ljava/lang/Object;

    iput-object v14, v11, LX/6Qs;->L$3:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v11, LX/6Qs;->Z$0:Z

    iput-boolean v10, v11, LX/6Qs;->Z$1:Z

    iput-wide v1, v11, LX/6Qs;->J$0:J

    move/from16 v0, p9

    iput-boolean v0, v11, LX/6Qs;->Z$2:Z

    iput-boolean v15, v11, LX/6Qs;->Z$3:Z

    iput v5, v11, LX/6Qs;->I$0:I

    iput v6, v11, LX/6Qs;->I$1:I

    const/4 v0, 0x1

    iput v0, v11, LX/6Qs;->I$2:I

    move/from16 v0, v16

    iput-boolean v0, v11, LX/6Qs;->Z$4:Z

    const/4 v0, 0x6

    iput v0, v11, LX/6Qs;->label:I

    move-object/from16 v22, v12

    move-object/from16 v23, p0

    move-object/from16 v24, v11

    move/from16 p0, v5

    move/from16 p1, v6

    move-wide/from16 p2, v1

    move-object/from16 v21, v14

    invoke-static/range {v21 .. v28}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04(LX/6Tm;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/4I3;IIJ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_a

    goto :goto_e

    :cond_a
    const/4 v13, 0x1

    goto :goto_a
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_9
    :try_start_5
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/7WZ;

    invoke-interface {v0, v5}, LX/7WZ;->FBb(I)V

    iget-object v2, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02:LX/PUD;

    if-eqz v2, :cond_c

    move-object v1, v9

    if-nez v9, :cond_b

    move-object/from16 v1, p5

    :cond_b
    new-instance v0, LX/Mra;

    invoke-direct {v0, v7, v1}, LX/Mra;-><init>(LX/6Tm;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/PUD;->Fyd(LX/8Ah;)V

    :cond_c
    iget-object v0, v7, LX/6Tm;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-wide v2, v7, LX/6Tm;->A01:J

    iget-object v15, v7, LX/6Tm;->A06:Ljava/lang/String;

    iget-object v14, v7, LX/6Tm;->A05:Ljava/lang/Object;

    iget-object v10, v7, LX/6Tm;->A04:LX/6Tj;

    iget v4, v7, LX/6Tm;->A00:I

    iget-wide v0, v7, LX/6Tm;->A02:J

    new-instance v7, LX/6RK;

    move-wide/from16 p3, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move/from16 p0, v4

    move-wide/from16 p1, v2

    invoke-direct/range {v20 .. v29}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    sget-object v0, LX/6Rg;->A04:LX/6Rg;

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    return-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    goto :goto_b

    :catch_2
    move-exception v3

    const/4 v13, 0x1

    :goto_b
    iget-object v2, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/7WZ;

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v13, :cond_d

    move-object/from16 v18, v19

    :cond_d
    move-object/from16 v0, v18

    invoke-interface {v2, v1, v0}, LX/7WZ;->Ff5(Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v13, :cond_0

    if-nez v9, :cond_e

    move-object/from16 v9, p5

    :cond_e
    invoke-interface {v2, v8, v9, v3, v6}, LX/7WZ;->FkQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3

    :cond_f
    new-instance v11, LX/6Qs;

    invoke-direct {v11, v12, v5}, LX/6Qs;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/4I3;)V

    goto/16 :goto_0

    :catch_3
    move-exception v3

    const/4 v13, 0x0

    goto :goto_f

    :goto_c
    return-object v1

    :goto_d
    return-object v20

    :goto_e
    return-object v20

    :catch_4
    move-exception v3

    goto :goto_f

    :catch_5
    move-exception v3

    const/4 v13, 0x1

    :goto_f
    invoke-virtual {v11}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    iget-object v2, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/7WZ;

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_11

    if-eqz v13, :cond_10

    move-object/from16 v18, v19

    :cond_10
    move-object/from16 v0, v18

    invoke-interface {v2, v1, v0}, LX/7WZ;->Ff5(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v3

    :cond_11
    const-string v0, "coroutine_cancelled"

    invoke-interface {v2, v1, v0}, LX/7WZ;->FZj(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/4I3;Z)Ljava/io/Serializable;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p2, LX/BrF;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/BrF;

    iget v0, v4, LX/BrF;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/BrF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/BrF;->A00:I

    :goto_0
    iget-object v3, v4, LX/BrF;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/BrF;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-boolean p3, v4, LX/BrF;->A03:Z

    iget-object p1, v4, LX/BrF;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_3

    if-nez p3, :cond_3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:LX/5No;

    invoke-virtual {v0, p1}, LX/5No;->A0D(Ljava/lang/String;)LX/6RK;

    move-result-object v2

    sget-object v1, LX/6Rg;->A02:LX/6Rg;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v4, LX/BrF;->A01:Ljava/lang/Object;

    iput-boolean p3, v4, LX/BrF;->A03:Z

    iput v1, v4, LX/BrF;->A00:I

    invoke-interface {v0, p1, v4}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DfT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/BrF;

    invoke-direct {v4, p0, p2, v3}, LX/BrF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/6Rg;->A03:LX/6Rg;

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/7mF;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/4I3;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, LX/7mF;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/7mF;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/80a;

    invoke-direct {v0, v1, v4}, LX/80a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/util/Set;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/Dr4;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    const/4 v10, 0x1

    move-object/from16 v7, p3

    instance-of v0, v7, LX/7Zb;

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/7Zb;

    iget v0, v4, LX/7Zb;->$t:I

    if-ne v0, v10, :cond_0

    iget v6, v4, LX/7Zb;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_0

    sub-int/2addr v6, v3

    iput v6, v4, LX/7Zb;->A00:I

    :goto_0
    iget-object v7, v4, LX/7Zb;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Zb;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/7Zb;

    invoke-direct {v4, v5, v7, v10}, LX/7Zb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v4, LX/7Zb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/Map;

    goto/16 :goto_c

    :pswitch_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const-string/jumbo v0, "getThreadId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const-string/jumbo v0, "getContactData"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/6Qm;

    if-eqz v0, :cond_6

    sget-object v6, LX/faw;->A00:LX/faw;

    new-instance v0, LX/6Vu;

    invoke-direct {v0, v6, v6}, LX/6Vu;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    check-cast v1, LX/6Qm;

    iget-object v1, v1, LX/6Qm;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dr4;

    const/4 v1, 0x0

    iput-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/7Zb;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/7Zb;->A04:Ljava/lang/Object;

    iput-object v11, v4, LX/7Zb;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/7Zb;->A06:Ljava/lang/Object;

    iput-object v5, v4, LX/7Zb;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/7Zb;->A08:Ljava/lang/Object;

    iput v10, v4, LX/7Zb;->A00:I

    invoke-static {v6, v2, v5, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03(LX/Dr4;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1

    return-object v3

    :pswitch_4
    iget-object v0, v4, LX/7Zb;->A08:Ljava/lang/Object;

    check-cast v0, LX/6Vu;

    iget-object v11, v4, LX/7Zb;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v2, v4, LX/7Zb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/6Vu;

    iget-object v1, v0, LX/6Vu;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v1, v7, LX/6Vu;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {p0 .. p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6Vv;

    invoke-virtual {v9, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/6Vv;

    if-eqz v15, :cond_3

    iget-object v12, v13, LX/6Vv;->A01:Ljava/lang/Object;

    move-object v8, v12

    if-nez v12, :cond_2

    iget-object v8, v15, LX/6Vv;->A01:Ljava/lang/Object;

    :cond_2
    iget-object v6, v15, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v1, v13, LX/6Vv;->A02:Ljava/util/Map;

    invoke-static {v6, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v12, :cond_4

    iget-object v1, v13, LX/6Vv;->A00:LX/6Rg;

    :goto_3
    new-instance v13, LX/6Vv;

    invoke-direct {v13, v1, v8, v6}, LX/6Vv;-><init>(LX/6Rg;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v9, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v1, v15, LX/6Vv;->A00:LX/6Rg;

    goto :goto_3

    :cond_5
    iget-object v1, v0, LX/6Vu;->A00:Ljava/util/Map;

    iget-object v0, v7, LX/6Vu;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/6Vu;

    invoke-direct {v0, v9, v1}, LX/6Vu;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v1, LX/7mE;

    if-eqz v0, :cond_13

    instance-of v8, v1, LX/6Qp;

    move-object v10, v1

    check-cast v10, LX/7mE;

    instance-of v9, v10, LX/6Qj;

    if-eqz v9, :cond_d

    move-object v0, v10

    check-cast v0, LX/6Qj;

    iget-object v11, v0, LX/6Qj;->A01:Ljava/lang/String;

    :goto_4
    instance-of v2, v1, LX/6Qq;

    if-eqz v9, :cond_b

    move-object v0, v10

    check-cast v0, LX/6Qj;

    iget-wide v6, v0, LX/6Qj;->A00:J

    :goto_5
    instance-of v0, v10, LX/6Qq;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    const/4 v13, 0x0

    if-eqz v8, :cond_7

    move-object v9, v1

    check-cast v9, LX/6Qp;

    if-eqz v9, :cond_7

    iget-object v12, v9, LX/6Qp;->A01:Ljava/lang/String;

    :goto_7
    move-object v9, v1

    check-cast v9, LX/6Qp;

    if-eqz v9, :cond_8

    iget-boolean v10, v9, LX/6Qp;->A03:Z

    :goto_8
    iput-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/7Zb;->A03:Ljava/lang/Object;

    iput v8, v4, LX/7Zb;->A01:I

    const/4 v9, 0x2

    iput v9, v4, LX/7Zb;->A00:I

    move-wide v14, v6

    move/from16 p0, v2

    move/from16 p1, v8

    move/from16 p2, v0

    move/from16 p3, v10

    move-object v13, v4

    move-object v10, v5

    invoke-static/range {v10 .. v19}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZZZZ)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v3, :cond_f

    return-object v3

    :cond_7
    move-object v12, v13

    if-eqz v8, :cond_8

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    goto :goto_8

    :cond_9
    if-eqz v9, :cond_a

    move-object v0, v1

    check-cast v0, LX/6Qj;

    iget-boolean v0, v0, LX/6Qj;->A02:Z

    goto :goto_6

    :cond_a
    instance-of v0, v10, LX/6Qp;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    instance-of v0, v10, LX/6Qq;

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, LX/6Qq;

    iget-wide v6, v0, LX/6Qq;->A00:J

    goto :goto_5

    :cond_c
    move-object v0, v10

    check-cast v0, LX/6Qp;

    iget-wide v6, v0, LX/6Qp;->A00:J

    goto :goto_5

    :cond_d
    instance-of v0, v10, LX/6Qq;

    if-eqz v0, :cond_e

    move-object v0, v10

    check-cast v0, LX/6Qq;

    iget-object v11, v0, LX/6Qq;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_e
    move-object v0, v10

    check-cast v0, LX/6Qp;

    iget-object v11, v0, LX/6Qp;->A02:Ljava/lang/String;

    goto :goto_4

    :pswitch_5
    iget-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dr4;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0Cn;

    iget-object v3, v7, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/6Rg;

    check-cast v1, LX/7mE;

    instance-of v0, v1, LX/6Qj;

    if-eqz v0, :cond_10

    check-cast v1, LX/6Qj;

    iget-object v1, v1, LX/6Qj;->A01:Ljava/lang/String;

    :goto_9
    const/16 v6, 0xc

    const/4 v5, 0x0

    new-instance v0, LX/6Vu;

    move-object v4, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/6Vu;-><init>(LX/6Rg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v0

    :cond_10
    instance-of v0, v1, LX/6Qq;

    if-eqz v0, :cond_11

    check-cast v1, LX/6Qq;

    iget-object v1, v1, LX/6Qq;->A01:Ljava/lang/String;

    goto :goto_9

    :cond_11
    check-cast v1, LX/6Qp;

    iget-object v1, v1, LX/6Qp;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v0, v1, LX/6Qn;

    if-eqz v0, :cond_17

    instance-of v0, v1, LX/CtD;

    move-object v6, v1

    check-cast v6, LX/6Qn;

    invoke-virtual {v6}, LX/6Qn;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, LX/6Qn;->A01()J

    move-result-wide v10

    invoke-virtual {v6}, LX/6Qn;->A05()Z

    move-result v14

    iput-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/7Zb;->A03:Ljava/lang/Object;

    iput v0, v4, LX/7Zb;->A01:I

    const/4 v6, 0x3

    iput v6, v4, LX/7Zb;->A00:I

    const/4 v8, 0x0

    const/4 v13, 0x0

    move v12, v0

    move v15, v13

    move-object v9, v4

    move-object v6, v5

    invoke-static/range {v6 .. v15}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZZZZ)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v3, :cond_14

    return-object v3

    :pswitch_6
    iget v0, v4, LX/7Zb;->A01:I

    iget-object v2, v4, LX/7Zb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dr4;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/0Cn;

    iget-object v8, v7, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v6, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/6Rg;

    if-nez v8, :cond_15

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/7WZ;

    check-cast v0, LX/Sg2;

    iget-object v3, v0, LX/Sg2;->A08:LX/Dtd;

    check-cast v1, LX/CtD;

    iget-object v2, v1, LX/CtD;->A00:Ljava/lang/String;

    const-string/jumbo v0, "fetchData: FetchThreadAndMessages threadData is null for local-only fetch, threadId="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreDataFetcher"

    invoke-interface {v3, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0xc

    const/4 v7, 0x0

    new-instance v0, LX/6Vu;

    move-object v8, v2

    move-object v9, v7

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LX/6Vu;-><init>(LX/6Rg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v0

    :cond_15
    move-object v7, v1

    check-cast v7, LX/6Qn;

    invoke-virtual {v7}, LX/6Qn;->A02()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/6Qn;->A03()Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v7}, LX/6Qn;->A04()Z

    move-result v14

    iput-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v4, LX/7Zb;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/7Zb;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/7Zb;->A05:Ljava/lang/Object;

    iput v0, v4, LX/7Zb;->A01:I

    const/4 v0, 0x4

    iput v0, v4, LX/7Zb;->A00:I

    move-object v9, v2

    move-object v10, v5

    move-object v13, v4

    invoke-static/range {v9 .. v14}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/util/Set;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_16

    return-object v3

    :pswitch_7
    iget-object v6, v4, LX/7Zb;->A05:Ljava/lang/Object;

    check-cast v6, LX/6Rg;

    iget-object v8, v4, LX/7Zb;->A04:Ljava/lang/Object;

    iget-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dr4;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Ljava/util/Map;

    check-cast v1, LX/6Qn;

    invoke-virtual {v1}, LX/6Qn;->A02()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    new-instance v0, LX/6Vu;

    move-object v1, v6

    move-object v2, v8

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, LX/6Vu;-><init>(LX/6Rg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v0

    :cond_17
    instance-of v0, v1, LX/7mF;

    if-eqz v0, :cond_21

    move-object v6, v1

    check-cast v6, LX/7mF;

    instance-of v0, v6, LX/CtB;

    if-eqz v0, :cond_19

    iput-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Zb;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/7Zb;->A00:I

    invoke-direct {v5, v6, v2, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02(LX/7mF;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_18

    return-object v3

    :pswitch_8
    iget-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dr4;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    goto :goto_b

    :cond_19
    instance-of v0, v6, LX/7mC;

    if-eqz v0, :cond_20

    iput-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/7Zb;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/7Zb;->A00:I

    invoke-direct {v5, v6, v2, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02(LX/7mF;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1a

    return-object v3

    :pswitch_9
    iget-object v2, v4, LX/7Zb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dr4;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    move-object v10, v1

    check-cast v10, LX/7mC;

    iget-object v0, v10, LX/7mC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v7, v10, LX/7mC;->A01:Ljava/lang/String;

    iget-object v6, v10, LX/7mC;->A00:Ljava/lang/Long;

    iput-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Zb;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/7Zb;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/7Zb;->A05:Ljava/lang/Object;

    iput-object v8, v4, LX/7Zb;->A06:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v4, LX/7Zb;->A00:I

    move-object v10, v2

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v9

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1d

    return-object v3

    :pswitch_a
    iget-object v8, v4, LX/7Zb;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v1, v4, LX/7Zb;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dr4;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Ljava/util/Map;

    invoke-static {v8, v7}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    :cond_1e
    :goto_b
    check-cast v1, LX/7mF;

    invoke-virtual {v1}, LX/7mF;->A00()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x18

    const/4 v1, 0x0

    new-instance v0, LX/6Vu;

    move-object v2, v1

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, LX/6Vu;-><init>(LX/6Rg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1f
    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    instance-of v0, v1, LX/7mD;

    if-eqz v0, :cond_25

    if-eqz p1, :cond_22

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogGetRequestedContactStart()V

    :cond_22
    instance-of v0, v1, LX/7mB;

    if-eqz v0, :cond_24

    iget-object v3, v5, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04:LX/8Ey;

    check-cast v1, LX/7mB;

    iget-object v0, v1, LX/7mB;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/8Ey;->BLl(Ljava/util/List;)Ljava/util/Map;

    move-result-object v7

    :goto_c
    if-eqz v2, :cond_23

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogGetRequestedContactEnd()V

    :cond_23
    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v3, LX/6Vu;

    invoke-direct {v3, v0, v7}, LX/6Vu;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v3

    :cond_24
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/6Tm;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/4I3;IIJ)Ljava/lang/Object;
    .locals 18

    move/from16 v7, p4

    move/from16 v8, p5

    move-wide/from16 v10, p6

    move-object/from16 v9, p2

    const/4 v5, 0x1

    move-object/from16 v6, p3

    instance-of v0, v6, LX/PC0;

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/PC0;

    iget v0, v4, LX/PC0;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/PC0;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PC0;->A02:I

    :goto_0
    iget-object v1, v4, LX/PC0;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PC0;->A02:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget v8, v4, LX/PC0;->A01:I

    iget-wide v10, v4, LX/PC0;->A03:J

    iget v7, v4, LX/PC0;->A00:I

    iget-object v0, v4, LX/PC0;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v6, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/7WZ;

    invoke-interface/range {v6 .. v11}, LX/7WZ;->FBY(IILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/7WZ;

    invoke-interface {v12, v7}, LX/7WZ;->FBZ(I)V

    move v13, v7

    move v14, v8

    move-object v15, v9

    move-wide/from16 v16, v10

    invoke-interface/range {v12 .. v17}, LX/7WZ;->FBa(IILjava/lang/String;J)V

    iget-object v1, v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v9, v4, LX/PC0;->A04:Ljava/lang/Object;

    iput v7, v4, LX/PC0;->A00:I

    iput-wide v10, v4, LX/PC0;->A03:J

    iput v8, v4, LX/PC0;->A01:I

    iput v5, v4, LX/PC0;->A02:I

    const/4 v0, 0x0

    move-object/from16 v5, p0

    invoke-interface {v1, v5, v4, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gg7(LX/6Tm;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/PC0;

    invoke-direct {v4, v3, v6, v5}, LX/PC0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x5

    move-object/from16 v5, p5

    instance-of v0, v5, LX/Br3;

    move-object v6, p1

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/Br3;

    iget v0, v4, LX/Br3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/Br3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/Br3;->A00:I

    :goto_0
    iget-object v0, v4, LX/Br3;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Br3;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/Br3;

    invoke-direct {v4, p1, v5, v3}, LX/Br3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchMessagesFromServerStart()V

    :cond_2
    move-object v8, p3

    move-object v7, p4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/89O;

    invoke-direct/range {v5 .. v10}, LX/89O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v9, v4, LX/Br3;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/Br3;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/Br3;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/Br3;->A04:Ljava/lang/Object;

    iput v2, v4, LX/Br3;->A00:I

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_5

    return-object v3

    :cond_3
    iget-object v1, p1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Br3;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/Br3;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/Br3;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/Br3;->A04:Ljava/lang/Object;

    iput v5, v4, LX/Br3;->A00:I

    invoke-interface {v1, p3, p4, v4}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Ef6(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object p0, v4, LX/Br3;->A04:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_6
    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchMessagesFromServerEnd()V

    :cond_7
    return-object v0
.end method

.method public static final A06(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/util/Set;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LX/88w;

    if-eqz v0, :cond_7

    move-object v7, p4

    check-cast v7, LX/88w;

    iget v2, v7, LX/88w;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/88w;->label:I

    :goto_0
    iget-object v2, v7, LX/88w;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/88w;->label:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_a

    if-ne v0, v9, :cond_9

    iget-boolean v6, v7, LX/88w;->Z$0:Z

    iget-object v3, v7, LX/88w;->L$7:Ljava/lang/Object;

    check-cast v3, LX/80a;

    iget-object v5, v7, LX/88w;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v7, LX/88w;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object p0, v7, LX/88w;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchMessageFromStoreEnd()V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v3, LX/80a;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/80a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchMessageFromStoreStart()V

    :cond_3
    iget-object v2, v3, LX/80a;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/80a;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v7, LX/88w;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/88w;->L$1:Ljava/lang/Object;

    iput-object p0, v7, LX/88w;->L$2:Ljava/lang/Object;

    iput-object v4, v7, LX/88w;->L$3:Ljava/lang/Object;

    iput-object v0, v7, LX/88w;->L$4:Ljava/lang/Object;

    iput-object v5, v7, LX/88w;->L$5:Ljava/lang/Object;

    iput-object v0, v7, LX/88w;->L$6:Ljava/lang/Object;

    iput-object v3, v7, LX/88w;->L$7:Ljava/lang/Object;

    iput-boolean v6, v7, LX/88w;->Z$0:Z

    iput v9, v7, LX/88w;->label:I

    invoke-static {p1, v2, v1, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchAllMessagesFromStoreStart()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v7, LX/88w;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/88w;->L$1:Ljava/lang/Object;

    iput-object p0, v7, LX/88w;->L$2:Ljava/lang/Object;

    iput-boolean p5, v7, LX/88w;->Z$0:Z

    iput v1, v7, LX/88w;->label:I

    invoke-static {p1, p2, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_b

    return-object v8

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    new-instance v7, LX/88w;

    invoke-direct {v7, p1, p4}, LX/88w;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/4I3;)V

    goto/16 :goto_0

    :cond_8
    return-object v4

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object p0, v7, LX/88w;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    if-eqz p0, :cond_c

    invoke-interface {p0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchAllMessagesFromStoreEnd()V

    :cond_c
    return-object v2
.end method

.method public static final A07(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p3, LX/PCt;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/PCt;

    iget v0, v4, LX/PCt;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PCt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCt;->A00:I

    :goto_0
    iget-object v3, v4, LX/PCt;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCt;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p2, v4, LX/PCt;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v4, LX/PCt;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz v3, :cond_3

    return-object v3

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v4, LX/PCt;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/PCt;->A02:Ljava/lang/Object;

    iput v1, v4, LX/PCt;->A00:I

    invoke-interface {v0, p2, p1, v4}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CV8(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/PCt;

    invoke-direct {v4, p0, p3, v3}, LX/PCt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:LX/5No;

    invoke-virtual {v0, p1, p2}, LX/5No;->A0G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    move-object v4, p2

    instance-of v0, p2, LX/PCt;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PCt;

    iget v1, v0, LX/PCt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v9, v4

    check-cast v9, LX/PCt;

    iget v2, v9, LX/PCt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, LX/PCt;->A00:I

    :goto_0
    iget-object v3, v9, LX/PCt;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PCt;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_9

    iget-object v2, v9, LX/PCt;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:LX/5No;

    monitor-enter v4

    :try_start_0
    const/4 p2, 0x0

    move-object v8, p1

    invoke-static {p1, p2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/5No;->A01:LX/7WZ;

    if-nez v6, :cond_4

    iget-object v0, v4, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    sget-object v7, LX/faw;->A00:LX/faw;

    goto :goto_6

    :cond_3
    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v1}, LX/5NC;->A1Q(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    new-instance v3, LX/7mN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/7mN;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v3}, LX/7WZ;->F8u(LX/3au;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v4, LX/5No;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_5

    sget-object v7, LX/faw;->A00:LX/faw;

    goto :goto_5

    :cond_5
    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v1}, LX/5NC;->A1Q(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_5
    :try_start_3
    invoke-interface {v6, v3}, LX/7WZ;->F8t(LX/3au;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :goto_6
    monitor-exit v4

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, p0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v0, 0x0

    iput-object v0, v9, LX/PCt;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/PCt;->A02:Ljava/lang/Object;

    iput v5, v9, LX/PCt;->A00:I

    const/4 v10, -0x1

    const-wide/16 p0, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CXA(Ljava/lang/String;LX/4I3;IJZ)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_a

    move-object v2, v1

    goto/16 :goto_1

    :cond_8
    new-instance v9, LX/PCt;

    invoke-direct {v9, p0, p2, v3}, LX/PCt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-interface {v6, v3}, LX/7WZ;->F8t(LX/3au;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static final A09(LX/Dr4;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;)V
    .locals 3

    instance-of v0, p0, LX/6Qm;

    if-eqz v0, :cond_0

    check-cast p0, LX/6Qm;

    iget-object v0, p0, LX/6Qm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dr4;

    invoke-static {v0, p1}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09(LX/Dr4;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/6Qn;

    if-eqz v0, :cond_4

    check-cast p0, LX/6Qn;

    invoke-virtual {p0}, LX/6Qn;->A03()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80a;

    iget-object v0, v0, LX/80a;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/6Qn;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "FetchThreadAndMessages messageData must reference threadId="

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/7mE;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/7mF;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/7mD;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
