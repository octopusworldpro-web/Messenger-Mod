.class public final LX/7PK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

.field public A01:Z

.field public final A02:LX/7PG;

.field public final A03:Ljava/util/Deque;

.field public final A04:Ljava/util/Deque;


# direct methods
.method public constructor <init>(LX/7PG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7PK;->A02:LX/7PG;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/7PK;->A03:Ljava/util/Deque;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/7PK;->A04:Ljava/util/Deque;

    new-instance v0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-direct {v0}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    iput-object v0, p0, LX/7PK;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    return-void
.end method

.method public static final A00(LX/7PK;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :goto_0
    iget-object v5, p0, LX/7PK;->A03:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v0

    const/4 v7, 0x1

    const-wide/16 v8, 0x4e20

    const/16 v6, 0xa

    if-le v0, v6, :cond_0

    invoke-interface {v5}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7ZB;

    iget-wide v3, v0, LX/7ZB;->A00:J

    sub-long v1, v10, v3

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    iput-boolean v7, p0, LX/7PK;->A01:Z

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v5, p0, LX/7PK;->A04:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v6, :cond_1

    invoke-interface {v5}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7ZB;

    iget-wide v3, v0, LX/7ZB;->A00:J

    sub-long v1, v10, v3

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    iput-boolean v7, p0, LX/7PK;->A01:Z

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized A01(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;
    .locals 39

    move-object/from16 v16, p0

    monitor-enter v16

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/7PK;->A00(LX/7PK;)V

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/7PK;->A01:Z

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    iget-object v2, v0, LX/7PK;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    goto/16 :goto_2a

    :cond_0
    move-object/from16 v0, v16

    iget-object v0, v0, LX/7PK;->A03:Ljava/util/Deque;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_39

    move-object/from16 v0, v16

    iget-object v0, v0, LX/7PK;->A04:Ljava/util/Deque;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v10, 0x1

    move-object/from16 v18, p1

    if-eqz p1, :cond_23

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldUseLowPassEMAForBWEstimation()Z

    move-result v0

    if-ne v0, v10, :cond_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7QV;

    if-eqz v3, :cond_1

    iget-wide v2, v4, LX/7QV;->A01:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    add-double/2addr v5, v2

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->size()I

    move-result v2

    if-le v2, v10, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    sub-double/2addr v5, v2

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->size()I

    move-result v2

    sub-int/2addr v2, v10

    int-to-double v2, v2

    div-double/2addr v5, v2

    :cond_3
    cmpg-double v4, v0, v13

    if-gez v4, :cond_4

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMABwDown()D

    move-result-wide v25

    goto :goto_1

    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMABwUp()D

    move-result-wide v25

    :goto_1
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldUseLowPassEMAAsymmetryForBWEstimation()Z

    move-result v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_5

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMABwDown()D

    move-result-wide v8

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMABwUp()D

    move-result-wide v2

    div-double/2addr v8, v2

    goto :goto_2

    :cond_5
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_2
    cmpl-double v2, v5, v13

    if-lez v2, :cond_7

    if-gez v4, :cond_6

    move-wide v2, v8

    goto :goto_3

    :cond_6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_7
    const-wide/16 v23, 0x0

    goto :goto_4

    :goto_3
    const-wide/16 v23, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    div-double/2addr v0, v5

    add-double/2addr v2, v0

    div-double v0, v11, v2

    mul-double v25, v25, v0

    :goto_4
    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7QT;

    if-eqz v3, :cond_8

    iget-wide v2, v4, LX/7QT;->A01:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    add-double/2addr v5, v2

    :cond_8
    move-object v3, v4

    goto :goto_5

    :cond_9
    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->size()I

    move-result v2

    if-le v2, v10, :cond_a

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    sub-double/2addr v5, v2

    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->size()I

    move-result v2

    sub-int/2addr v2, v10

    int-to-double v2, v2

    div-double/2addr v5, v2

    :cond_a
    cmpg-double v4, v0, v13

    if-gez v4, :cond_b

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMATtfbDown()D

    move-result-wide v21

    goto :goto_6

    :cond_b
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMATtfbUp()D

    move-result-wide v21

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldUseLowPassEMAAsymmetryForBWEstimation()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMATtfbUp()D

    move-result-wide v8

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMATtfbDown()D

    move-result-wide v2

    div-double/2addr v8, v2

    :cond_c
    cmpl-double v2, v5, v13

    if-lez v2, :cond_e

    if-ltz v4, :cond_d

    move-wide v11, v8

    :cond_d
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    div-double/2addr v0, v5

    add-double/2addr v11, v0

    div-double/2addr v2, v11

    mul-double v21, v21, v2

    :cond_e
    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7QV;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v2, v8, v25

    if-eqz v6, :cond_35

    iget-wide v4, v6, LX/7QV;->A02:J

    long-to-double v0, v4

    mul-double/2addr v2, v0

    iget-wide v4, v6, LX/7QV;->A00:J

    long-to-double v0, v4

    mul-double v0, v0, v25

    add-double/2addr v2, v0

    double-to-long v11, v2

    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7QT;

    sub-double v2, v8, v21

    if-eqz v6, :cond_14

    iget-wide v4, v6, LX/7QT;->A00:J

    long-to-double v0, v4

    mul-double/2addr v2, v0

    iget-wide v4, v6, LX/7QT;->A02:J

    long-to-double v0, v4

    mul-double v0, v0, v21

    add-double/2addr v2, v0

    double-to-long v6, v2

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QV;

    iget-wide v0, v0, LX/7QV;->A00:J

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v13, v4

    goto :goto_7

    :cond_f
    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v10, :cond_10

    sub-double/2addr v13, v4

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->size()I

    move-result v0

    sub-int/2addr v0, v10

    int-to-double v0, v0

    div-double/2addr v13, v0

    :cond_10
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMABwVol()D

    move-result-wide v1

    const-wide v19, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v1, v19

    if-lez v0, :cond_11

    move-wide/from16 v25, v1

    :cond_11
    sub-double v0, v8, v25

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double v25, v25, v2

    add-double v0, v0, v25

    double-to-long v4, v0

    const-wide/16 v25, 0x3e8

    mul-long v4, v4, v25

    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QT;

    iget-wide v0, v0, LX/7QT;->A02:J

    sub-long/2addr v0, v6

    long-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    add-double v23, v23, v13

    goto :goto_8

    :cond_12
    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v10, :cond_13

    sub-double v23, v23, v13

    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->size()I

    move-result v0

    sub-int/2addr v0, v10

    int-to-double v0, v0

    div-double v23, v23, v0

    :cond_13
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMATtfbVol()D

    move-result-wide v1

    cmpl-double v0, v1, v19

    if-lez v0, :cond_22

    move-wide/from16 v21, v1

    goto/16 :goto_16

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    :try_start_2
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableXPlatBweParity:Z

    if-ne v0, v10, :cond_23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->size()I

    move-result v0

    new-array v4, v0, [D

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->size()I

    move-result v0

    new-array v5, v0, [D

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldUseLowPassWithWeightedEMAForBWEstimation()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v36, 0x1

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QV;

    iget-wide v2, v0, LX/7QV;->A01:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_9

    :cond_16
    const/16 v36, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_17
    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v34, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v30, 0x0

    const/4 v15, 0x0

    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    const-wide v26, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7QV;

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QV;

    iget-wide v0, v0, LX/7ZB;->A00:J

    iget-wide v2, v10, LX/7ZB;->A00:J

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-long/2addr v0, v2

    long-to-double v8, v0

    div-double v8, v8, v26

    if-eqz v36, :cond_18

    cmpl-double v0, v6, v34

    if-lez v0, :cond_18

    goto :goto_b

    :cond_18
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_c

    :goto_b
    iget-wide v2, v10, LX/7QV;->A01:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v28, v28, v6

    div-double v0, v0, v28

    add-double/2addr v0, v13

    div-double v11, v13, v0

    :goto_c
    const-wide v0, -0x4046666666666666L    # -0.1

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    iget-wide v2, v10, LX/7ZB;->A01:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    mul-double/2addr v8, v11

    mul-double/2addr v8, v13

    iget-wide v2, v10, LX/7QV;->A00:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v0, v8

    add-double v32, v32, v0

    add-double v30, v30, v8

    aput-wide v8, v5, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_19
    const-wide/16 v24, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    if-eqz v36, :cond_1a

    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QT;

    iget-wide v2, v0, LX/7QT;->A01:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_d

    :cond_1a
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_1b
    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v19, 0x0

    const-wide/16 v14, 0x0

    const/4 v13, 0x0

    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7QT;

    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QT;

    iget-wide v0, v0, LX/7ZB;->A00:J

    iget-wide v2, v10, LX/7ZB;->A00:J

    sub-long/2addr v0, v2

    long-to-double v8, v0

    div-double v8, v8, v26

    if-eqz v36, :cond_1c

    cmpl-double v0, v6, v34

    if-lez v0, :cond_1c

    goto :goto_f

    :cond_1c
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_10

    :goto_f
    iget-wide v2, v10, LX/7QT;->A01:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double v0, v6, v28

    div-double/2addr v2, v0

    add-double v2, v2, v22

    div-double v11, v22, v2

    :goto_10
    const-wide/high16 v0, -0x4030000000000000L    # -0.25

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    iget-wide v2, v10, LX/7ZB;->A01:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    mul-double/2addr v8, v11

    mul-double v8, v8, v22

    iget-wide v2, v10, LX/7QT;->A02:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v0, v8

    add-double/2addr v14, v0

    add-double v19, v19, v8

    aput-wide v8, v4, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_1d
    cmpl-double v0, v30, v34

    if-lez v0, :cond_1e

    div-double v32, v32, v30

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    goto :goto_11

    :cond_1e
    const-wide/16 v9, 0x0

    :goto_11
    cmpl-double v0, v19, v34

    if-lez v0, :cond_1f

    goto :goto_12

    :cond_1f
    const-wide/16 v11, 0x0

    goto :goto_13

    :goto_12
    div-double v14, v14, v19

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    :goto_13
    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    const/4 v8, 0x0

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QV;

    aget-wide v6, v5, v8

    iget-wide v0, v0, LX/7QV;->A00:J

    long-to-double v2, v0

    sub-double/2addr v2, v9

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    div-double v6, v6, v30

    add-double/2addr v13, v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_20
    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QT;

    aget-wide v5, v4, v7

    iget-wide v0, v0, LX/7QT;->A02:J

    long-to-double v2, v0

    sub-double/2addr v2, v11

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v5, v0

    div-double v5, v5, v19

    add-double v24, v24, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_21
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-long v7, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-long v5, v0

    double-to-long v3, v11

    double-to-long v0, v9

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->size()I

    move-result v9

    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->size()I

    move-result v2

    add-int/2addr v9, v2

    div-int/lit8 v9, v9, 0x2

    const-wide/16 v22, 0x3e8

    new-instance v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-object/from16 v19, v2

    move-wide/from16 v20, v3

    move-wide/from16 v24, v7

    move-wide/from16 v26, v0

    move-wide/from16 v28, v22

    move-wide/from16 v30, v5

    move/from16 v32, v9

    move-object/from16 v33, v18

    invoke-direct/range {v19 .. v33}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_17

    :cond_22
    :goto_16
    sub-double v8, v8, v21

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double v21, v21, v0

    add-double v8, v8, v21

    double-to-long v0, v8

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->size()I

    move-result v3

    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->size()I

    move-result v2

    add-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    new-instance v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-object/from16 v22, v2

    move-wide/from16 v23, v6

    move-wide/from16 v27, v0

    move-wide/from16 v29, v11

    move-wide/from16 v31, v25

    move-wide/from16 v33, v4

    move/from16 v35, v3

    move-object/from16 v36, v18

    invoke-direct/range {v22 .. v36}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    :goto_17
    move-object/from16 v0, v16

    iput-object v2, v0, LX/7PK;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    goto/16 :goto_29

    :cond_23
    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->size()I

    move-result v0

    new-array v0, v0, [D

    move-object/from16 v36, v0

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->size()I

    move-result v0

    new-array v0, v0, [D

    move-object/from16 v35, v0

    if-eqz p1, :cond_24

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldUseLowPassWithWeightedEMAForBWEstimation()Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/16 v34, 0x0

    :cond_25
    const-wide/16 v32, 0x0

    if-eqz v34, :cond_27

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QV;

    long-to-double v2, v4

    iget-wide v4, v0, LX/7QV;->A01:J

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v2, v0

    double-to-long v4, v2

    goto :goto_18

    :cond_26
    cmp-long v0, v4, v32

    if-lez v0, :cond_27

    goto :goto_19

    :cond_27
    const-wide/16 v4, 0x1

    goto :goto_1a

    :goto_19
    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v4, v0

    :goto_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    const-wide/16 v28, 0x0

    const/4 v9, 0x0

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v26, 0x408f400000000000L    # 1000.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7QV;

    iget-wide v2, v6, LX/7ZB;->A00:J

    sub-long v0, v30, v2

    long-to-double v2, v0

    div-double v2, v2, v26

    if-eqz v34, :cond_29

    iget-wide v7, v6, LX/7QV;->A01:J

    cmp-long v0, v7, v32

    if-ltz v0, :cond_28

    if-eqz p1, :cond_2b

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMABwUp()D

    move-result-wide v12

    goto :goto_1c

    :cond_28
    if-eqz p1, :cond_2c

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMABwDown()D

    move-result-wide v12

    :goto_1c
    cmp-long v0, v4, v32

    if-lez v0, :cond_2a

    goto :goto_1d

    :cond_29
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_1e

    :goto_1d
    long-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    long-to-double v0, v4

    div-double/2addr v7, v0

    add-double v7, v7, v24

    div-double v24, v24, v7

    :cond_2a
    :goto_1e
    const-wide v0, -0x4046666666666666L    # -0.1

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    iget-wide v2, v6, LX/7ZB;->A02:J

    long-to-double v0, v2

    mul-double/2addr v7, v0

    mul-double v7, v7, v24

    mul-double/2addr v7, v12

    iget-wide v2, v6, LX/7QV;->A00:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v0, v7

    add-double v28, v28, v0

    add-double/2addr v10, v7

    aput-wide v7, v35, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_26

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_26

    :cond_2d
    if-eqz v34, :cond_2f

    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QT;

    long-to-double v6, v4

    iget-wide v2, v0, LX/7QT;->A01:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v6, v0

    double-to-long v4, v6

    goto :goto_1f

    :cond_2e
    cmp-long v0, v4, v32

    if-lez v0, :cond_2f

    goto :goto_20

    :cond_2f
    const-wide/16 v4, 0x1

    goto :goto_21

    :goto_20
    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v4, v0

    :goto_21
    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    :goto_22
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7QT;

    iget-wide v2, v12, LX/7ZB;->A00:J

    sub-long v0, v30, v2

    long-to-double v6, v0

    div-double v6, v6, v26

    if-eqz v34, :cond_32

    iget-wide v2, v12, LX/7QT;->A01:J

    cmp-long v0, v2, v32

    if-gtz v0, :cond_30

    if-eqz p1, :cond_33

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMATtfbDown()D

    move-result-wide v19

    goto :goto_23

    :cond_30
    if-eqz p1, :cond_34

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxAlphaLowPassEMATtfbUp()D

    move-result-wide v19

    :goto_23
    cmp-long v0, v4, v32

    if-lez v0, :cond_31

    goto :goto_24

    :cond_31
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_25

    :cond_32
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    goto :goto_25

    :goto_24
    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    long-to-double v0, v4

    div-double/2addr v2, v0

    add-double v2, v2, v24

    div-double v13, v24, v2

    :goto_25
    const-wide/high16 v0, -0x4030000000000000L    # -0.25

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    iget-wide v2, v12, LX/7ZB;->A02:J

    long-to-double v0, v2

    mul-double/2addr v6, v0

    mul-double/2addr v6, v13

    mul-double v6, v6, v19

    iget-wide v2, v12, LX/7QT;->A02:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    add-double v21, v21, v0

    add-double/2addr v8, v6

    aput-wide v6, v36, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_22

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_26
    throw v0

    :cond_36
    div-double v28, v28, v10

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-long v14, v0

    div-double v21, v21, v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-long v12, v0

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v6, -0x1

    const/16 v19, 0x0

    :goto_27
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7QV;

    long-to-double v4, v6

    aget-wide v6, v35, v19

    iget-wide v0, v0, LX/7QV;->A00:J

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    div-double/2addr v6, v10

    add-double/2addr v4, v6

    double-to-long v6, v4

    add-int/lit8 v19, v19, 0x1

    goto :goto_27

    :cond_37
    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    const/16 v21, 0x0

    :goto_28
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7QT;

    long-to-double v4, v0

    aget-wide v19, v36, v21

    iget-wide v0, v2, LX/7QT;->A02:J

    sub-long/2addr v0, v12

    long-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v19, v19, v0

    div-double v19, v19, v8

    add-double v4, v4, v19

    double-to-long v0, v4

    add-int/lit8 v21, v21, 0x1

    goto :goto_28

    :cond_38
    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-long v0, v2

    move-wide/from16 v26, v0

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    double-to-long v0, v8

    double-to-long v5, v10

    invoke-interface/range {v38 .. v38}, Ljava/util/Deque;->size()I

    move-result v7

    invoke-interface/range {v37 .. v37}, Ljava/util/Deque;->size()I

    move-result v2

    add-int/2addr v7, v2

    div-int/lit8 v7, v7, 0x2

    new-instance v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-object/from16 v19, v2

    move-wide/from16 v20, v12

    move-wide/from16 v22, v0

    move-wide/from16 v24, v26

    move-wide/from16 v26, v14

    move-wide/from16 v28, v5

    move-wide/from16 v30, v3

    move/from16 v32, v7

    move-object/from16 v33, v18

    invoke-direct/range {v19 .. v33}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>(JJJJJJILcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    move-object/from16 v0, v16

    iput-object v2, v0, LX/7PK;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    if-nez p1, :cond_3a

    const/16 v17, 0x1

    goto :goto_29
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_39
    new-instance v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    invoke-direct {v2}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    move-object/from16 v0, v16

    iput-object v2, v0, LX/7PK;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    :cond_3a
    :goto_29
    move/from16 v1, v17

    iput-boolean v1, v0, LX/7PK;->A01:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2a
    monitor-exit v16

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
