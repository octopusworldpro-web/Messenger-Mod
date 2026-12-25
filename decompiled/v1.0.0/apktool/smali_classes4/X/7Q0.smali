.class public final LX/7Q0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUM;


# instance fields
.field public A00:LX/AEY;

.field public final A01:LX/fTD;

.field public final A02:LX/7Ps;

.field public final A03:LX/7Q5;

.field public final A04:LX/7Q4;

.field public final A05:LX/8FK;

.field public final A06:LX/7Po;

.field public final A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A08:LX/7Wg;

.field public final A09:LX/7PC;

.field public final A0A:LX/fTD;

.field public final A0B:LX/8FK;

.field public final A0C:LX/7Q9;

.field public final A0D:LX/7Q7;

.field public final A0E:LX/7Q0;

.field public final A0F:LX/7Q6;

.field public volatile A0G:I

.field public volatile A0H:LX/9ud;

.field public volatile A0I:LX/9ud;

.field public volatile A0J:LX/BSF;

.field public volatile A0K:LX/7Q2;

.field public volatile A0L:LX/dDN;

.field public volatile A0M:LX/dhv;

.field public volatile A0N:LX/DN0;

.field public volatile A0O:Ljava/lang/String;

.field public volatile A0P:[LX/9ud;

.field public volatile A0Q:Ljava/lang/String;

.field public volatile A0R:Z

.field public volatile A0S:Z

.field public volatile A0T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fTD;LX/fTD;LX/7Ps;LX/7Po;LX/7Q0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7PC;)V
    .locals 8

    move-object/from16 v6, p8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/7Q0;->A0G:I

    const/4 v1, 0x0

    new-instance v0, LX/7Q2;

    invoke-direct {v0, v1, p0}, LX/7Q2;-><init>(Lcom/google/common/base/Supplier;Ljava/lang/Object;)V

    iput-object v0, p0, LX/7Q0;->A0K:LX/7Q2;

    move-object v3, p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/7Q0;->A01:LX/fTD;

    iput-object p4, p0, LX/7Q0;->A02:LX/7Ps;

    move-object/from16 v2, p9

    iput-object v2, p0, LX/7Q0;->A09:LX/7PC;

    if-nez p8, :cond_0

    new-instance v6, LX/7Q3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v6, p0, LX/7Q0;->A08:LX/7Wg;

    iput-object p5, p0, LX/7Q0;->A06:LX/7Po;

    if-eqz p9, :cond_1

    iget-boolean v1, v2, LX/7PC;->A0A:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/7Q0;->A0R:Z

    iput-object p6, p0, LX/7Q0;->A0E:LX/7Q0;

    move-object v4, p3

    iput-object p3, p0, LX/7Q0;->A0A:LX/fTD;

    new-instance v1, LX/7Q4;

    move-object v5, p7

    invoke-direct {v1, p1, p4, p7, v2}, LX/7Q4;-><init>(Landroid/content/Context;LX/7Ps;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7PC;)V

    iput-object v1, p0, LX/7Q0;->A04:LX/7Q4;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/7Q5;

    invoke-direct {v0, v1}, LX/7Q5;-><init>(LX/7Q4;)V

    iput-object v0, p0, LX/7Q0;->A03:LX/7Q5;

    iput-object p7, p0, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v7, p4, LX/7Ps;->A05:Ljava/lang/String;

    new-instance v2, LX/7Q6;

    invoke-direct/range {v2 .. v7}, LX/7Q6;-><init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;Ljava/lang/String;)V

    iput-object v2, p0, LX/7Q0;->A0F:LX/7Q6;

    new-instance v0, LX/7Q7;

    invoke-direct {v0, p7, v6}, LX/7Q7;-><init>(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;)V

    iput-object v0, p0, LX/7Q0;->A0D:LX/7Q7;

    monitor-enter p4

    monitor-exit p4

    new-instance v1, LX/7Q8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Q9;

    invoke-direct {v0, v1, p7, v6}, LX/7Q9;-><init>(LX/7Q8;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;)V

    iput-object v0, p0, LX/7Q0;->A0C:LX/7Q9;

    new-instance v1, LX/7QA;

    invoke-direct {v1, p2, p7, v6}, LX/7QA;-><init>(LX/fTD;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;)V

    new-instance v0, LX/7QA;

    invoke-direct {v0, p2, p7, v6}, LX/7QA;-><init>(LX/fTD;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;)V

    iput-object v1, p0, LX/7Q0;->A0B:LX/8FK;

    iput-object v0, p0, LX/7Q0;->A05:LX/8FK;

    iget-object v0, p4, LX/7Ps;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/7Q0;->A0Q:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static A00(LX/7Q0;Z)I
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/7Q0;->A0E:LX/7Q0;

    if-eqz v1, :cond_2

    iget v0, v1, LX/7Q0;->A0G:I

    :goto_0
    if-gez v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/7Q0;->A0I:LX/9ud;

    :goto_1
    if-eqz v0, :cond_3

    iget v0, v0, LX/9ud;->A05:I

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, LX/7Q0;->A0I:LX/9ud;

    goto :goto_1

    :cond_2
    iget v0, p0, LX/7Q0;->A0G:I

    goto :goto_0

    :cond_3
    const-string v2, "StitchAbrEvaluator"

    iget-object v0, p0, LX/7Q0;->A02:LX/7Ps;

    iget-object v0, v0, LX/7Ps;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Didn\'t find a video bitrate for this audio selection"

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return v3
.end method

.method private A01(Z)LX/8FK;
    .locals 2

    iget-object v1, p0, LX/7Q0;->A02:LX/7Ps;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/7Ps;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Q0;->A0C:LX/7Q9;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/7Ps;->A0H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/7Ps;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v0, p1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7Q0;->A0B:LX/8FK;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/7Q0;->A0F:LX/7Q6;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/7Q0;->A0D:LX/7Q7;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A02(LX/9ud;LX/dbp;LX/dy2;LX/7Q0;LX/82U;LX/AER;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[LX/9ud;)LX/7zf;
    .locals 44

    const/4 v7, 0x0

    move-object/from16 v1, p10

    array-length v6, v1

    if-nez v6, :cond_0

    return-object v7

    :cond_0
    const/16 v41, 0x0

    aget-object v0, p10, v41

    invoke-static {v0}, LX/e5W;->A02(LX/9ud;)Z

    move-result v2

    move-object/from16 v0, p3

    iget-object v4, v0, LX/7Q0;->A04:LX/7Q4;

    iget-object v9, v0, LX/7Q0;->A09:LX/7PC;

    const/4 v15, 0x1

    if-eqz v9, :cond_1

    iget-boolean v3, v9, LX/7PC;->A0A:Z

    const/16 v24, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v25, p9

    move-object/from16 v19, v4

    move-object/from16 v22, v25

    move-object/from16 v23, v1

    invoke-virtual/range {v19 .. v24}, LX/7Q4;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[LX/9ud;Z)I

    move-result v13

    new-instance v3, LX/f9U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget-object v3, v0, LX/7Q0;->A03:LX/7Q5;

    invoke-virtual {v3, v1}, LX/7Q5;->A00([LX/9ud;)I

    move-result v14

    iget-object v5, v0, LX/7Q0;->A08:LX/7Wg;

    aget-object v18, p10, v41

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    aget-object v8, p10, v4

    iget v3, v8, LX/9ud;->A05:I

    if-le v3, v13, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :cond_4
    if-nez v9, :cond_9

    const-string v4, "UNKNOWN"

    :goto_1
    const/16 v37, 0x0

    :cond_5
    const/high16 v27, 0x3f800000    # 1.0f

    const-wide/16 v29, 0x0

    move-object/from16 v3, p0

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v1

    move/from16 v28, v14

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v17, v3

    move-object/from16 v19, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v16, v5

    invoke-interface/range {v16 .. v37}, LX/7Wg;->Gdn(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V

    invoke-interface {v5, v1}, LX/7Wg;->Glr([LX/9ud;)V

    iget-object v4, v0, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v9, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v8, v9, LX/7NQ;->enableCdnDebugHeadersPrefetch:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v9, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v8, :cond_7

    if-eqz p0, :cond_6

    iget-object v10, v3, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v10, :cond_6

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v6, :cond_6

    aget-object v8, p10, v9

    iget-object v8, v8, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, LX/7mX;->A0N:LX/7mX;

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v8, v9}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    :cond_6
    iget-object v8, v0, LX/7Q0;->A02:LX/7Ps;

    iget-object v9, v8, LX/7Ps;->A06:Ljava/lang/String;

    if-eqz v9, :cond_7

    sget-object v8, LX/7mX;->A0K:LX/7mX;

    invoke-interface {v5, v8, v9}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    :cond_7
    iget-object v9, v0, LX/7Q0;->A02:LX/7Ps;

    iget-boolean v10, v9, LX/7Ps;->A0G:Z

    move-object/from16 v8, p2

    if-eqz v10, :cond_c

    new-instance v3, LX/7Q3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/7Q7;

    invoke-direct {v2, v4, v3}, LX/7Q7;-><init>(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;)V

    sget-object v38, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v37, LX/7OQ;->A06:LX/7OQ;

    sget-object v36, LX/AER;->A01:LX/AER;

    new-instance v34, LX/eRD;

    invoke-direct/range {v34 .. v34}, LX/eRD;-><init>()V

    new-instance v31, LX/dn1;

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v35, v7

    move-object/from16 v39, v7

    move/from16 v40, v27

    move-wide/from16 v42, v29

    move-wide/from16 p0, v29

    move-wide/from16 p2, v29

    invoke-direct/range {v31 .. v47}, LX/dn1;-><init>(LX/dFb;LX/dbp;LX/fHj;LX/fHk;LX/AER;LX/7OQ;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    iget-object v2, v2, LX/7Q7;->A01:LX/7Wg;

    sget-object v3, LX/dDN;->A07:LX/dDN;

    invoke-interface {v2, v3}, LX/7Wg;->A7K(LX/dDN;)V

    add-int/lit8 v2, v6, -0x1

    aget-object v1, p10, v2

    new-instance v4, LX/7qP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/7qP;->A01:LX/9ud;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5, v3}, LX/7Wg;->A7K(LX/dDN;)V

    iget-object v1, v4, LX/7qP;->A01:LX/9ud;

    invoke-static {v1, v4, v0}, LX/7Q0;->A04(LX/9ud;LX/7qP;LX/7Q0;)V

    iget-object v3, v4, LX/7qP;->A01:LX/9ud;

    iget-wide v0, v4, LX/7qP;->A00:J

    const/16 v12, 0x32

    new-instance v2, LX/7zf;

    move-object v9, v2

    move-object v10, v3

    move-wide v13, v0

    move-wide v15, v0

    invoke-direct/range {v9 .. v16}, LX/7zf;-><init>(LX/9ud;Ljava/util/List;IJJ)V

    iget-object v0, v4, LX/7qP;->A02:LX/7t1;

    iput-object v0, v2, LX/7zf;->A05:LX/7t1;

    invoke-interface {v5}, LX/7Wg;->BUC()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/7zf;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v8, :cond_b

    iget-object v0, v4, LX/7qP;->A01:LX/9ud;

    invoke-static {v0, v8}, LX/dy2;->A00(LX/9ud;LX/dy2;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object v7

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_9
    iget-object v4, v9, LX/7PC;->A05:Ljava/lang/String;

    if-nez v4, :cond_a

    const-string v4, "UNKNOWN"

    :cond_a
    invoke-virtual {v9}, LX/7PC;->A02()Z

    move-result v3

    const/16 v37, 0x1

    if-nez v3, :cond_5

    goto/16 :goto_1

    :cond_b
    return-object v2

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz p0, :cond_d

    if-nez v2, :cond_22

    iget-object v10, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v11, v10, LX/7NQ;->minWatchableMos:I

    iget-boolean v10, v10, LX/7NQ;->usePlaybackCsvqm:Z

    invoke-static {v3, v14, v10}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v15

    int-to-float v10, v11

    cmpl-float v10, v15, v10

    if-gtz v10, :cond_22

    const/4 v15, 0x0

    :cond_d
    invoke-virtual {v4, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v0, LX/7Q0;->A05:LX/8FK;

    :goto_3
    if-eqz v2, :cond_e

    iget-object v10, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v11, v10, LX/7NQ;->audioAbrForceLane:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    new-instance v10, LX/eRB;

    invoke-direct {v10, v8, v4, v5, v11}, LX/eRB;-><init>(LX/8FK;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;Ljava/lang/String;)V

    move-object v8, v10

    :cond_e
    sget-object v38, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v37, LX/7OQ;->A06:LX/7OQ;

    new-instance v34, LX/eRD;

    invoke-direct/range {v34 .. v34}, LX/eRD;-><init>()V

    invoke-static {v0, v2}, LX/7Q0;->A00(LX/7Q0;Z)I

    move-result v41

    new-instance v31, LX/dn1;

    move-object/from16 v33, p1

    move-object/from16 v36, p5

    move-object/from16 v32, v7

    move-object/from16 v35, v7

    move-object/from16 v39, v7

    move/from16 v40, v27

    move-wide/from16 v42, v29

    move-wide/from16 p0, v29

    move-wide/from16 p2, v29

    invoke-direct/range {v31 .. v47}, LX/dn1;-><init>(LX/dFb;LX/dbp;LX/fHj;LX/fHk;LX/AER;LX/7OQ;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    if-eqz v2, :cond_11

    iget-object v10, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v12, v10, LX/7NQ;->audioAbrForceLane:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v6, :cond_11

    aget-object v10, p10, v11

    invoke-static {v10}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v10

    iget-object v10, v10, LX/9uc;->A05:Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_f
    :goto_5
    move-object/from16 v19, p4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v31

    move-object/from16 v21, v1

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-interface/range {v16 .. v23}, LX/8FK;->AuA(LX/9ud;LX/dn1;LX/82U;Ljava/util/Map;[LX/9ud;II)LX/7qP;

    move-result-object v11

    if-nez v11, :cond_14

    return-object v7

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_11
    invoke-virtual {v4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRationalGamblerConfig()LX/7QB;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-boolean v9, v9, LX/7Ps;->A0G:Z

    if-nez v9, :cond_12

    invoke-virtual {v4, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-boolean v9, v10, LX/7QB;->A0a:Z

    if-eqz v9, :cond_12

    :try_start_0
    invoke-interface/range {p6 .. p6}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map;

    if-nez v20, :cond_f

    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v11, "StitchAbrEvaluator"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const-string v9, "Falling back from exact prefetch segment metadata: %s"

    invoke-static {v11, v9, v10}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_5

    :cond_12
    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_5

    :cond_13
    iget-object v11, v0, LX/7Q0;->A01:LX/fTD;

    iget-object v10, v9, LX/7Ps;->A05:Ljava/lang/String;

    new-instance v8, LX/7Q6;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v21}, LX/7Q6;-><init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    iget-object v9, v11, LX/7qP;->A01:LX/9ud;

    invoke-interface {v8, v9}, LX/8FK;->AeM(LX/9ud;)V

    invoke-static {v9, v11, v0}, LX/7Q0;->A04(LX/9ud;LX/7qP;LX/7Q0;)V

    if-eqz v3, :cond_1e

    if-eqz v15, :cond_1e

    if-eqz v2, :cond_1d

    iput-object v3, v0, LX/7Q0;->A0H:LX/9ud;

    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    move-object v15, v5

    instance-of v3, v5, LX/AAa;

    if-eqz v3, :cond_15

    check-cast v15, LX/AAa;

    iget-object v15, v15, LX/AAa;->A00:LX/7Wg;

    :cond_15
    instance-of v3, v15, LX/eRK;

    if-eqz v3, :cond_1c

    check-cast v15, LX/eRK;

    iget-object v14, v15, LX/eRK;->A04:Ljava/util/List;

    iget-object v12, v15, LX/eRK;->A03:Ljava/util/List;

    iget-object v7, v15, LX/eRK;->A02:Ljava/lang/String;

    iget-object v10, v15, LX/eRK;->A00:Ljava/lang/String;

    iget-object v9, v15, LX/eRK;->A01:Ljava/lang/String;

    iget-object v3, v15, LX/eRK;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    iget-object v15, v15, LX/eRK;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_1b

    const/4 v3, 0x0

    :goto_7
    if-eqz v2, :cond_1a

    iget-object v2, v0, LX/7Q0;->A0H:LX/9ud;

    :goto_8
    iget-wide v15, v11, LX/7qP;->A00:J

    const/16 v20, 0x32

    new-instance v0, LX/7zf;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-wide/from16 v21, v15

    move-wide/from16 v23, v15

    invoke-direct/range {v17 .. v24}, LX/7zf;-><init>(LX/9ud;Ljava/util/List;IJJ)V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, LX/7zf;->A0F:Ljava/util/List;

    iput-object v7, v0, LX/7zf;->A0A:Ljava/lang/String;

    iget-object v2, v11, LX/7qP;->A02:LX/7t1;

    iput-object v2, v0, LX/7zf;->A05:LX/7t1;

    iget-object v7, v0, LX/7zf;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v11, LX/7qP;->A03:LX/dT8;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v2, v4, LX/7NQ;->enableCdnDebugHeadersSsbwe:Z

    if-eqz v2, :cond_16

    iget-object v2, v11, LX/7qP;->A03:LX/dT8;

    iput-object v2, v0, LX/7zf;->A06:LX/dT8;

    :cond_16
    iget-boolean v2, v4, LX/7NQ;->enableCdnDebugHeadersPrefetch:Z

    if-eqz v2, :cond_21

    iget-boolean v2, v4, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v2, :cond_17

    iput-object v3, v0, LX/7zf;->A09:Ljava/lang/String;

    :cond_17
    iget-boolean v2, v4, LX/7NQ;->enableCdnDebugHeadersExtended:Z

    if-eqz v2, :cond_21

    iput-object v10, v0, LX/7zf;->A0B:Ljava/lang/String;

    iput-object v9, v0, LX/7zf;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/7zf;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput v13, v0, LX/7zf;->A00:I

    const-string v2, "["

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v6, :cond_20

    if-lez v4, :cond_18

    const-string v2, ","

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    aget-object v3, p10, v4

    iget v2, v3, LX/9ud;->A05:I

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v2

    iget-object v2, v2, LX/9uc;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_19

    aget-object v2, p10, v4

    invoke-static {v2}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v2

    iget-object v2, v2, LX/9uc;->A0A:Ljava/lang/String;

    :goto_a
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_19
    const-string v2, ""

    goto :goto_a

    :cond_1a
    iget-object v2, v0, LX/7Q0;->A0I:LX/9ud;

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_1c
    move-object v3, v7

    move-object v10, v7

    move-object v9, v7

    move-object v8, v7

    goto/16 :goto_7

    :cond_1d
    iput-object v3, v0, LX/7Q0;->A0I:LX/9ud;

    goto/16 :goto_6

    :cond_1e
    iget-object v3, v11, LX/7qP;->A01:LX/9ud;

    if-eqz v2, :cond_1f

    iput-object v3, v0, LX/7Q0;->A0H:LX/9ud;

    goto/16 :goto_6

    :cond_1f
    iput-object v3, v0, LX/7Q0;->A0I:LX/9ud;

    goto/16 :goto_6

    :cond_20
    const-string v1, "]"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/7zf;->A08:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/7zf;->A0D:Ljava/lang/String;

    :cond_21
    invoke-interface {v5}, LX/7Wg;->BUC()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/7zf;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v0

    :cond_22
    sget-object v1, LX/dDN;->A0H:LX/dDN;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1}, LX/7Wg;->A7K(LX/dDN;)V

    if-eqz v2, :cond_23

    iput-object v3, v0, LX/7Q0;->A0H:LX/9ud;

    :goto_b
    invoke-interface {v5, v3}, LX/7Wg;->Asw(LX/9ud;)V

    if-eqz p2, :cond_24

    invoke-static {v3, v8}, LX/dy2;->A00(LX/9ud;LX/dy2;)Z

    move-result v0

    if-nez v0, :cond_24

    return-object v7

    :cond_23
    iput-object v3, v0, LX/7Q0;->A0I:LX/9ud;

    goto :goto_b

    :cond_24
    new-instance v2, LX/7zf;

    move-object v6, v2

    move-object v7, v3

    move-object v8, v12

    move/from16 v9, v41

    move-wide/from16 v10, v29

    move-wide/from16 v12, v29

    invoke-direct/range {v6 .. v13}, LX/7zf;-><init>(LX/9ud;Ljava/util/List;IJJ)V

    invoke-interface {v5}, LX/7Wg;->BUC()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/7zf;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static A03(Ljava/util/Map;[LX/9ud;)Ljava/util/Map;
    .locals 8

    array-length v5, p1

    if-eqz v5, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, p1, v6

    iget-object v0, v7, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dLz;

    if-eqz v3, :cond_3

    iget-object v2, v7, LX/9ud;->A0Y:Ljava/lang/String;

    new-instance v1, LX/dQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dQ9;->A00:LX/9ud;

    iput-object v3, v1, LX/dQ9;->A01:LX/dLz;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/dLz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "A prefetch candidate requires at least one sizing option"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "A prefetch candidate requires a format ID"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v5, :cond_3

    return-object v4

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static A04(LX/9ud;LX/7qP;LX/7Q0;)V
    .locals 2

    iget-object v1, p2, LX/7Q0;->A08:LX/7Wg;

    iget-object v0, p1, LX/7qP;->A02:LX/7t1;

    invoke-interface {v1, v0}, LX/7Wg;->GlS(LX/7t1;)V

    iget-object v0, p2, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersSsbwe:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/7qP;->A03:LX/dT8;

    invoke-interface {v1, v0}, LX/7Wg;->GnP(LX/dT8;)V

    :cond_0
    iget-object v0, p1, LX/7qP;->A03:LX/dT8;

    invoke-interface {v1, v0}, LX/7Wg;->GnQ(LX/dT8;)V

    invoke-interface {v1, p0}, LX/7Wg;->Asw(LX/9ud;)V

    return-void
.end method

.method private A05([LX/9ud;Z)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v3, v2, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->updateFormatsWithIntentionChange()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/7Q0;->A02:LX/7Ps;

    iget-object v0, v4, LX/7Ps;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    :goto_0
    iget-object v1, v4, LX/7Ps;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrDurationForIntentional()J

    move-result-wide v4

    invoke-static {v1, v4, v5, v0}, LX/e5W;->A03(Ljava/lang/String;JZ)Z

    move-result v1

    iget-boolean v0, v2, LX/7Q0;->A0S:Z

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    iput-boolean v0, v2, LX/7Q0;->A0T:Z

    iput-boolean v1, v2, LX/7Q0;->A0S:Z

    :cond_1
    iget-object v0, v2, LX/7Q0;->A0P:[LX/9ud;

    move-object/from16 v8, p1

    move/from16 v15, p2

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/7Q0;->A0P:[LX/9ud;

    array-length v1, v0

    array-length v0, v8

    if-eq v1, v0, :cond_2

    iget-object v0, v3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->forceUpdateFormatListIfFormatSizeChanged:Z

    if-nez v0, :cond_5

    :cond_2
    iget-boolean v0, v2, LX/7Q0;->A0R:Z

    if-ne v0, v15, :cond_5

    iget-boolean v0, v2, LX/7Q0;->A0T:Z

    if-nez v0, :cond_5

    return-void

    :cond_3
    iget-object v1, v4, LX/7Ps;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v15, v2, LX/7Q0;->A0R:Z

    iput-object v8, v2, LX/7Q0;->A0P:[LX/9ud;

    iget-object v0, v2, LX/7Q0;->A04:LX/7Q4;

    array-length v3, v8

    const/4 v6, 0x1

    sub-int v5, v3, v6

    :goto_1
    if-ltz v5, :cond_c

    aget-object v4, p1, v5

    const-string/jumbo v2, "video/mp4"

    iget-object v1, v4, LX/9ud;->A0X:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget v2, v4, LX/9ud;->A0Q:I

    if-lez v2, :cond_b

    iget v1, v4, LX/9ud;->A0D:I

    if-lez v1, :cond_b

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_b

    :goto_2
    iput-boolean v6, v0, LX/7Q4;->A0L:Z

    iget-object v2, v0, LX/7Q4;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAocDefaultLimitIntentionalKbps()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAocDefaultLimitUnintentionalKbps()J

    move-result-wide v9

    :goto_3
    const/4 v1, 0x0

    if-lez v3, :cond_6

    aget-object v1, p1, v1

    invoke-static {v1}, LX/e5W;->A02(LX/9ud;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v2, v4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnCellular(Z)Z

    move-result v1

    invoke-virtual {v2, v4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnABR(Z)Z

    move-result v4

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/7Q4;->A06:LX/7Ps;

    iget-object v5, v1, LX/7Ps;->A02:Ljava/lang/Boolean;

    iget-object v6, v1, LX/7Ps;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->useMaxBitrateForAOCIfLower()Z

    move-result v16

    iget-object v7, v1, LX/7Ps;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrDurationForIntentional()J

    move-result-wide v13

    invoke-static/range {v5 .. v16}, LX/e5W;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;[LX/9ud;JJJZZ)I

    move-result v1

    iput v1, v0, LX/7Q4;->A0I:I

    iget v1, v0, LX/7Q4;->A0I:I

    invoke-static {v8, v1}, LX/7Q4;->A01([LX/9ud;I)LX/9ud;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/9ud;->A0Y:Ljava/lang/String;

    iput-object v1, v0, LX/7Q4;->A0K:Ljava/lang/String;

    :cond_8
    if-eqz v4, :cond_e

    add-int/lit8 v4, v3, -0x1

    const/4 v3, 0x0

    :goto_4
    if-ltz v4, :cond_d

    aget-object v1, p1, v4

    invoke-static {v1}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v1

    iget-boolean v1, v1, LX/9uc;->A0E:Z

    if-nez v1, :cond_9

    aget-object v1, p1, v4

    iget v1, v1, LX/9ud;->A05:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_9
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_a
    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_b
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto :goto_2

    :cond_d
    iput v3, v0, LX/7Q4;->A0H:I

    iget v1, v0, LX/7Q4;->A0H:I

    invoke-static {v8, v1}, LX/7Q4;->A01([LX/9ud;I)LX/9ud;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/9ud;->A0Y:Ljava/lang/String;

    iput-object v1, v0, LX/7Q4;->A0J:Ljava/lang/String;

    :cond_e
    iget-object v3, v0, LX/7Q4;->A06:LX/7Ps;

    iget-object v1, v3, LX/7Ps;->A02:Ljava/lang/Boolean;

    iget-object v0, v0, LX/7Q4;->A08:LX/7PC;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/7PC;->A02()Z

    :cond_f
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_10
    :goto_5
    iget-object v3, v3, LX/7Ps;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrDurationForIntentional()J

    move-result-wide v1

    invoke-static {v3, v1, v2, v0}, LX/e5W;->A03(Ljava/lang/String;JZ)Z

    return-void

    :cond_11
    iget-object v1, v3, LX/7Ps;->A09:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    :cond_12
    const/4 v0, 0x0

    goto :goto_5
.end method


# virtual methods
.method public A06()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/7Q0;->A0P:[LX/9ud;

    if-nez v0, :cond_0

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v5

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/7Q0;->A0P:[LX/9ud;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-static {v1}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v0, v0, LX/9uc;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v0, v0, LX/9uc;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    return-object v5
.end method

.method public A07(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/7Q0;->A0P:[LX/9ud;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/7Q0;->A0P:[LX/9ud;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v0, v0, LX/9uc;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/9ud;->A0Y:Ljava/lang/String;

    :cond_0
    iput-object v5, p0, LX/7Q0;->A0O:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public Axw(LX/7yA;LX/7OQ;LX/dTY;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[LX/9ud;[LX/9ud;FJJJ)V
    .locals 77

    const/16 v20, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/7Q0;->A0L:LX/dDN;

    move-object/from16 v27, v1

    const/16 v23, 0x0

    move-object/from16 v1, v23

    iput-object v1, v0, LX/7Q0;->A0L:LX/dDN;

    move-object/from16 v14, p7

    array-length v1, v14

    move/from16 v22, v1

    if-eqz v1, :cond_54

    iget-object v7, v0, LX/7Q0;->A09:LX/7PC;

    const/16 v26, 0x1

    if-eqz v7, :cond_0

    iget-boolean v1, v7, LX/7PC;->A0A:Z

    const/4 v11, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    aget-object v1, p7, v20

    invoke-static {v1}, LX/e5W;->A02(LX/9ud;)Z

    move-result v13

    invoke-direct {v0, v14, v11}, LX/7Q0;->A05([LX/9ud;Z)V

    aget-object v3, p7, v20

    move-object/from16 v76, p1

    move-object/from16 v1, v76

    iget-object v1, v1, LX/7yA;->A00:LX/9ud;

    move-object/from16 v75, p6

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/9ud;->A0Y:Ljava/lang/String;

    move-object/from16 v1, v75

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, v76

    iget-object v3, v1, LX/7yA;->A00:LX/9ud;

    :cond_2
    iget-object v2, v3, LX/9ud;->A0Y:Ljava/lang/String;

    move-object/from16 v1, v75

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/al6;

    const-wide/16 v51, 0x0

    if-eqz v3, :cond_4

    iget-wide v1, v3, LX/al6;->A03:J

    move-wide/from16 v18, v1

    iget-wide v1, v3, LX/al6;->A01:J

    move-wide/from16 v16, v1

    :goto_0
    iget-object v1, v0, LX/7Q0;->A02:LX/7Ps;

    move-object/from16 v21, v1

    iget-object v4, v1, LX/7Ps;->A04:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-static/range {v16 .. v17}, LX/19w;->A09(J)J

    move-result-wide v24

    const-class v15, LX/82B;

    monitor-enter v15

    goto :goto_1

    :cond_4
    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/82B;->A01:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long v1, v1, v24

    :goto_2
    invoke-static {v4, v3, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-wide v1, LX/82B;->A00:J

    add-long v1, v1, v24

    sput-wide v1, LX/82B;->A00:J

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x14

    if-ne v2, v1, :cond_8

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    const-wide v9, 0x7fffffffffffffffL

    const/4 v1, 0x0

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v9

    if-gez v2, :cond_6

    move-wide v9, v5

    invoke-static {v8}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-wide/from16 v1, v24

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_4
    monitor-exit v15

    iget-object v6, v0, LX/7Q0;->A06:LX/7Po;

    move-object/from16 v1, p3

    if-eqz v6, :cond_9

    iget-boolean v2, v6, LX/7Po;->A01:Z

    if-eqz v2, :cond_13

    iget-boolean v2, v6, LX/7Po;->A07:Z

    if-eqz v2, :cond_9

    const/4 v5, 0x0

    :goto_5
    aget-object v4, p7, v5

    iget-object v2, v4, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v3, v4, LX/9ud;->A0Y:Ljava/lang/String;

    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    iget-object v2, v2, LX/ekS;->A0p:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v4, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/dTY;->A02(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_9
    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v62

    iget-object v8, v0, LX/7Q0;->A04:LX/7Q4;

    const/16 v32, -0x1

    move-object/from16 v28, v8

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v14

    move/from16 v33, v32

    move/from16 v34, v11

    invoke-virtual/range {v28 .. v34}, LX/7Q4;->A03(LX/9ud;Ljava/util/ArrayList;[LX/9ud;IIZ)I

    move-result v4

    const/4 v5, 0x0

    :cond_a
    aget-object v3, p7, v5

    iget v2, v3, LX/9ud;->A05:I

    if-le v2, v4, :cond_b

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v22

    if-lt v5, v2, :cond_a

    add-int/lit8 v2, v22, -0x1

    aget-object v3, p7, v2

    :cond_b
    aget-object v55, p7, v20

    iget-object v2, v0, LX/7Q0;->A03:LX/7Q5;

    invoke-virtual {v2, v14}, LX/7Q5;->A00([LX/9ud;)I

    move-result v32

    move-object/from16 v2, v76

    iget-object v9, v2, LX/7yA;->A00:LX/9ud;

    iget-object v2, v0, LX/7Q0;->A00:LX/AEY;

    if-eqz v2, :cond_11

    iget v5, v2, LX/AEY;->A04:I

    iget v2, v2, LX/AEY;->A0C:I

    :goto_7
    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v62

    move-object/from16 v36, v14

    move/from16 v37, v5

    move/from16 v38, v2

    move/from16 v39, v11

    invoke-virtual/range {v33 .. v39}, LX/7Q4;->A03(LX/9ud;Ljava/util/ArrayList;[LX/9ud;IIZ)I

    move-result v15

    iget-object v10, v0, LX/7Q0;->A08:LX/7Wg;

    move-object/from16 v2, v76

    iget-object v11, v2, LX/7yA;->A00:LX/9ud;

    move-object/from16 v2, v21

    iget-object v9, v2, LX/7Ps;->A07:Ljava/lang/String;

    if-nez v7, :cond_f

    const-string v2, "UNKNOWN"

    const/16 v74, 0x0

    :goto_8
    iget-object v5, v1, LX/dTY;->A01:LX/ekS;

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/ekS;->A0l:LX/9ue;

    iget-object v8, v5, LX/9ue;->A0O:Ljava/lang/String;

    iget-object v7, v5, LX/9ue;->A0K:Ljava/lang/String;

    iget-object v5, v5, LX/9ue;->A0N:Ljava/lang/String;

    :goto_9
    move/from16 v64, p9

    move-wide/from16 v66, p10

    move-wide/from16 v68, p12

    move-object/from16 v53, v10

    move-object/from16 v54, v11

    move-object/from16 v56, v3

    move-object/from16 v57, v9

    move-object/from16 v58, v2

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v61, v5

    move-object/from16 v63, v14

    move/from16 v65, v32

    move-wide/from16 v70, v18

    move-wide/from16 v72, v16

    invoke-interface/range {v53 .. v74}, LX/7Wg;->Gdn(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V

    move-object/from16 v25, p8

    move-object/from16 v2, v25

    invoke-interface {v10, v2}, LX/7Wg;->Glr([LX/9ud;)V

    iget-object v2, v0, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v50, v2

    iget-object v2, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v2, v2, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v2, :cond_21

    sget-object v9, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    move-object/from16 v2, v25

    array-length v8, v2

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v8, :cond_1f

    const/4 v5, 0x0

    :cond_c
    aget-object v3, p7, v5

    aget-object v2, p8, v7

    if-eq v3, v2, :cond_d

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v22

    if-lt v5, v2, :cond_c

    invoke-virtual {v9, v7}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object v9

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    goto :goto_9

    :cond_f
    iget-object v2, v7, LX/7PC;->A05:Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v2, "UNKNOWN"

    :cond_10
    invoke-virtual {v7}, LX/7PC;->A02()Z

    move-result v74

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_12
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v22

    if-ge v5, v2, :cond_13

    goto/16 :goto_5

    :cond_13
    iget-boolean v2, v6, LX/7Po;->A01:Z

    if-eqz v2, :cond_14

    move/from16 v2, v20

    iput-boolean v2, v6, LX/7Po;->A01:Z

    :cond_14
    const-string/jumbo v2, "initializeCachedInitSegments"

    invoke-static {v2}, LX/7PY;->A01(Ljava/lang/String;)V

    :try_start_1
    move-object/from16 v2, v21

    iget-object v8, v2, LX/7Ps;->A04:Ljava/lang/String;

    if-nez v8, :cond_15

    const-string v8, ""

    :cond_15
    iget-object v2, v0, LX/7Q0;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v2, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v2, v2, LX/7NQ;->hashUrlForUnique:Z

    move/from16 v66, v2

    move-object/from16 v2, v21

    iget-boolean v15, v2, LX/7Ps;->A0G:Z

    iget-boolean v2, v6, LX/7Po;->A01:Z

    if-nez v2, :cond_1e

    move/from16 v2, v26

    iput-boolean v2, v6, LX/7Po;->A01:Z

    iget-object v12, v6, LX/7Po;->A03:LX/7QK;

    if-eqz v12, :cond_1e

    const/4 v5, 0x0

    :goto_b
    aget-object v2, p7, v5

    iget-object v10, v2, LX/9ud;->A0Y:Ljava/lang/String;

    if-nez v10, :cond_16

    const-string v4, "CachedSegmentManager"

    const-string/jumbo v3, "format missing id -- skipping"

    :goto_c
    move/from16 v2, v20

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_16
    invoke-virtual {v1, v10}, LX/dTY;->A02(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    iget-object v2, v2, LX/ekS;->A0p:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e2J;

    if-eqz v4, :cond_17

    iget-object v2, v4, LX/e2J;->A03:LX/e6q;

    iget-object v9, v2, LX/e6q;->A05:LX/dub;

    if-eqz v9, :cond_17

    invoke-virtual {v2}, LX/e6q;->A07()LX/dub;

    move-result-object v3

    invoke-virtual {v2}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, LX/dub;->A01(LX/dub;Ljava/lang/String;)LX/dub;

    move-result-object v9

    :goto_d
    invoke-virtual {v1, v10}, LX/dTY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    if-eqz v9, :cond_1c

    goto :goto_e

    :cond_17
    const/4 v9, 0x0

    goto :goto_d

    :goto_e
    if-eqz v64, :cond_1c

    if-nez v4, :cond_18

    const/16 v62, 0x0

    goto :goto_f

    :cond_18
    iget-object v2, v4, LX/e2J;->A03:LX/e6q;

    invoke-static {v9, v2}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v62

    :goto_f
    iget-wide v2, v9, LX/dub;->A02:J

    move-wide/from16 v68, v2

    iget-wide v2, v9, LX/dub;->A01:J

    move-wide/from16 v24, v2

    move/from16 v44, v15

    move-object/from16 v63, v6

    move-object/from16 v65, v8

    move/from16 v67, v15

    invoke-static/range {v62 .. v67}, LX/7Po;->A01(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v30

    iget-object v9, v6, LX/7Po;->A02:LX/8F3;

    move-object/from16 v29, v62

    move-object/from16 v31, v8

    move-wide/from16 v32, v68

    move-wide/from16 v34, v2

    move-object/from16 v28, v9

    invoke-interface/range {v28 .. v35}, LX/8F3;->EOp(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v10

    iget-object v2, v6, LX/7Po;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->checkThumbnailCache:Z

    if-eqz v3, :cond_19

    if-nez v10, :cond_1a

    if-eqz v15, :cond_1d

    move-object/from16 v28, v62

    move-object/from16 v29, v6

    move-object/from16 v30, v64

    move/from16 v32, v66

    move/from16 v33, v20

    invoke-static/range {v28 .. v33}, LX/7Po;->A01(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v29, v62

    move-wide/from16 v32, v68

    move-object/from16 v28, v9

    invoke-interface/range {v28 .. v35}, LX/8F3;->EOp(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v44, 0x0

    goto :goto_10

    :cond_19
    if-eqz v10, :cond_1d

    :cond_1a
    :goto_10
    iget-object v9, v6, LX/7Po;->A04:LX/7Pk;

    iget-object v3, v6, LX/7Po;->A05:LX/7Pm;

    new-instance v36, LX/9r4;

    move-object/from16 v38, v3

    move-object/from16 v39, v8

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move/from16 v43, v20

    move-object/from16 v37, v9

    invoke-direct/range {v36 .. v44}, LX/9r4;-><init>(LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->correct_sponsored_content_type_attribution:Z

    if-eqz v2, :cond_1b

    sget-object v2, LX/7Pm;->A04:LX/7Pm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v56

    goto :goto_11

    :cond_1b
    const/16 v56, 0x0

    :goto_11
    :try_start_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v43

    sget-object v35, LX/9qu;->A04:LX/9qu;

    invoke-static/range {v20 .. v20}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v44

    invoke-static/range {v20 .. v20}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v45

    const-string/jumbo v39, "initSeg"

    const/16 v47, -0x1

    sget-object v42, LX/fay;->A00:LX/fay;

    move-object/from16 v28, v12

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v46, v23

    move/from16 v48, v20

    move/from16 v49, v20

    move/from16 v50, v20

    move/from16 v53, v20

    move/from16 v54, v20

    move/from16 v55, v20

    move/from16 v57, v20

    move/from16 v58, v20

    move/from16 v59, v20

    move/from16 v60, v26

    move/from16 v61, v20

    invoke-virtual/range {v28 .. v61}, LX/7QK;->A0A(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/eSR;LX/9qu;LX/9r4;LX/faJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZ)LX/BVx;

    move-result-object v3

    const-string v2, "Failed to load initialization chunk"

    if-eqz v4, :cond_1d

    new-instance v9, LX/9rL;

    move-object/from16 v29, v62

    move-object/from16 v30, v64

    move-wide/from16 v31, v68

    move-wide/from16 v33, v24

    move-object/from16 v28, v9

    invoke-direct/range {v28 .. v34}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/String;JJ)V

    new-instance v10, LX/e0C;

    invoke-direct {v10, v9}, LX/e0C;-><init>(LX/9rL;)V

    new-instance v9, LX/9rJ;

    invoke-direct {v9}, LX/9rJ;-><init>()V

    iput-object v9, v10, LX/e0C;->A06:Ljava/lang/Object;

    invoke-virtual {v10}, LX/e0C;->A00()LX/9rL;

    move-result-object v31

    new-instance v10, LX/ACu;

    move/from16 v9, v20

    invoke-direct {v10, v3, v9}, LX/ACu;-><init>(LX/fT5;Z)V

    iget-object v3, v4, LX/e2J;->A03:LX/e6q;

    iget-object v9, v3, LX/e6q;->A04:LX/9ud;

    iget-object v4, v4, LX/e2J;->A05:LX/fJ8;

    new-instance v3, LX/cb1;

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v32, v4

    move-object/from16 v33, v23

    move/from16 v34, v20

    invoke-direct/range {v28 .. v34}, LX/cb1;-><init>(LX/9ud;LX/fT5;LX/9rL;LX/fJ8;Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, LX/cb1;->Eee()V

    iget-object v4, v1, LX/dTY;->A01:LX/ekS;

    invoke-virtual {v4, v3}, LX/ekS;->Ezl(LX/eLB;)V

    goto :goto_12
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    move-exception v9

    const-string v4, "Exo2DashChunkSourceAccessor"

    move/from16 v3, v20

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v9, v4, v3}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    const-string v4, "CachedSegmentManager"

    const-string/jumbo v3, "format not valid -- skipping"

    goto/16 :goto_c

    :cond_1d
    :goto_12
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v22

    if-ge v5, v2, :cond_1e

    goto/16 :goto_b

    :cond_1e
    const-string v4, "StitchAbrEvaluator"

    const-string v3, "completed loading init segments for video: %s"

    move-object/from16 v2, v21

    iget-object v2, v2, LX/7Ps;->A04:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, LX/7PY;->A00()V

    goto/16 :goto_6

    :cond_1f
    invoke-virtual {v9}, Ljava/math/BigInteger;->signum()I

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x10

    invoke-virtual {v9, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    sget-object v2, LX/7mX;->A09:LX/7mX;

    invoke-interface {v10, v2, v3}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    :cond_20
    if-eq v15, v4, :cond_21

    sget-object v3, LX/7mX;->A03:LX/7mX;

    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v3, v2}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    :cond_21
    move-object/from16 v2, v50

    iget-object v2, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v2, v2, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v2, :cond_39

    new-instance v12, LX/7xS;

    invoke-direct {v12}, LX/7xS;-><init>()V

    :goto_13
    invoke-virtual/range {v50 .. v50}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getCdnDebugHeadersMaxNextSegments()I

    move-result v2

    if-lez v2, :cond_38

    new-instance v34, LX/dFb;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    :goto_14
    iget-boolean v2, v0, LX/7Q0;->A0T:Z

    if-eqz v2, :cond_22

    sget-object v2, LX/dDN;->A0B:LX/dDN;

    invoke-interface {v10, v2}, LX/7Wg;->A7K(LX/dDN;)V

    :cond_22
    if-eqz v27, :cond_23

    move-object/from16 v2, v27

    invoke-interface {v10, v2}, LX/7Wg;->A7K(LX/dDN;)V

    :cond_23
    move-object/from16 v2, v76

    iget-object v9, v2, LX/7yA;->A00:LX/9ud;

    invoke-static {v9}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v0, LX/7Q0;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v2, v0, LX/7Q0;->A0Q:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/7Q0;->A07(Ljava/lang/String;)V

    move-object/from16 v2, v23

    iput-object v2, v0, LX/7Q0;->A0Q:Ljava/lang/String;

    :cond_24
    iget-object v7, v0, LX/7Q0;->A0O:Ljava/lang/String;

    iget-object v5, v0, LX/7Q0;->A0P:[LX/9ud;

    if-eqz v7, :cond_36

    if-eqz v5, :cond_36

    array-length v8, v5

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v8, :cond_36

    aget-object v3, v5, v4

    iget-object v2, v3, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_35

    iget-object v2, v3, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    new-instance v31, LX/eRA;

    move-object/from16 v2, v31

    invoke-direct {v2, v3, v0}, LX/eRA;-><init>(LX/9ud;LX/7Q0;)V

    :goto_16
    move-object/from16 v63, p5

    if-nez v13, :cond_34

    if-eqz v6, :cond_34

    new-instance v2, LX/eRF;

    move-object/from16 v3, v63

    invoke-direct {v2, v6, v0, v1, v3}, LX/eRF;-><init>(LX/7Po;LX/7Q0;LX/dTY;Ljava/lang/Object;)V

    if-eqz v12, :cond_25

    new-instance v3, LX/eRE;

    invoke-direct {v3, v12, v2}, LX/eRE;-><init>(LX/7xS;LX/fHk;)V

    move-object v2, v3

    :cond_25
    :goto_17
    new-instance v36, LX/83u;

    invoke-direct/range {v36 .. v36}, LX/83u;-><init>()V

    iget-object v3, v0, LX/7Q0;->A0J:LX/BSF;

    if-eqz v3, :cond_26

    invoke-interface {v3}, LX/BSF;->Fux()Ljava/lang/Integer;

    :cond_26
    iget-object v3, v1, LX/dTY;->A01:LX/ekS;

    if-eqz v3, :cond_33

    iget-object v3, v3, LX/ekS;->A0l:LX/9ue;

    if-eqz v3, :cond_33

    iget-wide v3, v3, LX/9ue;->A07:J

    :goto_18
    invoke-static {v0, v13}, LX/7Q0;->A00(LX/7Q0;Z)I

    move-result v43

    iget-object v5, v1, LX/dTY;->A00:LX/AER;

    const/16 v53, 0x0

    new-instance v33, LX/dn1;

    move-object/from16 v39, p2

    move-object/from16 v40, p4

    move-object/from16 v35, v23

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move-object/from16 v41, v63

    move/from16 v42, v64

    move-wide/from16 v44, v68

    move-wide/from16 v46, v66

    move-wide/from16 v48, v3

    invoke-direct/range {v33 .. v49}, LX/dn1;-><init>(LX/dFb;LX/dbp;LX/fHj;LX/fHk;LX/AER;LX/7OQ;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/ekS;->A0l:LX/9ue;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, LX/9ue;->A0C()Z

    move-result v62

    :goto_19
    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/ekS;->A0l:LX/9ue;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, LX/9ue;->A08()Landroid/util/Pair;

    move-result-object v53

    :cond_27
    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/ekS;->A0l:LX/9ue;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, LX/9ue;->A0A()Ljava/lang/String;

    move-result-object v59

    :goto_1a
    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/ekS;->A0l:LX/9ue;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, LX/9ue;->A01()D

    move-result-wide v60

    :goto_1b
    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    if-eqz v2, :cond_2f

    iget-object v2, v2, LX/ekS;->A0l:LX/9ue;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LX/9ue;->A05()Landroid/util/Pair;

    move-result-object v54

    :goto_1c
    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    if-eqz v2, :cond_2e

    iget-object v2, v2, LX/ekS;->A0l:LX/9ue;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, LX/9ue;->A07()Landroid/util/Pair;

    move-result-object v55

    :goto_1d
    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/ekS;->A0l:LX/9ue;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, LX/9ue;->A06()Landroid/util/Pair;

    move-result-object v56

    :goto_1e
    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/ekS;->A0l:LX/9ue;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, LX/9ue;->A03()Landroid/util/Pair;

    move-result-object v57

    :goto_1f
    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/ekS;->A0l:LX/9ue;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, LX/9ue;->A04()Landroid/util/Pair;

    move-result-object v58

    :goto_20
    invoke-static/range {v53 .. v62}, LX/82U;->A00(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/String;DZ)LX/82U;

    move-result-object v37

    move-object/from16 v34, v31

    move-object/from16 v35, v9

    move-object/from16 v36, v33

    move-object/from16 v38, v75

    move-object/from16 v39, v14

    move/from16 v40, v15

    move/from16 v41, v32

    invoke-interface/range {v34 .. v41}, LX/8FK;->AuA(LX/9ud;LX/dn1;LX/82U;Ljava/util/Map;[LX/9ud;II)LX/7qP;

    move-result-object v11

    iget-object v3, v11, LX/7qP;->A01:LX/9ud;

    move-object/from16 v2, v76

    iput-object v3, v2, LX/7yA;->A01:LX/9ud;

    if-nez v13, :cond_28

    iget v2, v3, LX/9ud;->A05:I

    iput v2, v0, LX/7Q0;->A0G:I

    :cond_28
    move-object/from16 v2, v76

    iget-object v2, v2, LX/7yA;->A01:LX/9ud;

    if-eqz v13, :cond_2a

    iput-object v2, v0, LX/7Q0;->A0H:LX/9ud;

    :goto_21
    invoke-virtual/range {v50 .. v50}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMinMosForCachedQuality()I

    move-result v0

    int-to-float v3, v0

    invoke-interface/range {v31 .. v31}, LX/8FK;->GaM()Z

    move-result v0

    if-nez v0, :cond_4b

    if-eqz v6, :cond_4b

    invoke-interface/range {v31 .. v31}, LX/8FK;->ETU()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v16, :cond_4b

    :cond_29
    if-eqz v12, :cond_3a

    iput-object v12, v6, LX/7Po;->A00:LX/7xS;

    goto :goto_22

    :cond_2a
    iput-object v2, v0, LX/7Q0;->A0I:LX/9ud;

    goto :goto_21

    :cond_2b
    const/16 v58, 0x0

    goto :goto_20

    :cond_2c
    const/16 v57, 0x0

    goto :goto_1f

    :cond_2d
    const/16 v56, 0x0

    goto :goto_1e

    :cond_2e
    const/16 v55, 0x0

    goto :goto_1d

    :cond_2f
    const/16 v54, 0x0

    goto/16 :goto_1c

    :cond_30
    const-wide/16 v60, 0x0

    goto/16 :goto_1b

    :cond_31
    const/16 v59, 0x0

    goto/16 :goto_1a

    :cond_32
    const/16 v62, 0x0

    goto/16 :goto_19

    :cond_33
    const-wide/16 v3, 0x0

    goto/16 :goto_18

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_35
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_15

    :cond_36
    if-eqz v13, :cond_37

    move-object/from16 v2, v50

    iget-object v2, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v5, v2, LX/7NQ;->audioAbrForceLane:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    move/from16 v2, v26

    invoke-direct {v0, v2}, LX/7Q0;->A01(Z)LX/8FK;

    move-result-object v4

    new-instance v31, LX/eRB;

    move-object/from16 v3, v31

    move-object/from16 v2, v50

    invoke-direct {v3, v4, v2, v10, v5}, LX/eRB;-><init>(LX/8FK;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_37
    invoke-direct {v0, v13}, LX/7Q0;->A01(Z)LX/8FK;

    move-result-object v31

    goto/16 :goto_16

    :cond_38
    const/16 v34, 0x0

    goto/16 :goto_14

    :cond_39
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_3a
    :goto_22
    :try_start_5
    iget-object v0, v11, LX/7qP;->A01:LX/9ud;

    move-object/from16 v46, v0

    move-object/from16 v0, v21

    iget-object v0, v0, LX/7Ps;->A04:Ljava/lang/String;

    move-object/from16 v30, v0

    if-nez v0, :cond_3b

    const-string v30, ""

    :cond_3b
    move-object/from16 v0, v50

    iget-object v2, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v2, LX/7NQ;->hashUrlForUnique:Z

    move/from16 v45, v0

    iget v0, v2, LX/7NQ;->minPartiallyCachedSpan:F

    move/from16 v29, v0

    invoke-virtual/range {v50 .. v50}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAlwaysPlayCachedData()Z

    move-result v28

    invoke-virtual/range {v50 .. v50}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldUseMosAwareCachedSelection()Z

    move-result v27

    float-to-int v0, v3

    move/from16 v44, v0

    invoke-virtual/range {v50 .. v50}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMosDiffPctForCachedQuality()I

    move-result v26

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/7Ps;->A0G:Z

    move/from16 v24, v0

    new-instance v0, LX/7yC;

    move-object/from16 v2, v46

    invoke-direct {v0, v2}, LX/7yC;-><init>(LX/9ud;)V

    const/4 v13, 0x0

    :goto_23
    move/from16 v2, v22

    if-ge v13, v2, :cond_48

    aget-object v5, p7, v13

    iget-object v4, v5, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_45

    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    iget-object v2, v2, LX/ekS;->A0p:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e2J;

    if-eqz v2, :cond_45

    invoke-virtual {v1, v4}, LX/dTY;->A02(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_45

    iget-object v2, v1, LX/dTY;->A01:LX/ekS;

    iget-object v2, v2, LX/ekS;->A0p:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e2J;

    move-wide/from16 v38, p14

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v63

    move-wide/from16 v36, v66

    invoke-virtual/range {v33 .. v39}, LX/dTY;->A00(LX/e2J;Ljava/lang/Object;JJ)LX/dub;

    move-result-object v9

    if-eqz v9, :cond_45

    if-nez v2, :cond_3c

    const/16 v33, 0x0

    goto :goto_24

    :cond_3c
    iget-object v2, v2, LX/e2J;->A03:LX/e6q;

    invoke-static {v9, v2}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v33

    :goto_24
    iget-wide v7, v9, LX/dub;->A01:J

    cmp-long v2, v7, v51

    if-gez v2, :cond_3d

    const-wide/16 v18, 0x0

    goto :goto_25

    :cond_3d
    long-to-float v2, v7

    mul-float v2, v2, v29

    float-to-long v2, v2

    move-wide/from16 v18, v2

    :goto_25
    iget-object v2, v6, LX/7Po;->A00:LX/7xS;

    if-eqz v2, :cond_3e

    cmp-long v3, v7, v51

    if-lez v3, :cond_3e

    invoke-virtual {v1, v4}, LX/dTY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    iget-wide v15, v9, LX/dub;->A02:J

    move-object/from16 v34, v6

    move-object/from16 v36, v30

    move-wide/from16 v37, v15

    move-wide/from16 v39, v7

    move/from16 v41, v45

    move/from16 v42, v24

    invoke-static/range {v33 .. v42}, LX/7Po;->A00(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;JJZZ)J

    move-result-wide v16

    iget-object v15, v2, LX/7xS;->A00:Ljava/util/IdentityHashMap;

    move-wide/from16 v2, v16

    invoke-static {v5, v15, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_3e
    invoke-virtual {v1, v4}, LX/dTY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    iget-wide v15, v9, LX/dub;->A02:J

    move-object/from16 v34, v6

    move-object/from16 v36, v30

    move/from16 v37, v45

    move/from16 v38, v24

    invoke-static/range {v33 .. v38}, LX/7Po;->A01(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v38

    iget-object v2, v6, LX/7Po;->A02:LX/8F3;

    move-object/from16 v17, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v33

    move-object/from16 v39, v30

    move-wide/from16 v40, v15

    move-wide/from16 v42, v18

    invoke-interface/range {v36 .. v43}, LX/8F3;->EOp(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v9

    iget-object v2, v6, LX/7Po;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->checkThumbnailCache:Z

    if-eqz v3, :cond_3f

    if-nez v9, :cond_40

    if-eqz v24, :cond_45

    move-object/from16 v36, v30

    move/from16 v37, v45

    move/from16 v38, v20

    invoke-static/range {v33 .. v38}, LX/7Po;->A01(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v34, v17

    move-object/from16 v35, v33

    move-object/from16 v37, v30

    move-wide/from16 v38, v15

    move-wide/from16 v40, v18

    invoke-interface/range {v34 .. v41}, LX/8F3;->EOp(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_26

    :cond_3f
    if-eqz v9, :cond_45

    :cond_40
    :goto_26
    cmp-long v3, v7, v51

    if-gez v3, :cond_41

    iget-object v3, v6, LX/7Po;->A03:LX/7QK;

    if-eqz v3, :cond_41

    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    if-eqz v3, :cond_41

    iget-object v3, v3, LX/7NQ;->A00:LX/7NV;

    if-eqz v3, :cond_41

    iget-object v3, v3, LX/7NV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_2a

    :cond_41
    if-nez v28, :cond_46

    iget v3, v5, LX/9ud;->A05:I

    move-object/from16 v0, v46

    iget v0, v0, LX/9ud;->A05:I

    if-ge v3, v0, :cond_46

    cmp-long v0, p12, v51

    if-ltz v0, :cond_46

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    if-nez v0, :cond_42

    const/4 v3, 0x0

    goto :goto_27

    :cond_42
    iget-boolean v3, v0, LX/7NQ;->usePlaybackCsvqm:Z

    :goto_27
    move-object/from16 v7, v46

    move/from16 v0, v32

    invoke-static {v7, v0, v3}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v8

    invoke-static {v5, v0, v3}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v3

    move/from16 v0, v44

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_43

    new-instance v0, LX/7yC;

    invoke-direct {v0, v5}, LX/7yC;-><init>(LX/9ud;)V

    :goto_28
    iget-object v2, v0, LX/7yC;->A00:LX/9ud;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v27, :cond_47

    goto :goto_29

    :cond_43
    move/from16 v0, v26

    int-to-float v0, v0

    mul-float/2addr v0, v3

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    cmpg-float v0, v8, v3

    if-gtz v0, :cond_44

    move-object v7, v5

    :cond_44
    new-instance v0, LX/7yC;

    invoke-direct {v0, v7}, LX/7yC;-><init>(LX/9ud;)V

    goto :goto_28

    :goto_29
    if-nez v2, :cond_47

    :cond_45
    :goto_2a
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_23

    :cond_46
    invoke-virtual {v1, v4}, LX/dTY;->A01(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LX/7yC;

    invoke-direct {v0, v5}, LX/7yC;-><init>(LX/9ud;)V

    goto :goto_2b

    :cond_47
    invoke-virtual {v1, v4}, LX/dTY;->A01(Ljava/lang/String;)Ljava/lang/String;

    :cond_48
    :goto_2b
    if-eqz v12, :cond_49
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v1, v23

    iput-object v1, v6, LX/7Po;->A00:LX/7xS;

    :cond_49
    iget-object v7, v0, LX/7yC;->A00:LX/9ud;

    if-eqz v7, :cond_4b

    iget-object v1, v11, LX/7qP;->A01:LX/9ud;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v8, v11, LX/7qP;->A01:LX/9ud;

    monitor-enter v21

    :try_start_6
    move-object/from16 v1, v21

    iget-boolean v1, v1, LX/7Ps;->A0H:Z

    goto :goto_2c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    monitor-exit v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    if-eqz v12, :cond_4a

    move-object/from16 v0, v23

    iput-object v0, v6, LX/7Po;->A00:LX/7xS;

    :cond_4a
    throw v1

    :goto_2c
    monitor-exit v21

    if-eqz v1, :cond_4f

    move-object/from16 v1, v50

    iget-object v9, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v2, v9, LX/7NQ;->lowestQualityMaxCachedLongEdgePct:I

    const-wide/16 v13, 0x64

    if-lez v2, :cond_4e

    iget v3, v7, LX/9ud;->A0Q:I

    iget v1, v7, LX/9ud;->A0D:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v3, v8, LX/9ud;->A0Q:I

    iget v1, v8, LX/9ud;->A0D:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v4, :cond_4e

    if-lez v1, :cond_4e

    int-to-long v5, v4

    mul-long/2addr v5, v13

    int-to-long v3, v1

    int-to-long v1, v2

    mul-long/2addr v3, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_4e

    :cond_4b
    :goto_2d
    move-object/from16 v0, v76

    iget-object v2, v0, LX/7yA;->A01:LX/9ud;

    iget-object v1, v11, LX/7qP;->A01:LX/9ud;

    move-object/from16 v0, v31

    invoke-interface {v0, v2, v1}, LX/8FK;->AeN(LX/9ud;LX/9ud;)V

    move-object/from16 v0, v76

    iput-object v1, v0, LX/7yA;->A00:LX/9ud;

    if-eqz v12, :cond_52

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v25

    array-length v5, v0

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v5, :cond_51

    aget-object v1, p8, v4

    iget-object v0, v12, LX/7xS;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/7xS;->A00:Ljava/util/IdentityHashMap;

    invoke-static {v1, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v51

    if-lez v0, :cond_4d

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4c

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4d
    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_4e
    iget v9, v9, LX/7NQ;->lowestQualityMaxCachedBitratePct:I

    if-lez v9, :cond_4f

    iget v2, v7, LX/9ud;->A05:I

    if-lez v2, :cond_4f

    iget v1, v8, LX/9ud;->A05:I

    if-lez v1, :cond_4f

    int-to-long v5, v2

    mul-long/2addr v5, v13

    int-to-long v3, v1

    int-to-long v1, v9

    mul-long/2addr v3, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_4f

    goto :goto_2d

    :cond_4f
    iput-object v7, v11, LX/7qP;->A01:LX/9ud;

    sget-object v1, LX/dDN;->A0M:LX/dDN;

    invoke-interface {v10, v1}, LX/7Wg;->A7K(LX/dDN;)V

    iget-object v1, v0, LX/7yC;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dDN;

    invoke-interface {v10, v1}, LX/7Wg;->A7K(LX/dDN;)V

    goto :goto_2f

    :cond_50
    iget-object v0, v0, LX/7yC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/7mX;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    goto :goto_30

    :cond_51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/7mX;->A0M:LX/7mX;

    invoke-interface {v10, v0, v1}, LX/7Wg;->A7M(LX/7mX;Ljava/lang/String;)V

    :cond_52
    iget-object v0, v11, LX/7qP;->A02:LX/7t1;

    invoke-interface {v10, v0}, LX/7Wg;->GlS(LX/7t1;)V

    move-object/from16 v0, v50

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersSsbwe:Z

    if-eqz v0, :cond_53

    iget-object v0, v11, LX/7qP;->A03:LX/dT8;

    invoke-interface {v10, v0}, LX/7Wg;->GnP(LX/dT8;)V

    :cond_53
    iget-object v0, v11, LX/7qP;->A03:LX/dT8;

    invoke-interface {v10, v0}, LX/7Wg;->GnQ(LX/dT8;)V

    move-object/from16 v0, v76

    iget-object v0, v0, LX/7yA;->A00:LX/9ud;

    invoke-interface {v10, v0}, LX/7Wg;->Asw(LX/9ud;)V

    invoke-interface {v10}, LX/7Wg;->BUB()LX/BDk;

    move-result-object v1

    move-object/from16 v0, v76

    iput-object v1, v0, LX/7yA;->A02:LX/BDk;

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :catchall_3
    move-exception v1

    :try_start_8
    monitor-exit v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v1

    :cond_54
    return-void
.end method

.method public EJC()Z
    .locals 6

    iget-object v5, p0, LX/7Q0;->A0O:Ljava/lang/String;

    iget-object v4, p0, LX/7Q0;->A0P:[LX/9ud;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public EXa()Z
    .locals 1

    iget-object v0, p0, LX/7Q0;->A0J:LX/BSF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BSF;->EXa()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GL8([LX/9ud;)V
    .locals 2

    if-eqz p1, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7Q0;->A09:LX/7PC;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7PC;->A0A:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, p1, v0}, LX/7Q0;->A05([LX/9ud;Z)V

    :cond_2
    return-void
.end method
