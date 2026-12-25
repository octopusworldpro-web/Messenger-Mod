.class public final LX/e3w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/dcq;

.field public A02:LX/fIM;

.field public A03:LX/fIM;

.field public A04:LX/dSZ;

.field public A05:LX/Dtd;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/concurrent/atomic/AtomicLong;

.field public A09:Z


# direct methods
.method public static final A00(LX/fIM;LX/e3w;LX/dCF;)LX/dK2;
    .locals 22

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v14, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v13, p1

    iget-object v9, v13, LX/e3w;->A06:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    move-object/from16 v4, p0

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_0

    iput-object v4, v13, LX/e3w;->A03:LX/fIM;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v4, v13, LX/e3w;->A02:LX/fIM;

    :goto_0
    iget-object v0, v13, LX/e3w;->A02:LX/fIM;

    instance-of v4, v0, LX/ejL;

    if-nez v4, :cond_4

    iget-object v0, v13, LX/e3w;->A03:LX/fIM;

    instance-of v0, v0, LX/ejL;

    if-nez v0, :cond_4

    iget-boolean v0, v13, LX/e3w;->A09:Z

    if-eqz v0, :cond_2

    iget-object v5, v13, LX/e3w;->A05:LX/Dtd;

    const-string v4, "MergedSyncStartReporter"

    invoke-static/range {p2 .. p2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " settled again, so the merged start is recomputed"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v6, v13, LX/e3w;->A09:Z

    iget-object v5, v13, LX/e3w;->A02:LX/fIM;

    iget-object v4, v13, LX/e3w;->A03:LX/fIM;

    iget-object v1, v13, LX/e3w;->A04:LX/dSZ;

    iget-object v0, v13, LX/e3w;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v8, v5

    move-object v7, v4

    instance-of v0, v5, LX/ejK;

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/ejK;

    if-eqz v0, :cond_3

    check-cast v5, LX/ejK;

    iget-object v0, v5, LX/ejK;->A00:LX/dLY;

    move-object/from16 v21, v0

    check-cast v4, LX/ejK;

    iget-object v3, v4, LX/ejK;->A00:LX/dLY;

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :try_start_1
    sget-object v10, LX/dCF;->A02:LX/dCF;

    goto :goto_1

    :cond_5
    sget-object v10, LX/dCF;->A03:LX/dCF;

    :goto_1
    iget-object v6, v13, LX/e3w;->A05:LX/Dtd;

    const-string v5, "MergedSyncStartReporter"

    invoke-static/range {p2 .. p2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " settled, still waiting on "

    invoke-static {v10, v0, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    monitor-exit v9

    const-string v6, "Both transports settled with no sync running, so there is nothing to measure them against [iris="

    const/4 v12, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/e3w;->A07:Ljava/lang/Object;

    move-object/from16 v20, v0

    monitor-enter v20

    :try_start_2
    iget-object v0, v13, LX/e3w;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v14

    if-eqz v0, :cond_6

    iget-object v2, v13, LX/e3w;->A05:LX/Dtd;

    const-string v1, "MergedSyncStartReporter"

    const-string v0, "Dropping a start that a new sync overtook"

    invoke-interface {v2, v1, v0, v12}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_6
    if-nez v1, :cond_7

    iget-object v5, v13, LX/e3w;->A05:LX/Dtd;

    const-string v4, "MergedSyncStartReporter"

    invoke-static {v8}, LX/e3w;->A01(LX/fIM;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/e3w;->A01(LX/fIM;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " mps="

    const-string v0, "]"

    invoke-static {v6, v3, v1, v2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    if-nez v2, :cond_a

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    instance-of v0, v8, LX/ejJ;

    if-eqz v0, :cond_8

    sget-object v0, LX/dCF;->A02:LX/dCF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    instance-of v0, v7, LX/ejJ;

    if-eqz v0, :cond_9

    sget-object v0, LX/dCF;->A03:LX/dCF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v5

    iget-object v6, v13, LX/e3w;->A05:LX/Dtd;

    invoke-static {v8}, LX/e3w;->A01(LX/fIM;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/e3w;->A01(LX/fIM;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Starting over without "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " [iris="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MergedSyncStartReporter"

    invoke-interface {v6, v0, v2, v12}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "_and_"

    const-string v3, "merged_start_without_"

    const/16 v0, 0x2c

    new-instance v2, LX/Yr0;

    invoke-direct {v2, v0}, LX/Yr0;-><init>(I)V

    const-string v0, ""

    invoke-static {v4, v3, v0, v5, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v1}, LX/e3w;->A02(LX/e3w;LX/dSZ;)V

    iget-object v0, v13, LX/e3w;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/dK2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/dK2;->A01:Ljava/lang/String;

    iput-wide v0, v12, LX/dK2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_a
    move-object/from16 v0, v21

    iget-wide v14, v0, LX/dLY;->A01:J

    iget-wide v8, v3, LX/dLY;->A01:J

    iget-wide v6, v1, LX/dSZ;->A02:J

    iget-wide v10, v1, LX/dSZ;->A01:J

    sub-long v4, v14, v10

    add-long v16, v6, v4

    iget-wide v0, v1, LX/dSZ;->A03:J

    sub-long v4, v8, v0

    add-long v16, v16, v4

    move-wide/from16 v18, v6

    cmp-long v2, v16, v6

    if-ltz v2, :cond_b

    move-wide/from16 v18, v16

    :cond_b
    move-object/from16 v2, v21

    iget-wide v4, v2, LX/dLY;->A00:J

    iget-wide v2, v3, LX/dLY;->A00:J

    sub-long v16, v4, v10

    add-long v6, v6, v16

    sub-long v10, v2, v0

    add-long/2addr v6, v10

    cmp-long v0, v6, v18

    if-gez v0, :cond_c

    move-wide/from16 v6, v18

    :cond_c
    iget-wide v0, v13, LX/e3w;->A00:J

    cmp-long v10, v6, v0

    if-gez v10, :cond_d

    move-wide v6, v0

    :cond_d
    iput-wide v6, v13, LX/e3w;->A00:J

    iget-object v10, v13, LX/e3w;->A05:LX/Dtd;

    const-string v11, "Merged group subscribed: at S="

    move-wide/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", catching up to S="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " [iris="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ".."

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MergedSyncStartReporter"

    invoke-interface {v10, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/e3w;->A01:LX/dcq;

    move-object/from16 v0, v21

    iget-boolean v2, v0, LX/dLY;->A02:Z

    iget-object v1, v1, LX/dcq;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->coreSyncEventListener:LX/fQY;

    if-eqz v0, :cond_e

    move-object v13, v0

    move-wide/from16 v14, v18

    move-wide/from16 v16, v6

    move/from16 v18, v2

    invoke-interface/range {v13 .. v18}, LX/fQY;->FHL(JJZ)V

    :cond_e
    iget-object v5, v1, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->deliveryOrdering:LX/e6L;

    const-string v6, "Subscribe sent, releasing "

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v5, LX/e6L;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iget-object v4, v5, LX/e6L;->A0A:LX/Dtd;

    const-string v2, "MergedDeliveryOrdering"

    iget-object v3, v5, LX/e6L;->A0D:LX/1Ls;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, " held deltas"

    invoke-static {v6, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/e6L;->A0B:Ljava/lang/Integer;

    iput-object v12, v5, LX/e6L;->A0C:Ljava/lang/Long;

    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dK0;

    iget-wide v1, v0, LX/dK0;->A00:J

    iget-object v0, v0, LX/dK0;->A01:[B

    invoke-static {v5, v0, v1, v2}, LX/e6L;->A00(LX/e6L;[BJ)LX/fIL;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/e6L;->A0B:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit v20

    return-object v12

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v20

    throw v0

    :cond_11
    return-object v12

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A01(LX/fIM;)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/ejK;

    if-eqz v0, :cond_0

    check-cast p0, LX/ejK;

    iget-object v0, p0, LX/ejK;->A00:LX/dLY;

    iget-wide v4, v0, LX/dLY;->A01:J

    iget-wide v2, v0, LX/dLY;->A00:J

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ejJ;

    if-eqz v0, :cond_1

    check-cast p0, LX/ejJ;

    iget-object v1, p0, LX/ejJ;->A00:Ljava/lang/String;

    const-string v0, "did not start, "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/ejL;->A00:LX/ejL;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "did not start"

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/e3w;LX/dSZ;)V
    .locals 3

    iget-object v2, p0, LX/e3w;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/e3w;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/e3w;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, LX/ejL;->A00:LX/ejL;

    iput-object v0, p0, LX/e3w;->A02:LX/fIM;

    iput-object v0, p0, LX/e3w;->A03:LX/fIM;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e3w;->A09:Z

    iput-object p1, p0, LX/e3w;->A04:LX/dSZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/e3w;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
