.class public final LX/Ipl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6TV;

.field public A02:LX/J25;

.field public A03:LX/J0U;

.field public A04:LX/J4x;

.field public A05:LX/Isu;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;


# virtual methods
.method public A00(Lcom/facebook/fbtrace/FbTraceNode;LX/JoC;LX/JnD;LX/Jnh;LX/Jni;LX/Jnj;LX/IiH;Ljava/util/List;J)LX/In3;
    .locals 37

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Ipl;->A06:LX/13X;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v17

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    move-object/from16 v2, p8

    move-wide/from16 v0, p9

    invoke-static {v4, v3, v2, v0, v1}, LX/J4x;->A00(Lcom/facebook/fbtrace/FbTraceNode;LX/Jni;Ljava/util/List;J)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    move-object/from16 v1, p3

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, LX/JnD;->Ata(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    const-string v6, "updatedPrefetchData"

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v24

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    const-string v5, "SyncPayloadHandler"

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p2

    move-object/from16 v9, p7

    if-eqz v0, :cond_b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/J21;

    invoke-interface {v13}, LX/JoC;->CJ8()J

    move-result-wide v0

    iget-wide v2, v11, LX/J21;->A00:J

    const-wide/16 v19, 0x1

    add-long v14, v0, v19

    cmp-long v4, v2, v14

    if-nez v4, :cond_7

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v10, v11, LX/J21;->A02:Ljava/lang/Object;

    move-object/from16 v12, p4

    invoke-interface {v12, v10}, LX/Jnh;->BhW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v7, LX/Ipl;->A0A:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    iget-object v4, v7, LX/Ipl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v14

    :try_start_0
    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    iget-object v14, v7, LX/Ipl;->A09:LX/13X;

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    monitor-enter v14

    monitor-exit v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v19, 0x1

    if-eq v14, v15, :cond_1

    const-string v10, "lastSequenceId: "

    iget-object v11, v7, LX/Ipl;->A01:LX/6TV;

    invoke-static {v10, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v31

    move/from16 v10, v19

    if-eq v14, v10, :cond_9

    const-string v30, "handleAllDeltasOneAtATime_already_processed"

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-wide/from16 v32, v2

    invoke-virtual/range {v27 .. v33}, LX/6TV;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v10, v22

    :goto_2
    if-eqz v10, :cond_0

    iget-object v12, v7, LX/Ipl;->A03:LX/J0U;

    iget-object v11, v12, LX/J0U;->A00:LX/1oL;

    sget-object v8, LX/eQk;->A01:LX/RCJ;

    const-string v1, "Sync exception in cache on %s queue - %s"

    iget-object v0, v9, LX/IiH;->apiString:Ljava/lang/String;

    invoke-static {v1, v0, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    iget-object v0, v12, LX/J0U;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v11

    const-string v8, "Sync exception in cache. queue_type = "

    iget-object v1, v9, LX/IiH;->apiString:Ljava/lang/String;

    const-string v0, ", sequence_id = "

    invoke-static {v8, v1, v0, v2, v3}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sync_delta_handling_cache"

    invoke-interface {v11, v0, v1, v10}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/Ipl;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/J1i;

    move-object/from16 v0, v21

    invoke-static {v5, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0C(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v29

    move-object/from16 v30, v10

    move-wide/from16 v31, v2

    move-wide/from16 v33, v2

    move/from16 v35, v19

    invoke-virtual/range {v27 .. v35}, LX/J1i;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Exception;JJZ)V

    invoke-interface/range {p6 .. p6}, LX/Jnj;->ExP()V

    :cond_0
    move-object/from16 v22, v10

    goto/16 :goto_0

    :cond_1
    invoke-static/range {v36 .. v36}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v15

    iget-object v0, v7, LX/Ipl;->A01:LX/6TV;

    const-string v14, "batchSize: "

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v14, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    const-string v30, "handleAllDeltasOneAtATime"

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-wide/from16 v32, v2

    invoke-virtual/range {v27 .. v33}, LX/6TV;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v13, v11}, LX/JoC;->GZo(LX/J21;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-static {v5, v8}, Lcom/facebook/common/callercontext/CallerContext;->A0C(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v7, LX/Ipl;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6YJ;

    invoke-static/range {v30 .. v30}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/6YJ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-interface {v13, v11}, LX/JoC;->G1Y(LX/J21;)V

    :cond_2
    :try_start_1
    move-object/from16 v1, v25

    invoke-interface {v13, v11, v1}, LX/JoC;->EAl(LX/J21;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v13}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v13, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v13, v6}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object/from16 v1, v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-interface {v12, v10}, LX/Jnh;->C4J(Ljava/lang/Object;)LX/Jng;

    move-result-object v0

    invoke-interface {v0, v13, v11}, LX/Jng;->EAm(Landroid/os/Bundle;LX/J21;)V

    invoke-interface {v0, v13, v11, v1}, LX/Jng;->EAn(Landroid/os/Bundle;LX/J21;Ljava/lang/Object;)V

    move-object/from16 v10, v22

    const/4 v13, 0x1

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    const-string v12, "dbResult is null for seqId %d , delta: %s"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v11, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v12, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v30, "handleAllDeltasOneAtATime_null_dbResult"

    const/16 v31, 0x0

    invoke-virtual/range {v27 .. v33}, LX/6TV;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v10, v22

    const/4 v13, 0x0

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v10

    if-nez v22, :cond_5

    move-object/from16 v21, v8

    :goto_4
    const/4 v13, 0x0

    :goto_5
    move-object/from16 v25, v1

    :goto_6
    if-eqz v14, :cond_6

    iget-object v0, v7, LX/Ipl;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YJ;

    const-string v11, "MessagingLock"

    goto :goto_7

    :cond_5
    move-object/from16 v10, v22

    goto :goto_4

    :goto_7
    :try_start_4
    iget-object v0, v0, LX/6YJ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to unlock"

    invoke-static {v11, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_8
    iget-object v12, v7, LX/Ipl;->A02:LX/J25;

    const-string v0, "handle_single_delta_perf"

    new-instance v11, LX/2PA;

    invoke-direct {v11, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v11, v0, v13}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sequence_id"

    invoke-virtual {v11, v0, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v0, v12, LX/J25;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_time"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11, v4, v9}, LX/J25;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V

    goto/16 :goto_2

    :cond_7
    if-gez v4, :cond_8

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    const-string v30, "handleAllDeltasOneAtATime_ahead"

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-wide/from16 v32, v2

    invoke-virtual/range {v27 .. v33}, LX/6TV;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v4, "New delta with sequenceId "

    const-string v5, " is ahead of expected. lastSequenceId = "

    move-wide v6, v2

    move-wide v8, v0

    invoke-static/range {v4 .. v9}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Ikd;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-wide v2, v4, LX/Ikd;->mReceivedSequenceId:J

    throw v4

    :catchall_0
    move-exception v4

    if-eqz v14, :cond_a

    iget-object v0, v7, LX/Ipl;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YJ;

    const-string v2, "MessagingLock"

    :try_start_5
    iget-object v0, v0, LX/6YJ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_5 .. :try_end_5} :catch_2

    throw v4

    :catch_2
    move-exception v1

    const-string v0, "Failed to unlock"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    throw v4

    :catchall_1
    move-exception v4

    :try_start_6
    monitor-exit v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v4

    :cond_b
    invoke-virtual/range {v24 .. v24}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    invoke-interface {v13}, LX/JoC;->CJ8()J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/In3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/In3;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v5, LX/In3;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p6 .. p6}, LX/Jnj;->FEo()V

    iget-object v4, v7, LX/Ipl;->A02:LX/J25;

    iget-object v6, v7, LX/Ipl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x1

    const-string v0, "handle_deltas_perf"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v1, "deltas_count"

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/J25;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    sub-long v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_time"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v6, v9}, LX/J25;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V

    return-object v5
.end method
