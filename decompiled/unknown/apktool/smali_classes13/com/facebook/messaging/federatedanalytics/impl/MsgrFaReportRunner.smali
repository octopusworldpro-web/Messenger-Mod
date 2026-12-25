.class public final Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Kh;

.field public A01:LX/0qL;

.field public A02:LX/YcT;

.field public A03:Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;

.field public A04:LX/XAr;

.field public A05:LX/7Dm;

.field public A06:LX/7Dv;

.field public A07:LX/7Dz;

.field public A08:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

.field public A09:LX/XMr;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/1I2;

.field public A0E:LX/PUj;

.field public A0F:J


# direct methods
.method public static final A00(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;)J
    .locals 5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A05:LX/7Dm;

    invoke-static {v0}, LX/7Dm;->A00(LX/7Dm;)LX/YoF;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x102055b00010ba9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/32 v1, 0xdbba0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-wide v1

    :cond_0
    const-wide/16 v0, 0x168

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static final A01(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/WjO;LX/4I3;I)Ljava/lang/Enum;
    .locals 17

    move-object/from16 v3, p2

    move/from16 v10, p3

    move-object/from16 v4, p1

    instance-of v0, v3, LX/YTt;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/YTt;

    iget v2, v12, LX/YTt;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/YTt;->label:I

    :goto_0
    iget-object v2, v12, LX/YTt;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v3, v12, LX/YTt;->label:I

    const/4 v1, 0x3

    const/16 p2, 0x2

    const/16 p1, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    move/from16 v0, p1

    if-eq v3, v0, :cond_3

    move/from16 v0, p2

    if-eq v3, v0, :cond_7

    if-ne v3, v1, :cond_1

    iget-wide v0, v12, LX/YTt;->J$2:J

    iget-wide v7, v12, LX/YTt;->J$1:J

    iget-wide v5, v12, LX/YTt;->J$0:J

    iget v10, v12, LX/YTt;->I$0:I

    goto/16 :goto_3

    :cond_0
    new-instance v12, LX/YTt;

    invoke-direct {v12, v11, v3}, LX/YTt;-><init>(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A08:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    invoke-virtual {v3}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-wide/16 v0, 0x1388

    iput-object v4, v12, LX/YTt;->L$0:Ljava/lang/Object;

    iput v10, v12, LX/YTt;->I$0:I

    move/from16 v2, p1

    iput v2, v12, LX/YTt;->label:I

    invoke-virtual {v3, v12, v0, v1}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    iget v10, v12, LX/YTt;->I$0:I

    iget-object v4, v12, LX/YTt;->L$0:Ljava/lang/Object;

    check-cast v4, LX/WjO;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A08:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    invoke-virtual {v3}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/WjO;->A04:LX/WjO;

    if-ne v4, v0, :cond_5

    invoke-static {v11, v4, v10}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A05(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/WjO;I)V

    :cond_5
    sget-object v9, LX/WkJ;->A09:LX/WkJ;

    return-object v9

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v1, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, LX/YTt;->L$0:Ljava/lang/Object;

    iput v10, v12, LX/YTt;->I$0:I

    move/from16 v0, p2

    iput v0, v12, LX/YTt;->label:I

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_7
    iget v10, v12, LX/YTt;->I$0:I

    iget-object v4, v12, LX/YTt;->L$0:Ljava/lang/Object;

    check-cast v4, LX/WjO;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A08:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    invoke-virtual {v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-virtual {v11}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A07()V

    sget-object v1, LX/WkJ;->A03:LX/WkJ;

    return-object v1

    :cond_9
    sget-object p0, LX/WjO;->A04:LX/WjO;

    move-object/from16 v0, p0

    if-eq v4, v0, :cond_b

    iget-object v0, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A05:LX/7Dm;

    invoke-static {v0}, LX/7Dm;->A00(LX/7Dm;)LX/YoF;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v3, 0x0

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x101055b00024a8fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJZ(LX/2yt;JZ)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v9, LX/WkJ;->A02:LX/WkJ;

    return-object v9

    :cond_b
    iget-object v0, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0E:LX/PUj;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, LX/PUj;->Gjd()Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    if-ne v4, v0, :cond_c

    invoke-static {v11, v4, v10}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A05(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/WjO;I)V

    :cond_c
    sget-object v9, LX/WkJ;->A06:LX/WkJ;

    return-object v9

    :cond_d
    :try_start_0
    iget-object v0, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A02:LX/YcT;

    invoke-interface {v0}, LX/YcT;->Al7()J

    move-result-wide v5

    invoke-static {v11}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A00(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;)J

    move-result-wide v7

    iget-object v0, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A07:LX/7Dz;

    iget-object v0, v0, LX/7Dz;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sS;

    const-string v0, "next_run_ms"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v14, v0, v2

    if-lez v14, :cond_18

    sub-long v14, v0, v5

    cmp-long v16, v14, v7

    if-gtz v16, :cond_18

    cmp-long v2, v0, v5

    if-lez v2, :cond_f

    move-object/from16 v0, p0

    if-ne v4, v0, :cond_e

    invoke-direct {v11, v4, v10, v14, v15}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A06(LX/WjO;IJ)V

    :cond_e
    sget-object v9, LX/WkJ;->A07:LX/WkJ;

    goto/16 :goto_5

    :cond_f
    iget-object v2, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A00:LX/4Kh;

    invoke-interface {v2}, LX/4Kh;->EQ1()Z

    move-result v2

    if-nez v2, :cond_14

    iget-wide v2, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0F:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_13

    iput-wide v0, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0F:J

    iget-object v6, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A04:LX/XAr;

    sget-object v5, LX/Wmy;->A02:LX/Wmy;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_12

    move/from16 v0, p1

    if-eq v1, v0, :cond_11

    move/from16 v0, p2

    if-ne v1, v0, :cond_10

    goto :goto_1

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/WjK;->A02:LX/WjK;

    goto :goto_2

    :cond_12
    sget-object v0, LX/WjK;->A04:LX/WjK;

    goto :goto_2

    :goto_1
    sget-object v0, LX/WjK;->A03:LX/WjK;

    :goto_2
    invoke-static {v0}, LX/X3M;->A00(LX/WjK;)LX/Wmw;

    move-result-object v3

    sget-object v2, LX/WnA;->A04:LX/WnA;

    invoke-static {v6}, LX/XAr;->A00(LX/XAr;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "fa_event_type"

    invoke-virtual {v1, v5, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "fa_run_id"

    invoke-virtual {v1, v0, v13}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v13}, LX/Vlq;->A0M(LX/0A1;LX/0A1;LX/0bp;Ljava/lang/Long;)V

    invoke-static {v1}, LX/Vlp;->A1G(LX/0bp;)V

    invoke-static {v1}, LX/Vlp;->A1F(LX/0bp;)V

    :cond_13
    invoke-static {v11, v4, v10}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A05(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/WjO;I)V

    sget-object v9, LX/WkJ;->A08:LX/WkJ;

    goto :goto_5

    :cond_14
    iput-object v13, v12, LX/YTt;->L$0:Ljava/lang/Object;

    iput v10, v12, LX/YTt;->I$0:I

    iput-wide v5, v12, LX/YTt;->J$0:J

    iput-wide v7, v12, LX/YTt;->J$1:J

    iput-wide v0, v12, LX/YTt;->J$2:J

    const/4 v2, 0x3

    iput v2, v12, LX/YTt;->label:I

    invoke-static {v11, v4, v12, v10}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A02(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/WjO;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_15

    return-object v9

    :goto_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v1, LX/WkJ;->A03:LX/WkJ;

    goto :goto_4

    :cond_16
    add-long/2addr v0, v7

    cmp-long v2, v0, v5

    if-gez v2, :cond_17

    rem-long/2addr v0, v7

    add-long/2addr v0, v5

    :cond_17
    move-wide v7, v5

    move v9, v10

    move-object v4, v11

    move-wide v5, v0

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A03(JJI)V

    sget-object v1, LX/WkJ;->A04:LX/WkJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v0, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0E:LX/PUj;

    invoke-interface {v0, v13}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :cond_18
    :try_start_1
    iget-object v4, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0D:LX/1I2;

    invoke-static {v11}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A00(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;)J

    move-result-wide v0

    const-wide/16 v7, 0x2

    div-long/2addr v0, v7

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    add-long v15, v5, v0

    move-wide/from16 p0, v5

    move/from16 p2, v10

    move-object v14, v11

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A03(JJI)V

    sget-object v9, LX/WkJ;->A05:LX/WkJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    move-object/from16 v0, p3

    invoke-interface {v0, v13}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v9

    :catchall_0
    move-exception v1

    iget-object v0, v11, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0E:LX/PUj;

    invoke-interface {v0, v13}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final A02(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/WjO;LX/4I3;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    move/from16 v8, p3

    move-object/from16 v5, p1

    instance-of v0, v3, LX/YU1;

    move-object v13, p0

    if-eqz v0, :cond_e

    move-object v12, v3

    check-cast v12, LX/YU1;

    iget v2, v12, LX/YU1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v12, LX/YU1;->label:I

    :goto_0
    iget-object v1, v12, LX/YU1;->result:Ljava/lang/Object;

    sget-object v14, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/YU1;->label:I

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v9, :cond_6

    if-ne v0, v10, :cond_f

    iget v4, v12, LX/YU1;->I$1:I

    iget-wide v6, v12, LX/YU1;->J$0:J

    iget v8, v12, LX/YU1;->I$0:I

    iget-object v5, v12, LX/YU1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/WjO;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :goto_1
    const/4 v0, 0x3

    if-ge v4, v0, :cond_10

    iget-object v2, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A09:LX/XMr;

    iget-object v1, v2, LX/XMr;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/XMr;->A02:I

    iput v0, v2, LX/XMr;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v8, :cond_2

    if-lez v4, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    iget-object v3, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A03:Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v0

    invoke-static {v0}, LX/ao9;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v11}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v11, :cond_4

    if-eq v0, v9, :cond_5

    if-ne v0, v10, :cond_3

    sget-object v1, LX/WjK;->A03:LX/WjK;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/WjK;->A04:LX/WjK;

    goto :goto_2

    :cond_5
    sget-object v1, LX/WjK;->A02:LX/WjK;

    :goto_2
    iput-object v5, v12, LX/YU1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/YU1;->L$1:Ljava/lang/Object;

    iput-object v0, v12, LX/YU1;->L$2:Ljava/lang/Object;

    iput v8, v12, LX/YU1;->I$0:I

    iput-wide v6, v12, LX/YU1;->J$0:J

    iput v4, v12, LX/YU1;->I$1:I

    iput v9, v12, LX/YU1;->label:I

    invoke-virtual {v3, v1, v2, v12, v4}, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A02(LX/WjK;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_10

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    iget v4, v12, LX/YU1;->I$1:I

    iget-wide v6, v12, LX/YU1;->J$0:J

    iget v8, v12, LX/YU1;->I$0:I

    iget-object v5, v12, LX/YU1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/WjO;

    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, LX/YfU;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/YfU;

    invoke-interface {v0}, LX/YfU;->E01()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "UNKNOWN"

    :cond_8
    const-string v1, "FA report run failed on attempt "

    const-string v0, ": "

    invoke-static {v4, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgrFaReportRunner"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v4, v10, :cond_10

    instance-of v0, v3, LX/Wo3;

    if-nez v0, :cond_9

    instance-of v0, v3, LX/YcV;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/YcV;

    :goto_3
    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/YcV;->CtR()Z

    move-result v0

    if-ne v0, v9, :cond_a

    :cond_9
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_10

    const-wide/16 v2, 0x7d0

    add-int/lit8 v0, v4, 0x1

    shl-long/2addr v2, v0

    iget-object p0, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0D:LX/1I2;

    const-wide/16 v0, 0x2

    div-long v0, v2, v0

    add-long/2addr v2, v0

    invoke-virtual {p0, v0, v1, v2, v3}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    iget-object v2, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A01:LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide p2

    sub-long p2, p2, v6

    add-long p2, p2, v0

    const-wide/32 p0, 0x493e0

    cmp-long v2, p2, p0

    if-gtz v2, :cond_10

    iput-object v5, v12, LX/YU1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v12, LX/YU1;->L$1:Ljava/lang/Object;

    iput-object v2, v12, LX/YU1;->L$2:Ljava/lang/Object;

    iput v8, v12, LX/YU1;->I$0:I

    iput-wide v6, v12, LX/YU1;->J$0:J

    iput v4, v12, LX/YU1;->I$1:I

    iput-wide v0, v12, LX/YU1;->J$1:J

    iput v10, v12, LX/YU1;->label:I

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_0

    return-object v14

    :cond_a
    instance-of v0, v3, LX/WiX;

    if-eqz v0, :cond_b

    check-cast v3, LX/WiX;

    iget-object v1, v3, LX/WiX;->error:LX/gXg;

    :cond_b
    sget-object v0, LX/gXg;->A06:LX/gXg;

    if-eq v1, v0, :cond_9

    goto :goto_4

    :cond_c
    move-object v0, v1

    goto :goto_3

    :cond_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    new-instance v12, LX/YU1;

    invoke-direct {v12, p0, v3}, LX/YU1;-><init>(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/4I3;)V

    goto/16 :goto_0

    :goto_5
    return-object v14

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A03(JJI)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p5, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A04(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;JJ)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A07:LX/7Dz;

    iget-object v0, v0, LX/7Dz;->A01:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v1

    const-string v0, "next_run_ms"

    invoke-virtual {v1, v0, p1, p2}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    iget-object p0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A06:LX/7Dv;

    sub-long/2addr p1, p3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p1, p2}, LX/7Dv;->A01(LX/7Dv;Ljava/lang/Integer;J)V

    return-void
.end method

.method public static A05(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/WjO;I)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0D:LX/1I2;

    const-wide/32 v2, 0x6ddd0

    const-wide/32 v0, 0x149970

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A06(LX/WjO;IJ)V

    return-void
.end method

.method private final A06(LX/WjO;IJ)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p2, :cond_1

    sget-object v0, LX/WjO;->A04:LX/WjO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A06:LX/7Dv;

    if-ne p1, v0, :cond_0

    :try_start_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, p3, p4}, LX/7Dv;->A01(LX/7Dv;Ljava/lang/Integer;J)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, p3, p4}, LX/7Dv;->A01(LX/7Dv;Ljava/lang/Integer;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A07:LX/7Dz;

    iget-object v0, v0, LX/7Dz;->A01:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v0

    invoke-virtual {v0}, LX/05u;->A07()V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    invoke-static {}, LX/7Dv;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
