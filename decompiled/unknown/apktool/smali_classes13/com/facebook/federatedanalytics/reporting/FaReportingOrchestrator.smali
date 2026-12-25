.class public final Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YcT;

.field public A01:LX/WxK;

.field public A02:LX/WqW;

.field public A03:LX/YgX;

.field public A04:LX/YiZ;

.field public A05:LX/X2z;

.field public A06:LX/YcU;

.field public A07:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;

.field public A08:LX/XAs;

.field public A09:LX/XRP;


# direct methods
.method public static final A00(Ljava/lang/Throwable;)LX/0Cn;
    .locals 2

    instance-of v0, p0, LX/YfU;

    if-eqz v0, :cond_0

    check-cast p0, LX/YfU;

    invoke-interface {p0}, LX/YfU;->E01()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/YfU;->Btz()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "UNKNOWN"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final A01(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A01:LX/WxK;

    invoke-virtual {v0, v3, v1, v2}, LX/WxK;->A00(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/WjK;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 46

    move-object/from16 v3, p3

    move/from16 v45, p4

    move-object/from16 v29, p1

    move-object/from16 v30, p2

    instance-of v0, v3, LX/YUC;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/YUC;

    iget v2, v9, LX/YUC;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/YUC;->label:I

    :goto_0
    iget-object v1, v9, LX/YUC;->result:Ljava/lang/Object;

    sget-object v35, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/YUC;->label:I

    const/16 v34, 0x2

    const/16 v31, 0x1

    if-eqz v2, :cond_2

    move/from16 v0, v31

    if-eq v2, v0, :cond_1

    move/from16 v0, v34

    if-ne v2, v0, :cond_35

    iget v0, v9, LX/YUC;->I$1:I

    move/from16 v18, v0

    iget v0, v9, LX/YUC;->I$0:I

    move/from16 v45, v0

    iget-object v13, v9, LX/YUC;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v0, v9, LX/YUC;->L$2:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, Ljava/util/List;

    iget-object v0, v9, LX/YUC;->L$1:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, LX/WjK;

    iget-object v0, v9, LX/YUC;->L$0:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    goto/16 :goto_18

    :cond_0
    new-instance v9, LX/YUC;

    invoke-direct {v9, v10, v3}, LX/YUC;-><init>(Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;LX/4I3;)V

    goto :goto_0

    :cond_1
    iget v0, v9, LX/YUC;->I$0:I

    move/from16 v45, v0

    iget-object v0, v9, LX/YUC;->L$1:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, LX/WjK;

    iget-object v0, v9, LX/YUC;->L$0:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A03:LX/YgX;

    if-eqz v3, :cond_3

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    move/from16 v0, v45

    invoke-interface {v3, v2, v1, v0}, LX/YgX;->FSx(LX/WjK;Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v1, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A07:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;

    move-object/from16 v0, v30

    iput-object v0, v9, LX/YUC;->L$0:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/YUC;->L$1:Ljava/lang/Object;

    move/from16 v0, v45

    iput v0, v9, LX/YUC;->I$0:I

    move/from16 v0, v31

    iput v0, v9, LX/YUC;->label:I

    invoke-virtual {v1, v9}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v35

    if-ne v1, v0, :cond_4

    return-object v35

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    iget-object v4, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A04:LX/YiZ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->privacy_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    if-nez v3, :cond_6

    sget-object v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    :cond_6
    iget-wide v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->epsilon_:D

    const-wide/16 v11, 0x0

    cmpl-double v6, v0, v11

    if-lez v6, :cond_7

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    cmpg-double v6, v0, v7

    if-gtz v6, :cond_7

    iget-wide v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->delta_:D

    cmpl-double v6, v0, v11

    if-lez v6, :cond_7

    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v6, v0, v7

    if-gtz v6, :cond_7

    iget-wide v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->kAnonThreshold_:J

    const-wide/16 v7, 0x64

    cmp-long v6, v0, v7

    if-ltz v6, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->jobId_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/YiZ;->ERm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->epsilon_:D

    cmpg-double v4, v0, v11

    if-nez v4, :cond_8

    iget-wide v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->delta_:D

    cmpg-double v4, v0, v11

    if-nez v4, :cond_8

    iget-wide v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->kAnonThreshold_:J

    const-wide/16 v4, 0x1

    cmp-long v3, v0, v4

    if-ltz v3, :cond_8

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_9
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A03:LX/YgX;

    if-eqz v2, :cond_a

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/XNm;

    move-object v3, v0

    move-object/from16 v4, v29

    move-object/from16 v6, v30

    move-object v8, v7

    move/from16 v9, v45

    move v11, v10

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/XNm;-><init>(LX/WjK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_5
    invoke-interface {v2, v0}, LX/YgX;->FSw(LX/XNm;)V

    :cond_a
    :goto_6
    sget-object v35, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v35

    :cond_b
    iget-object v0, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A00:LX/YcT;

    invoke-interface {v0}, LX/YcT;->Al7()J

    move-result-wide v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v36

    const/16 v18, 0x0

    :cond_c
    :goto_7
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    iget-wide v4, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->tumblingWindowSecs_:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_26

    const-wide v1, 0x20c49ba5e353f8L

    cmp-long v0, v4, v1

    if-gez v0, :cond_26

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    :goto_8
    div-long v2, v16, v4

    mul-long/2addr v2, v4

    iget-object v0, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A01:LX/WxK;

    move-object/from16 v44, v0

    iget-object v1, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->jobId_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WxK;->A00:LX/YfT;

    invoke-interface {v0, v1}, LX/YfT;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XVk;->A00(Ljava/lang/String;)LX/XVk;

    move-result-object v0

    iget-wide v0, v0, LX/XVk;->A00:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_c

    :try_start_1
    iget-object v0, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A01:LX/WxK;

    iget-object v1, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->jobId_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WxK;->A00:LX/YfT;

    invoke-interface {v0, v1}, LX/YfT;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XVk;->A00(Ljava/lang/String;)LX/XVk;

    move-result-object v0

    iget-wide v6, v0, LX/XVk;->A00:J

    iget-object v14, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A08:LX/XAs;

    iget-object v0, v14, LX/XAs;->A00:LX/7Dm;

    invoke-static {v0}, LX/7Dm;->A00(LX/7Dm;)LX/YoF;

    move-result-object v15

    if-eqz v15, :cond_d

    const/4 v12, 0x0

    sget-object v11, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x101055b00034a90L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v11, v0, v1, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJZ(LX/2yt;JZ)Z

    move-result v0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_e

    const-wide/16 v19, 0x0

    cmp-long v0, v6, v19

    if-lez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-static {v2, v3, v4, v5}, LX/7D6;->A00(JJ)J

    move-result-wide v19

    goto :goto_b

    :goto_a
    iget-wide v0, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->maxReportStalenessSecs_:J

    cmp-long v11, v0, v19

    if-lez v11, :cond_e

    const-wide/16 v11, 0x3e8

    invoke-static {v0, v1, v11, v12}, LX/7D5;->A00(JJ)J

    move-result-wide v11

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v11, v12}, LX/7D6;->A00(JJ)J

    move-result-wide v0

    div-long/2addr v0, v4

    mul-long/2addr v0, v4

    div-long/2addr v6, v4

    mul-long/2addr v6, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    :goto_b
    iget-object v0, v14, LX/XAs;->A00:LX/7Dm;

    invoke-static {v0}, LX/7Dm;->A00(LX/7Dm;)LX/YoF;

    move-result-object v11

    if-eqz v11, :cond_f

    const/4 v7, 0x0

    sget-object v6, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x101055b00034a90L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v6, v0, v1, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJZ(LX/2yt;JZ)Z

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    :goto_c
    move-wide/from16 v14, v19

    cmp-long v0, v19, v2

    if-gez v0, :cond_24

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v4, v5}, LX/aJp;->A00(JJ)J

    move-result-wide v19

    iget-object v12, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A02:LX/WqW;

    iget-object v0, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->query_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    if-nez v0, :cond_10

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    :cond_10
    iget-object v11, v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->sql_:Ljava/lang/String;

    iget-object v7, v12, LX/WqW;->A00:LX/XDg;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->dimensionCols_:LX/cGk;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->metricCols_:LX/cGk;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/XDg;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/XMr;

    const/16 v1, 0x31

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v7, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/XMr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v11, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v23 .. v23}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v15}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    new-instance v0, LX/Wz8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/Wz8;->A00:Ljava/util/List;

    iput-object v1, v0, LX/Wz8;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-static {}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->newBuilder()LX/ZgJ;

    move-result-object v28

    iget-object v0, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->dimensionCols_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v27

    iget-object v0, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->metricCols_:LX/cGk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v26

    iget-object v0, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->privacy_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    move-object v11, v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    :cond_15
    iget-wide v6, v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->deviceClippingMin_:J

    long-to-double v0, v6

    move-wide/from16 v24, v0

    move-object v0, v11

    if-nez v11, :cond_16

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    :cond_16
    iget-wide v6, v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->deviceClippingMax_:J

    long-to-double v0, v6

    move-wide/from16 v22, v0

    if-nez v11, :cond_17

    sget-object v11, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    :cond_17
    iget-wide v0, v11, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->deviceBucketsMax_:J

    const-wide/16 v14, 0x1

    cmp-long v6, v0, v14

    if-gez v6, :cond_18

    const-wide/16 v0, 0x1

    :cond_18
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    int-to-long v6, v6

    cmp-long v11, v6, v0

    if-lez v11, :cond_19

    iget-object v11, v12, LX/WqW;->A01:Ljava/util/Random;

    move/from16 v6, v31

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/Vlv;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v11}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    long-to-int v6, v0

    invoke-static {v7, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v21

    :cond_19
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Wz8;

    invoke-static {}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->newBuilder()LX/ZgK;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_11
    move/from16 v0, v27

    if-ge v14, v0, :cond_1b

    iget-object v0, v12, LX/Wz8;->A00:Ljava/util/List;

    invoke-static {v0, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, LX/Ysq;->A02()V

    iget-object v6, v11, LX/Ysq;->A00:LX/Ysp;

    check-cast v6, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->dimensionValues_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->dimensionValues_:LX/8Of;

    :cond_1a
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_1b
    :goto_12
    move/from16 v0, v26

    if-ge v7, v0, :cond_1e

    iget-object v0, v12, LX/Wz8;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpl-double v6, v22, v24

    if-lez v6, :cond_1c

    move-wide/from16 v38, v0

    move-wide/from16 v40, v24

    move-wide/from16 v42, v22

    invoke-static/range {v38 .. v43}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    :cond_1c
    invoke-virtual {v11}, LX/Ysq;->A02()V

    iget-object v15, v11, LX/Ysq;->A00:LX/Ysp;

    check-cast v15, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    iget-object v14, v15, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->metricValues_:LX/cGm;

    move-object v6, v14

    check-cast v6, LX/Yst;

    iget-boolean v6, v6, LX/Yst;->A00:Z

    if-nez v6, :cond_1d

    invoke-static {v14}, LX/Ysp;->A01(LX/cGm;)LX/Zg8;

    move-result-object v14

    iput-object v14, v15, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->metricValues_:LX/cGm;

    :cond_1d
    invoke-interface {v14, v0, v1}, LX/cGm;->A7s(D)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_1e
    invoke-virtual {v11}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v6

    check-cast v6, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    invoke-virtual/range {v28 .. v28}, LX/Ysq;->A02()V

    move-object/from16 v0, v28

    iget-object v7, v0, LX/Ysq;->A00:LX/Ysp;

    check-cast v7, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    iget-object v1, v7, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->buckets_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->buckets_:LX/8Of;

    :cond_1f
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_20
    invoke-virtual/range {v28 .. v28}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v7

    check-cast v7, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    invoke-static {}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->newBuilder()LX/ZgH;

    move-result-object v6

    invoke-virtual {v8}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v11

    check-cast v11, LX/ZgL;

    invoke-virtual {v11}, LX/Ysq;->A02()V

    iget-object v1, v11, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->jobConfigBtProof_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigBTProof;

    iget v0, v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->bitField0_:I

    invoke-virtual {v11}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    invoke-virtual {v6}, LX/Ysq;->A02()V

    iget-object v1, v6, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    iput-object v0, v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->config_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    iget v0, v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->bitField0_:I

    invoke-virtual {v6}, LX/Ysq;->A02()V

    iget-object v0, v6, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    iput-object v7, v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->report_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    iget v1, v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->bitField0_:I

    iget v0, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_22

    iget-object v0, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->jobConfigBtProof_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigBTProof;

    if-nez v0, :cond_21

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigBTProof;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigBTProof;

    :cond_21
    invoke-virtual {v6}, LX/Ysq;->A02()V

    iget-object v1, v6, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->jobConfigBtProof_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigBTProof;

    iget v0, v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->bitField0_:I

    :cond_22
    invoke-virtual {v6}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v11, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_23
    new-instance v0, LX/Wo3;

    invoke-direct {v0}, LX/Wo3;-><init>()V

    :goto_13
    throw v0

    :cond_24
    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->size()I

    move-object/from16 v1, v37

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->jobId_:Ljava/lang/String;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A00(Ljava/lang/Throwable;)LX/0Cn;

    move-result-object v0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A03:LX/YgX;

    if-eqz v1, :cond_25

    iget-object v0, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->jobId_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v25, v45

    invoke-interface/range {v19 .. v25}, LX/YgX;->FHz(LX/WjK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_25
    iget-object v1, v8, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->jobId_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v44

    invoke-virtual {v0, v1, v2, v3}, LX/WxK;->A00(Ljava/lang/String;J)V

    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_7

    :cond_26
    const-wide/32 v4, 0x5265c00

    goto/16 :goto_8

    :cond_27
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-direct {v10, v13}, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A01(Ljava/util/Map;)V

    iget-object v2, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A03:LX/YgX;

    if-eqz v2, :cond_a

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v18

    if-ne v0, v1, :cond_28

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_14
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_15
    new-instance v0, LX/XNm;

    move-object v3, v0

    move-object/from16 v4, v29

    move-object/from16 v6, v30

    move-object v8, v7

    move/from16 v9, v45

    move/from16 v12, v18

    invoke-direct/range {v3 .. v12}, LX/XNm;-><init>(LX/WjK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_5

    :cond_28
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_29
    iget-object v0, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A08:LX/XAs;

    iget-object v0, v0, LX/XAs;->A00:LX/7Dm;

    invoke-static {v0}, LX/7Dm;->A00(LX/7Dm;)LX/YoF;

    move-result-object v4

    if-eqz v4, :cond_2d

    const/4 v3, 0x0

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x101055b00044a91L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJZ(LX/2yt;JZ)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_2e

    move-object/from16 v0, v37

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    invoke-direct {v10, v13}, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A01(Ljava/util/Map;)V

    iget-object v2, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A03:LX/YgX;

    if-eqz v2, :cond_a

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v11

    const/4 v7, 0x0

    goto :goto_15

    :cond_2b
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    iget-object v0, v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->report_:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    if-nez v0, :cond_2c

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    :cond_2c
    iget-object v0, v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->buckets_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_17

    :cond_2d
    const/4 v0, 0x0

    goto :goto_16

    :cond_2e
    invoke-static {}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;->newBuilder()LX/ZgI;

    move-result-object v3

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v2, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;

    iget-object v1, v2, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;->reports_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;->reports_:LX/8Of;

    :cond_2f
    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v0}, LX/7Zd;->toByteArray()[B

    move-result-object v3

    :try_start_6
    iget-object v2, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A06:LX/YcU;

    move-object/from16 v0, v30

    iput-object v0, v9, LX/YUC;->L$0:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/YUC;->L$1:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v9, LX/YUC;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/YUC;->L$3:Ljava/lang/Object;

    iput-object v13, v9, LX/YUC;->L$4:Ljava/lang/Object;

    iput-object v0, v9, LX/YUC;->L$5:Ljava/lang/Object;

    move/from16 v0, v45

    iput v0, v9, LX/YUC;->I$0:I

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/YUC;->J$0:J

    move/from16 v0, v18

    iput v0, v9, LX/YUC;->I$1:I

    move/from16 v0, v34

    iput v0, v9, LX/YUC;->label:I

    invoke-interface {v2, v9, v3}, LX/YcU;->GgN(LX/4I3;[B)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v35

    if-ne v1, v0, :cond_30

    goto :goto_1a

    :goto_18
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, LX/gVV;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    invoke-direct {v10, v13}, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A01(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_31

    move/from16 v0, v31

    if-ne v1, v0, :cond_32

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_19
    iget-object v1, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A03:LX/YgX;

    if-eqz v1, :cond_a

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v10

    const/4 v6, 0x0

    new-instance v0, LX/XNm;

    move-object v2, v0

    move-object/from16 v3, v29

    move-object/from16 v5, v30

    move-object v7, v6

    move/from16 v8, v45

    move/from16 v11, v18

    invoke-direct/range {v2 .. v11}, LX/XNm;-><init>(LX/WjK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-interface {v1, v0}, LX/YgX;->FSw(LX/XNm;)V

    goto/16 :goto_6

    :cond_31
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_19

    :goto_1a
    return-object v35

    :cond_32
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    throw v4

    :catch_1
    move-exception v4

    throw v4

    :catch_2
    move-exception v4

    invoke-static {v4}, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A00(Ljava/lang/Throwable;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A03:LX/YgX;

    if-eqz v1, :cond_36

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v0, LX/XNm;

    move-object v5, v0

    move-object/from16 v6, v29

    move-object/from16 v8, v30

    move-object v9, v3

    move-object v10, v2

    move/from16 v11, v45

    move v13, v12

    move v14, v12

    invoke-direct/range {v5 .. v14}, LX/XNm;-><init>(LX/WjK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_1c

    :catch_3
    move-exception v4

    invoke-static {v4}, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A00(Ljava/lang/Throwable;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    instance-of v0, v4, LX/YcV;

    if-eqz v0, :cond_34

    move-object v0, v4

    check-cast v0, LX/YcV;

    :goto_1b
    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/YcV;->CtR()Z

    move-result v1

    move/from16 v0, v31

    if-ne v1, v0, :cond_33

    invoke-direct {v10, v13}, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A01(Ljava/util/Map;)V

    :cond_33
    iget-object v1, v10, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A03:LX/YgX;

    if-eqz v1, :cond_36

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v13

    new-instance v0, LX/XNm;

    move-object v5, v0

    move-object/from16 v6, v29

    move-object/from16 v8, v30

    move-object v9, v3

    move-object v10, v2

    move/from16 v11, v45

    move/from16 v14, v18

    invoke-direct/range {v5 .. v14}, LX/XNm;-><init>(LX/WjK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_1c
    invoke-interface {v1, v0}, LX/YgX;->FSw(LX/XNm;)V

    throw v4

    :cond_34
    const/4 v0, 0x0

    goto :goto_1b

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_36
    throw v4

    :catch_4
    move-exception v0

    throw v0
.end method
