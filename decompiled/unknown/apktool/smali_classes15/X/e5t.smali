.class public final LX/e5t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:Ljava/util/List;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Ljava/util/List;D)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/e5t;->A00:D

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/e5t;->A03:Ljava/util/List;

    const v0, 0x380b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e5t;->A04:LX/13Y;

    iput-wide p2, p0, LX/e5t;->A00:D

    iput-object p1, p0, LX/e5t;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(DDD)D
    .locals 4

    const-wide/16 v1, 0x0

    cmpg-double v0, p4, v1

    if-nez v0, :cond_0

    sub-double/2addr p0, p2

    return-wide p0

    :cond_0
    const-wide v2, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v2, p4

    sub-double v0, p2, v2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    add-double/2addr v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    sub-double/2addr p0, p2

    div-double/2addr p0, p4

    return-wide p0
.end method

.method public static final A01(LX/e5t;LX/dPG;LX/e0F;LX/dJm;LX/e0B;JJ)LX/di7;
    .locals 35

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    move-wide/from16 v25, p5

    move-wide/from16 v27, p7

    if-eqz p2, :cond_8

    move-object/from16 v23, p1

    if-eqz p1, :cond_8

    if-eqz p4, :cond_8

    move-object/from16 v22, p3

    if-eqz p3, :cond_8

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/e5t;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const/16 v20, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/dJl;

    const-wide/16 v1, 0x0

    cmp-long v0, p7, v1

    if-lez v0, :cond_1

    move-object/from16 v0, v19

    iget v0, v0, LX/dJl;->A00:I

    int-to-long v0, v0

    mul-long v0, v0, p5

    const-wide/16 v2, 0x1f40

    div-long/2addr v0, v2

    cmp-long v2, v0, p7

    if-lez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    move-object/from16 v0, v19

    iget v9, v0, LX/dJl;->A00:I

    iput v9, v7, LX/e0B;->A06:I

    iget v2, v8, LX/e0F;->A03:I

    move v6, v2

    iget v1, v8, LX/e0F;->A02:I

    if-le v2, v1, :cond_2

    move v6, v1

    :cond_2
    iget v0, v0, LX/dJl;->A01:I

    if-gt v0, v6, :cond_3

    move v6, v0

    :cond_3
    iput v6, v7, LX/e0B;->A07:I

    if-le v2, v1, :cond_4

    iput v6, v8, LX/e0F;->A05:I

    mul-int v0, v6, v2

    div-int/2addr v0, v1

    iput v0, v8, LX/e0F;->A06:I

    goto :goto_1

    :cond_4
    iput v6, v8, LX/e0F;->A06:I

    mul-int v0, v6, v1

    div-int/2addr v0, v2

    iput v0, v8, LX/e0F;->A05:I

    :goto_1
    iput v9, v8, LX/e0F;->A04:I

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget v10, v7, LX/e0B;->A05:I

    if-lt v10, v1, :cond_5

    iget v0, v7, LX/e0B;->A04:I

    move/from16 v24, v0

    if-lt v0, v1, :cond_5

    if-lt v9, v1, :cond_5

    move-object/from16 v0, v22

    iget-object v5, v0, LX/dJm;->A00:LX/dPH;

    iget-object v4, v0, LX/dJm;->A01:LX/dPd;

    iget-wide v2, v5, LX/dPH;->A09:D

    iget-wide v0, v5, LX/dPH;->A01:D

    iget v11, v7, LX/e0B;->A02:I

    int-to-double v15, v11

    iget-wide v13, v4, LX/dPd;->A01:D

    iget-wide v11, v4, LX/dPd;->A0A:D

    move-wide/from16 v29, v15

    move-wide/from16 v31, v13

    move-wide/from16 v33, v11

    invoke-static/range {v29 .. v34}, LX/e5t;->A00(DDD)D

    move-result-wide v11

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    iget-wide v0, v5, LX/dPH;->A03:D

    iget v11, v7, LX/e0B;->A03:I

    int-to-double v15, v11

    iget-wide v13, v4, LX/dPd;->A03:D

    iget-wide v11, v4, LX/dPd;->A0C:D

    move-wide/from16 v29, v15

    move-wide/from16 v31, v13

    move-wide/from16 v33, v11

    invoke-static/range {v29 .. v34}, LX/e5t;->A00(DDD)D

    move-result-wide v11

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    iget-wide v0, v5, LX/dPH;->A06:D

    int-to-double v14, v10

    iget-wide v12, v4, LX/dPd;->A06:D

    iget-wide v10, v4, LX/dPd;->A0F:D

    move-wide/from16 v29, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v10

    invoke-static/range {v29 .. v34}, LX/e5t;->A00(DDD)D

    move-result-wide v10

    mul-double/2addr v0, v10

    add-double/2addr v2, v0

    iget-wide v0, v5, LX/dPH;->A08:D

    int-to-double v14, v6

    iget-wide v12, v4, LX/dPd;->A08:D

    iget-wide v10, v4, LX/dPd;->A0H:D

    move-wide/from16 v29, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v10

    invoke-static/range {v29 .. v34}, LX/e5t;->A00(DDD)D

    move-result-wide v10

    mul-double/2addr v0, v10

    add-double/2addr v2, v0

    iget-wide v0, v5, LX/dPH;->A07:D

    int-to-double v13, v9

    iget-wide v11, v4, LX/dPd;->A07:D

    iget-wide v9, v4, LX/dPd;->A0G:D

    move-wide/from16 v29, v13

    move-wide/from16 v31, v11

    move-wide/from16 v33, v9

    invoke-static/range {v29 .. v34}, LX/e5t;->A00(DDD)D

    move-result-wide v9

    mul-double/2addr v0, v9

    add-double/2addr v2, v0

    iget-wide v0, v5, LX/dPH;->A05:D

    move/from16 v6, v24

    int-to-double v13, v6

    iget-wide v11, v4, LX/dPd;->A05:D

    iget-wide v9, v4, LX/dPd;->A0E:D

    move-wide/from16 v29, v13

    move-wide/from16 v31, v11

    move-wide/from16 v33, v9

    invoke-static/range {v29 .. v34}, LX/e5t;->A00(DDD)D

    move-result-wide v9

    mul-double/2addr v0, v9

    add-double/2addr v2, v0

    iget-wide v0, v5, LX/dPH;->A04:D

    iget-wide v13, v7, LX/e0B;->A00:D

    iget-wide v11, v4, LX/dPd;->A04:D

    iget-wide v9, v4, LX/dPd;->A0D:D

    move-wide/from16 v29, v13

    move-wide/from16 v31, v11

    move-wide/from16 v33, v9

    invoke-static/range {v29 .. v34}, LX/e5t;->A00(DDD)D

    move-result-wide v9

    mul-double/2addr v0, v9

    add-double/2addr v2, v0

    iget-wide v0, v5, LX/dPH;->A02:D

    iget-boolean v6, v7, LX/e0B;->A08:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v6}, LX/cHq;->A01(I)D

    move-result-wide v29

    :try_start_2
    iget-wide v11, v4, LX/dPd;->A02:D

    iget-wide v9, v4, LX/dPd;->A0B:D

    move-wide/from16 v31, v11

    move-wide/from16 v33, v9

    invoke-static/range {v29 .. v34}, LX/e5t;->A00(DDD)D

    move-result-wide v9

    mul-double/2addr v0, v9

    add-double/2addr v2, v0

    iget-wide v0, v5, LX/dPH;->A00:D

    iget v5, v7, LX/e0B;->A01:I

    int-to-double v11, v5

    iget-wide v9, v4, LX/dPd;->A00:D

    iget-wide v4, v4, LX/dPd;->A09:D

    move-wide/from16 v29, v11

    move-wide/from16 v31, v9

    move-wide/from16 v33, v4

    invoke-static/range {v29 .. v34}, LX/e5t;->A00(DDD)D

    move-result-wide v4

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    add-double/2addr v0, v4

    div-double/2addr v4, v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v0

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UploadRiskPredictionProvider"

    const-string v0, "Error calculating upload risk prediction"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :goto_2
    move-object/from16 v0, p0

    iget-object v0, v0, LX/e5t;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/e47;->A01(LX/dPG;LX/e0F;)LX/dRw;

    move-result-object v0

    iget-wide v2, v0, LX/dRw;->A00:D

    const/16 v24, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    move-object/from16 v0, p0

    iget-wide v0, v0, LX/e5t;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    goto :goto_4

    :goto_3
    const-wide/16 v4, 0x0

    :goto_4
    cmpl-double v0, v4, v17

    if-lez v0, :cond_0

    move-wide/from16 v17, v4

    move-object/from16 v20, v19

    goto/16 :goto_0

    :cond_6
    const/16 v24, 0x0

    if-eqz v20, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v0, v24

    goto :goto_6

    :goto_5
    move-object/from16 v0, v20

    iget v2, v0, LX/dJl;->A00:I

    iget v1, v0, LX/dJl;->A01:I

    new-instance v0, LX/di7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/di7;->A00:I

    iput v1, v0, LX/di7;->A01:I

    :goto_6
    move-object/from16 v20, p0

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-static/range {v20 .. v28}, LX/e5t;->A02(LX/e5t;LX/di7;LX/e0F;LX/e0B;Ljava/lang/String;JJ)V

    return-object v0

    :cond_8
    const/16 v24, 0x0

    move-object/from16 v20, p0

    move-object/from16 v21, v24

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-static/range {v20 .. v28}, LX/e5t;->A02(LX/e5t;LX/di7;LX/e0F;LX/e0B;Ljava/lang/String;JJ)V

    return-object v24
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    const/16 v24, 0x0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, v24

    move-object v3, v8

    move-object v4, v7

    move-wide/from16 v6, v25

    move-wide/from16 v8, v27

    invoke-static/range {v1 .. v9}, LX/e5t;->A02(LX/e5t;LX/di7;LX/e0F;LX/e0B;Ljava/lang/String;JJ)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "JarvisIngestionQualitySelector"

    const-string v0, "Error selecting transcode settings"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v24
.end method

.method public static final A02(LX/e5t;LX/di7;LX/e0F;LX/e0B;Ljava/lang/String;JJ)V
    .locals 12

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v4, p0, LX/e5t;->A02:I

    if-eqz v4, :cond_4

    iget v2, p0, LX/e5t;->A01:I

    if-eqz v2, :cond_4

    if-eqz v6, :cond_4

    const/4 v3, 0x1

    invoke-static {p3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "jarvis_risk_features_missing"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v2, p0, LX/e5t;->A02:I

    iget v1, p0, LX/e5t;->A01:I

    if-eqz p2, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v0, "jarvis_reward_features_missing"

    invoke-interface {v6, v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    move-object/from16 v3, p4

    if-eqz p4, :cond_1

    iget v2, p0, LX/e5t;->A02:I

    iget v1, p0, LX/e5t;->A01:I

    const-string v0, "jarvis_error_message"

    invoke-interface {v6, v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    iget v3, p0, LX/e5t;->A02:I

    iget v2, p0, LX/e5t;->A01:I

    const-string v1, "jarvis_input_reward_features"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    iget v3, p0, LX/e5t;->A02:I

    iget v2, p0, LX/e5t;->A01:I

    const-string v1, "jarvis_input_risk_features"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v5, p0, LX/e5t;->A02:I

    iget v4, p0, LX/e5t;->A01:I

    const-string v1, "jarvis_input_duration_ms"

    move-wide/from16 v2, p5

    long-to-int v0, v2

    invoke-interface {v6, v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v7, p0, LX/e5t;->A02:I

    iget v8, p0, LX/e5t;->A01:I

    const-string v9, "jarvis_input_max_file_size"

    move-wide/from16 v10, p7

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz p1, :cond_4

    iget v3, p0, LX/e5t;->A02:I

    iget v2, p0, LX/e5t;->A01:I

    const-string v1, "jarvis_output_transcode_bitrate"

    iget v0, p1, LX/di7;->A00:I

    invoke-interface {v6, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v3, p0, LX/e5t;->A02:I

    iget v2, p0, LX/e5t;->A01:I

    const-string v1, "jarvis_output_transcode_dimension"

    iget v0, p1, LX/di7;->A01:I

    invoke-interface {v6, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_4
    return-void
.end method
