.class public final LX/7Q6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FK;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/fTD;

.field public final A03:LX/fTD;

.field public final A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A05:LX/7Wg;


# direct methods
.method public constructor <init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7Q6;->A01:Z

    iput-object p4, p0, LX/7Q6;->A05:LX/7Wg;

    iput-object p3, p0, LX/7Q6;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p1, p0, LX/7Q6;->A02:LX/fTD;

    iput-object p5, p0, LX/7Q6;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/7Q6;->A03:LX/fTD;

    return-void
.end method

.method private A00(LX/dn1;IZ)D
    .locals 6

    iget-object v1, p0, LX/7Q6;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v1, p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    move-result-wide v4

    invoke-virtual {v1, p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/dn1;->A01:I

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {v1, p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v0

    :cond_1
    int-to-double v2, p2

    mul-double/2addr v2, v4

    int-to-double v0, v0

    add-double/2addr v2, v0

    return-wide v2
.end method

.method private A01(LX/7yr;)LX/7yr;
    .locals 14

    move-object v6, p1

    iget-object v1, p0, LX/7Q6;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v0, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v5, v0, LX/7NQ;->honorDefaultBandwidthSR:Z

    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxInitialBitrate()I

    move-result v0

    int-to-long v10, v0

    iget-wide v3, p1, LX/7yr;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    const/4 v7, 0x0

    const/4 v9, -0x1

    new-instance v6, LX/7yr;

    move-object v8, v7

    move-wide v12, v10

    invoke-direct/range {v6 .. v13}, LX/7yr;-><init>(LX/7t1;LX/dT8;IJJ)V

    :cond_0
    return-object v6
.end method

.method private A02(LX/9ud;DD)V
    .locals 13

    iget-object v0, p0, LX/7Q6;->A03:LX/fTD;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Q6;->A02:LX/fTD;

    iget-object v4, p0, LX/7Q6;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    double-to-long v7, p2

    invoke-virtual {v4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getDefaultBwRiskConfPct()I

    move-result v6

    iget-object v5, p0, LX/7Q6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v8}, LX/e5W;->A01(LX/8Fj;LX/fTD;LX/80k;LX/80c;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Ljava/lang/String;IJ)LX/7yr;

    move-result-object v0

    invoke-direct {p0, v0}, LX/7Q6;->A01(LX/7yr;)LX/7yr;

    move-result-object v0

    iget-object v2, p0, LX/7Q6;->A05:LX/7Wg;

    iget-wide v3, v0, LX/7yr;->A02:J

    iget-wide v7, v0, LX/7yr;->A01:J

    iget v6, v0, LX/7yr;->A00:I

    move-wide/from16 v0, p4

    double-to-long v9, v0

    iget v0, p1, LX/9ud;->A05:I

    int-to-long v11, v0

    invoke-static {p1}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v5, v0, LX/9uc;->A0A:Ljava/lang/String;

    invoke-interface/range {v2 .. v12}, LX/7Wg;->A83(JLjava/lang/String;IJJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic AeM(LX/9ud;)V
    .locals 0

    return-void
.end method

.method public synthetic AeN(LX/9ud;LX/9ud;)V
    .locals 0

    return-void
.end method

.method public AuA(LX/9ud;LX/dn1;LX/82U;Ljava/util/Map;[LX/9ud;II)LX/7qP;
    .locals 88

    const/4 v0, 0x0

    move-object/from16 v31, p5

    aget-object v0, p5, v0

    invoke-static {v0}, LX/e5W;->A02(LX/9ud;)Z

    move-result v60

    move-object/from16 v87, p0

    move-object/from16 v0, v87

    iget-object v2, v0, LX/7Q6;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v59, p3

    move/from16 v1, v60

    move-object/from16 v0, v59

    invoke-virtual {v2, v1, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isSystemicRiskIBR(ZLX/82U;)Z

    move-result v1

    move-object/from16 v0, v87

    iput-boolean v1, v0, LX/7Q6;->A01:Z

    move-object/from16 v10, p1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    move-object/from16 v0, v31

    array-length v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, p5, v4

    iget-object v1, v10, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v87

    iget-object v1, v0, LX/7Q6;->A05:LX/7Wg;

    sget-object v0, LX/dDN;->A06:LX/dDN;

    invoke-interface {v1, v0}, LX/7Wg;->A7K(LX/dDN;)V

    new-instance v2, LX/7qP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/7qP;->A01:LX/9ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, v87

    iget-object v0, v0, LX/7Q6;->A05:LX/7Wg;

    move-object/from16 v84, v0

    sget-object v1, LX/dDN;->A0L:LX/dDN;

    invoke-interface {v0, v1}, LX/7Wg;->A7K(LX/dDN;)V

    move/from16 v0, v60

    invoke-virtual {v2, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskLowMosFactor(Z)D

    move-result-wide v53

    iget-object v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->systemicRiskModMosFactor:D

    move-wide/from16 v82, v0

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskAvgSegmentDurationMs()I

    move-result v58

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskMaxLookaheadDurationMs()I

    move-result v9

    move-object/from16 v86, p2

    move-object/from16 v0, v86

    iget-wide v3, v0, LX/dn1;->A02:J

    const-wide/16 v20, 0x3e8

    div-long v3, v3, v20

    const-wide/16 v29, 0x0

    move-wide/from16 v0, v29

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide/16 v5, -0x1

    move-object/from16 v0, v86

    iget-wide v0, v0, LX/dn1;->A03:J

    div-long v0, v0, v20

    if-eqz p1, :cond_2

    iget v5, v10, LX/9ud;->A05:I

    int-to-long v5, v5

    :cond_2
    new-instance v57, LX/80c;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v57

    iput-wide v3, v10, LX/80c;->A00:J

    iput-wide v0, v10, LX/80c;->A02:J

    iput-wide v5, v10, LX/80c;->A01:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v86

    iget-wide v3, v3, LX/dn1;->A04:J

    sub-long/2addr v3, v0

    if-lez v9, :cond_34

    cmp-long v0, v3, v29

    if-lez v0, :cond_3

    int-to-long v0, v9

    cmp-long v5, v3, v0

    if-lez v5, :cond_34

    :cond_3
    int-to-long v3, v9

    :cond_4
    :goto_1
    sget-object v44, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/81E;->A00(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Ljava/lang/Integer;

    move-result-object v44

    :cond_5
    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getPersonalizedVirtualBufferPercent()D

    move-result-wide v13

    :goto_2
    long-to-double v5, v7

    move-wide/from16 v80, v5

    const-wide/16 v16, 0x0

    cmpl-double v0, v13, v16

    if-lez v0, :cond_7

    cmp-long v0, v7, v20

    if-lez v0, :cond_7

    if-eqz v1, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, v44

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v11

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v0, v5, v9

    mul-double/2addr v13, v0

    mul-double/2addr v13, v5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v13, v0

    add-double/2addr v5, v13

    mul-double/2addr v5, v11

    const-wide/16 v0, 0x7d0

    sub-long v9, v3, v0

    long-to-double v0, v9

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    :cond_7
    double-to-long v0, v5

    move-wide/from16 v36, v0

    iget-object v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->minWatchableMos:I

    move/from16 v79, v0

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getModWatchableMos()I

    move-result v56

    move-object/from16 v0, v86

    iget-object v1, v0, LX/dn1;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v60

    invoke-virtual {v2, v0, v7, v8, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getLiveLowBufferSystemicRiskFactor(ZJZ)D

    move-result-wide v32

    cmpl-double v35, v32, v16

    if-lez v35, :cond_8

    sget-object v1, LX/dDN;->A0C:LX/dDN;

    move-object/from16 v0, v84

    invoke-interface {v0, v1}, LX/7Wg;->A7K(LX/dDN;)V

    :cond_8
    move-object/from16 v0, v31

    array-length v1, v0

    move-object/from16 v0, v86

    iget-object v0, v0, LX/dn1;->A0A:LX/7OQ;

    move-object/from16 v78, v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getLatencyAdjustedLowestQualityIndex(ILX/7OQ;)I

    move-result v39

    const/16 v61, -0x1

    const-wide/16 v45, -0x1

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const-wide/16 v49, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v0, 0x0

    const/16 v63, -0x1

    const/16 v28, 0x0

    const/16 v38, 0x0

    const/16 v43, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x0

    const/16 v34, 0x0

    const/16 v42, 0x0

    :goto_3
    if-ltz v39, :cond_e

    aget-object v55, p5, v39

    const-wide v26, 0x40bf400000000000L    # 8000.0

    if-nez v38, :cond_c

    move-object/from16 v5, v55

    iget v8, v5, LX/9ud;->A05:I

    move-object/from16 v7, v87

    move-object/from16 v6, v86

    move/from16 v5, v60

    invoke-direct {v7, v6, v8, v5}, LX/7Q6;->A00(LX/dn1;IZ)D

    move-result-wide v5

    move/from16 v7, v58

    int-to-double v7, v7

    mul-double/2addr v5, v7

    div-double v5, v5, v26

    move-object/from16 v7, v87

    iget-object v10, v7, LX/7Q6;->A03:LX/fTD;

    if-nez v10, :cond_9

    iget-object v10, v7, LX/7Q6;->A02:LX/fTD;

    :cond_9
    double-to-long v7, v5

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getDefaultBwRiskConfPct()I

    move-result v70

    move-object/from16 v9, v87

    iget-object v9, v9, LX/7Q6;->A00:Ljava/lang/String;

    const/16 v64, 0x0

    move-object/from16 v65, v10

    move-object/from16 v66, v64

    move-object/from16 v67, v57

    move-object/from16 v68, v2

    move-object/from16 v69, v9

    move-wide/from16 v71, v7

    invoke-static/range {v64 .. v72}, LX/e5W;->A01(LX/8Fj;LX/fTD;LX/80k;LX/80c;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Ljava/lang/String;IJ)LX/7yr;

    move-result-object v8

    move-object/from16 v7, v87

    invoke-direct {v7, v8}, LX/7Q6;->A01(LX/7yr;)LX/7yr;

    move-result-object v7

    if-nez v43, :cond_a

    iget-object v8, v7, LX/7yr;->A03:LX/7t1;

    move-object/from16 v43, v8

    :cond_a
    if-nez v41, :cond_b

    iget-object v8, v7, LX/7yr;->A04:LX/dT8;

    move-object/from16 v41, v8

    :cond_b
    iget-wide v11, v7, LX/7yr;->A02:J

    iget-wide v9, v7, LX/7yr;->A01:J

    iget v14, v7, LX/7yr;->A00:I

    move-object/from16 v7, v55

    iget v7, v7, LX/9ud;->A05:I

    int-to-long v7, v7

    invoke-static/range {v55 .. v55}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v13

    iget-object v13, v13, LX/9uc;->A0A:Ljava/lang/String;

    move-object/from16 v64, v84

    move-wide/from16 v65, v11

    move-object/from16 v67, v13

    move/from16 v68, v14

    move-wide/from16 v69, v9

    move-wide/from16 v71, v7

    move-wide/from16 v73, v7

    invoke-interface/range {v64 .. v74}, LX/7Wg;->A88(JLjava/lang/String;IJJJ)V

    long-to-double v9, v7

    move-object/from16 v22, v87

    move-object/from16 v23, v55

    move-wide/from16 v24, v5

    move-wide/from16 v26, v9

    invoke-direct/range {v22 .. v27}, LX/7Q6;->A02(LX/9ud;DD)V

    move-object/from16 v38, v55

    :goto_4
    add-int/lit8 v39, v39, -0x1

    goto/16 :goto_3

    :cond_c
    iget-object v5, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v7, v5, LX/7NQ;->usePlaybackCsvqm:Z

    move/from16 v85, p7

    move-object/from16 v6, v38

    move/from16 v5, v85

    invoke-static {v6, v5, v7}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v5

    iget-object v6, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v8, v6, LX/7NQ;->usePlaybackCsvqm:Z

    move-object/from16 v7, v55

    move/from16 v6, v85

    invoke-static {v7, v6, v8}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v7

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableMosOverride()Z

    move-result v6

    const/16 v65, 0x0

    if-eqz v6, :cond_d

    cmpl-float v6, v5, v65

    if-lez v6, :cond_d

    cmpl-float v6, v7, v65

    if-lez v6, :cond_d

    cmpg-float v6, v7, v5

    if-gtz v6, :cond_d

    add-int/lit8 v28, v28, 0x1

    goto :goto_4

    :cond_d
    move/from16 v7, p6

    if-lez p6, :cond_19

    move-object/from16 v6, v55

    iget v6, v6, LX/9ud;->A05:I

    if-le v6, v7, :cond_19

    :cond_e
    move-wide/from16 v22, v49

    move-wide/from16 v13, v47

    move-wide/from16 v24, v51

    :cond_f
    const/4 v8, 0x0

    :goto_5
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz v42, :cond_10

    sget-object v5, LX/dDN;->A0E:LX/dDN;

    move-object/from16 v3, v84

    invoke-interface {v3, v5}, LX/7Wg;->A7K(LX/dDN;)V

    :cond_10
    if-eqz v40, :cond_11

    sget-object v5, LX/dDN;->A0F:LX/dDN;

    move-object/from16 v3, v84

    invoke-interface {v3, v5}, LX/7Wg;->A7K(LX/dDN;)V

    :cond_11
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v3}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    sget-object v7, LX/7mX;->A08:LX/7mX;

    move-wide/from16 v3, v47

    move-object/from16 v6, v84

    invoke-static {v6, v7, v5, v3, v4}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v7, LX/7mX;->A04:LX/7mX;

    move-wide/from16 v3, v49

    invoke-static {v6, v7, v5, v3, v4}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v7, LX/7mX;->A0E:LX/7mX;

    move-wide/from16 v3, v51

    invoke-static {v6, v7, v5, v3, v4}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v4, LX/7mX;->A0J:LX/7mX;

    invoke-static {v6, v4, v5, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v1, LX/7mX;->A0G:LX/7mX;

    invoke-static {v6, v1, v5, v13, v14}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v3, LX/7mX;->A0F:LX/7mX;

    move-wide/from16 v0, v22

    invoke-static {v6, v3, v5, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v3, LX/7mX;->A0H:LX/7mX;

    move-wide/from16 v0, v24

    invoke-static {v6, v3, v5, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    sget-object v3, LX/7mX;->A0j:LX/7mX;

    div-long v36, v36, v20

    move-wide/from16 v0, v36

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v3, v1}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    sget-object v3, LX/7mX;->A0I:LX/7mX;

    move/from16 v0, v60

    invoke-virtual {v2, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v86

    iget v0, v0, LX/dn1;->A01:I

    if-gtz v0, :cond_13

    :cond_12
    move/from16 v0, v60

    invoke-virtual {v2, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    move-result v0

    :cond_13
    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v3, v1}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    sget-object v4, LX/7mX;->A05:LX/7mX;

    move/from16 v0, v60

    invoke-virtual {v2, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    move-result-wide v0

    invoke-static {v6, v4, v5, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    move-object/from16 v0, v87

    iget-object v0, v0, LX/7Q6;->A03:LX/fTD;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v4

    const/16 v6, 0x4b

    const/4 v3, 0x0

    move-wide/from16 v0, v29

    invoke-interface {v4, v0, v1, v6, v3}, LX/8Fj;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v10

    const/16 v6, 0x32

    invoke-interface {v4, v0, v1, v6, v3}, LX/8Fj;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v12

    const/16 v6, 0x1e

    invoke-interface {v4, v0, v1, v6, v3}, LX/8Fj;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v14

    move-object/from16 v9, v84

    invoke-interface/range {v9 .. v15}, LX/7Wg;->A9z(JJJ)V

    :cond_14
    if-eqz v8, :cond_15

    sget-object v1, LX/dDN;->A0A:LX/dDN;

    move-object/from16 v0, v84

    invoke-interface {v0, v1}, LX/7Wg;->A7K(LX/dDN;)V

    sget-object v4, LX/7mX;->A0V:LX/7mX;

    move-object v3, v0

    move-wide/from16 v0, v18

    invoke-static {v3, v4, v5, v0, v1}, LX/7Wg;->A00(LX/7Wg;LX/7mX;Ljava/text/NumberFormat;D)V

    :cond_15
    if-eqz v34, :cond_16

    sget-object v1, LX/dDN;->A0D:LX/dDN;

    move-object/from16 v0, v84

    invoke-interface {v0, v1}, LX/7Wg;->A7K(LX/dDN;)V

    :cond_16
    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/7mX;->A0L:LX/7mX;

    invoke-static/range {v44 .. v44}, LX/7tG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v84

    invoke-interface {v0, v2, v1}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    :cond_17
    if-lez v28, :cond_18

    sget-object v2, LX/7mX;->A0D:LX/7mX;

    const-string v1, ""

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v84

    invoke-interface {v0, v2, v1}, LX/7Wg;->A7L(LX/7mX;Ljava/lang/String;)V

    :cond_18
    new-instance v2, LX/7qP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v2, LX/7qP;->A01:LX/9ud;

    move-wide/from16 v0, v45

    iput-wide v0, v2, LX/7qP;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    iput-object v0, v2, LX/7qP;->A02:LX/7t1;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/7qP;->A03:LX/dT8;

    return-object v2

    :cond_19
    if-nez p3, :cond_31

    const/4 v6, 0x0

    :goto_6
    cmpl-float v8, v5, v65

    if-lez v8, :cond_1a

    move/from16 v7, v79

    int-to-float v7, v7

    cmpg-float v7, v5, v7

    const/16 v64, 0x1

    if-lez v7, :cond_1b

    :cond_1a
    const/16 v64, 0x0

    :cond_1b
    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->useOverallMosForABR()Z

    move-result v7

    if-eqz v7, :cond_30

    iget-object v7, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v11, v7, LX/7NQ;->minOverallMosForABR:D

    iget-wide v9, v7, LX/7NQ;->modOverallMosForABR:D

    if-eqz v6, :cond_1e

    invoke-static {v6}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A03(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v7

    move/from16 v6, v85

    invoke-static {v7, v6}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A02(Ljava/util/TreeMap;I)F

    move-result v6

    cmpl-float v7, v6, v65

    if-lez v7, :cond_1e

    float-to-double v7, v6

    float-to-double v5, v5

    const-wide/16 v0, 0x0

    cmpl-double v13, v7, v16

    if-lez v13, :cond_1c

    cmpl-double v13, v5, v16

    if-lez v13, :cond_1c

    const-wide v0, 0x3ff6a305532617c2L    # 1.4148

    mul-double/2addr v0, v7

    const-wide v13, -0x3fae55c2b94d9408L    # -70.65999

    add-double/2addr v0, v13

    const-wide v13, 0x3f75eaee2003ab86L    # 0.005351

    mul-double/2addr v7, v13

    mul-double/2addr v7, v5

    add-double/2addr v0, v7

    :cond_1c
    iget-object v5, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v5, v5, LX/7NQ;->usePlaybackMosForLowMosABR:Z

    if-nez v5, :cond_2f

    cmpl-double v5, v0, v16

    if-lez v5, :cond_1d

    cmpg-double v5, v0, v11

    const/16 v64, 0x1

    if-lez v5, :cond_1e

    :cond_1d
    const/16 v64, 0x0

    :goto_7
    cmpl-double v5, v0, v16

    if-lez v5, :cond_1e

    cmpg-double v5, v0, v9

    :goto_8
    const/16 v66, 0x1

    if-lez v5, :cond_1f

    :cond_1e
    const/16 v66, 0x0

    :cond_1f
    if-eqz v66, :cond_2e

    iget-object v5, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v12, v5, LX/7NQ;->modBwRiskConfPct:I

    :goto_9
    if-nez v64, :cond_2d

    move-object/from16 v5, v55

    iget v8, v5, LX/9ud;->A05:I

    move-object/from16 v7, v87

    move-object/from16 v6, v86

    move/from16 v5, v60

    invoke-direct {v7, v6, v8, v5}, LX/7Q6;->A00(LX/dn1;IZ)D

    move-result-wide v5

    move/from16 v7, v58

    int-to-double v7, v7

    mul-double/2addr v5, v7

    div-double v5, v5, v26

    move-object/from16 v7, v87

    iget-object v11, v7, LX/7Q6;->A03:LX/fTD;

    if-nez v11, :cond_20

    iget-object v11, v7, LX/7Q6;->A02:LX/fTD;

    :cond_20
    double-to-long v9, v5

    iget-object v13, v7, LX/7Q6;->A00:Ljava/lang/String;

    const/16 v67, 0x0

    move-object/from16 v68, v11

    move-object/from16 v69, v67

    move-object/from16 v70, v57

    move-object/from16 v71, v2

    move-object/from16 v72, v13

    move/from16 v73, v12

    move-wide/from16 v74, v9

    invoke-static/range {v67 .. v75}, LX/e5W;->A01(LX/8Fj;LX/fTD;LX/80k;LX/80c;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Ljava/lang/String;IJ)LX/7yr;

    move-result-object v5

    iget-wide v7, v5, LX/7yr;->A01:J

    long-to-double v5, v7

    const/16 v73, 0x32

    invoke-static/range {v67 .. v75}, LX/e5W;->A01(LX/8Fj;LX/fTD;LX/80k;LX/80c;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Ljava/lang/String;IJ)LX/7yr;

    move-result-object v7

    iget-wide v9, v7, LX/7yr;->A01:J

    long-to-double v7, v9

    div-double/2addr v7, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v22

    :goto_a
    if-lez v35, :cond_2c

    move-wide/from16 v13, v32

    :goto_b
    if-nez v64, :cond_2a

    move-object/from16 v6, v78

    move/from16 v5, v60

    invoke-virtual {v2, v5, v6}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskAdjFactor(ZLX/7OQ;)D

    move-result-wide v6

    cmpl-double v5, v6, v16

    if-lez v5, :cond_29

    invoke-static/range {v55 .. v55}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v5

    iget v6, v5, LX/9uc;->A02:I

    move-object/from16 v5, v55

    iget v7, v5, LX/9ud;->A05:I

    if-le v6, v7, :cond_29

    move-object/from16 v8, v78

    move/from16 v5, v60

    invoke-virtual {v2, v5, v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskAdjFactor(ZLX/7OQ;)D

    move-result-wide v8

    int-to-double v13, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v13, v5

    int-to-double v5, v7

    div-double/2addr v13, v5

    :goto_c
    mul-double v11, v13, v22

    mul-double/2addr v11, v8

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v11, v5

    if-eqz v64, :cond_28

    move-wide/from16 v9, v80

    :goto_d
    long-to-double v7, v3

    sub-double v5, v7, v9

    mul-double/2addr v5, v11

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v24

    move-object/from16 v5, v55

    iget v8, v5, LX/9ud;->A05:I

    move/from16 v62, v8

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->useMaxBitrateForABRIfLower()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static/range {v55 .. v55}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v5

    iget v5, v5, LX/9uc;->A02:I

    if-lez v5, :cond_21

    if-le v8, v5, :cond_21

    move v8, v5

    const/16 v34, 0x1

    :cond_21
    move-object/from16 v7, v87

    move-object/from16 v6, v86

    move/from16 v5, v60

    invoke-direct {v7, v6, v8, v5}, LX/7Q6;->A00(LX/dn1;IZ)D

    move-result-wide v5

    mul-double v5, v5, v24

    move/from16 v7, v58

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double v7, v7, v26

    move-object/from16 v9, v87

    iget-object v9, v9, LX/7Q6;->A03:LX/fTD;

    if-nez v9, :cond_22

    move-object/from16 v9, v87

    iget-object v9, v9, LX/7Q6;->A02:LX/fTD;

    :cond_22
    double-to-long v10, v7

    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getDefaultBwRiskConfPct()I

    move-result v73

    move-object/from16 v12, v87

    iget-object v12, v12, LX/7Q6;->A00:Ljava/lang/String;

    const/16 v67, 0x0

    move-object/from16 v68, v9

    move-object/from16 v69, v67

    move-object/from16 v70, v57

    move-object/from16 v71, v2

    move-object/from16 v72, v12

    move-wide/from16 v74, v10

    invoke-static/range {v67 .. v75}, LX/e5W;->A01(LX/8Fj;LX/fTD;LX/80k;LX/80c;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Ljava/lang/String;IJ)LX/7yr;

    move-result-object v10

    move-object/from16 v9, v87

    invoke-direct {v9, v10}, LX/7Q6;->A01(LX/7yr;)LX/7yr;

    move-result-object v11

    iget-wide v9, v11, LX/7yr;->A02:J

    move-wide/from16 v70, v9

    iget-wide v9, v11, LX/7yr;->A01:J

    move-wide/from16 v45, v9

    iget v15, v11, LX/7yr;->A00:I

    double-to-long v9, v5

    move-wide/from16 v26, v9

    move/from16 v9, v62

    int-to-long v9, v9

    invoke-static/range {v55 .. v55}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v11

    iget-object v11, v11, LX/9uc;->A0A:Ljava/lang/String;

    move-object/from16 v67, v84

    move-wide/from16 v68, v70

    move-object/from16 v70, v11

    move/from16 v71, v15

    move-wide/from16 v72, v45

    move-wide/from16 v74, v26

    move-wide/from16 v76, v9

    invoke-interface/range {v67 .. v77}, LX/7Wg;->A88(JLjava/lang/String;IJJJ)V

    move-object/from16 v67, v87

    move-object/from16 v68, v55

    move-wide/from16 v69, v7

    move-wide/from16 v71, v5

    invoke-direct/range {v67 .. v72}, LX/7Q6;->A02(LX/9ud;DD)V

    iget-object v7, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v7, v7, LX/7NQ;->shouldLogInbandTelemetryBweDebugString:Z

    if-eqz v7, :cond_24

    iget-object v7, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/7Ps;

    iget-object v15, v7, LX/7Ps;->A01:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    move-object/from16 v7, v87

    iget-object v9, v7, LX/7Q6;->A02:LX/fTD;

    invoke-interface {v9}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, ", itbe="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_27

    invoke-virtual {v15}, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v12, v7}, LX/fTD;->getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/8Fj;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, LX/7Py;

    :goto_e
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    new-instance v8, Lcom/facebook/traffic/knob/DebugStrOptions;

    invoke-direct {v8, v7}, Lcom/facebook/traffic/knob/DebugStrOptions;-><init>(Ljava/util/Set;)V

    if-eqz v11, :cond_23

    iget-object v7, v11, LX/7Py;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-virtual {v7, v8}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;->getDebugStr(Lcom/facebook/traffic/knob/DebugStrOptions;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v84

    invoke-interface {v7, v8}, LX/7Wg;->A7b(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v12, v7}, LX/fTD;->getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/8Fj;

    move-result-object v7

    check-cast v7, LX/7Py;

    iget-object v8, v7, LX/7Py;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    move-object/from16 v7, v84

    invoke-interface {v7, v8}, LX/7Wg;->GMR(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V

    :cond_24
    move-wide/from16 v7, v45

    long-to-double v9, v7

    cmpl-double v7, v5, v9

    if-gtz v7, :cond_f

    move/from16 v7, v60

    invoke-virtual {v2, v7}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldUseRiskRewardRatio(Z)Z

    move-result v7

    if-eqz v7, :cond_32

    move/from16 v7, v61

    int-to-long v7, v7

    move-wide/from16 v18, v7

    double-to-int v7, v5

    int-to-long v7, v7

    move-wide/from16 v61, v7

    move/from16 v7, v63

    int-to-long v11, v7

    move-wide/from16 v7, v45

    long-to-int v9, v7

    int-to-long v9, v9

    iget-object v7, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    move-object v8, v7

    iget-boolean v7, v7, LX/7NQ;->useLogarithmicRisk:Z

    move/from16 v27, v7

    iget-boolean v7, v8, LX/7NQ;->usePlaybackCsvqm:Z

    move-object/from16 v15, v38

    move/from16 v8, v85

    invoke-static {v15, v8, v7}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v26

    move-object/from16 v15, v55

    invoke-static {v15, v8, v7}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v15

    cmpg-float v7, v26, v65

    if-lez v7, :cond_26

    cmpg-float v7, v15, v65

    if-lez v7, :cond_26

    cmp-long v7, v18, v61

    if-gtz v7, :cond_26

    cmpl-float v7, v26, v15

    if-gtz v7, :cond_26

    cmp-long v7, v11, v18

    if-lez v7, :cond_26

    cmp-long v7, v9, v61

    if-lez v7, :cond_26

    sub-long v11, v11, v18

    long-to-double v7, v11

    move-wide/from16 v18, v7

    sub-long v9, v9, v61

    long-to-double v7, v9

    div-double v18, v18, v7

    if-eqz v27, :cond_25

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->log(D)D

    move-result-wide v18

    :cond_25
    sub-float v15, v15, v26

    div-float v15, v15, v26

    float-to-double v7, v15

    div-double v18, v18, v7

    :goto_f
    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskRewardRatioUpperBound()F

    move-result v7

    float-to-double v7, v7

    cmpl-double v9, v18, v7

    if-lez v9, :cond_32

    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_26
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    goto :goto_f

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_28
    move-wide/from16 v5, v36

    long-to-double v9, v5

    goto/16 :goto_d

    :cond_29
    if-eqz v66, :cond_2b

    move-wide/from16 v13, v82

    goto :goto_10

    :cond_2a
    move-wide/from16 v13, v53

    :cond_2b
    :goto_10
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_c

    :cond_2c
    move-object/from16 v6, v78

    move/from16 v5, v60

    invoke-virtual {v2, v5, v6}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskFactor(ZLX/7OQ;)D

    move-result-wide v13

    goto/16 :goto_b

    :cond_2d
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_a

    :cond_2e
    move-object/from16 v5, v78

    invoke-virtual {v2, v5}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getHighBwRiskConfPct(LX/7OQ;)I

    move-result v12

    goto/16 :goto_9

    :cond_2f
    if-nez v64, :cond_1e

    goto/16 :goto_7

    :cond_30
    if-nez v64, :cond_1e

    if-lez v8, :cond_1e

    move/from16 v6, v56

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    goto/16 :goto_8

    :cond_31
    move-object/from16 v6, v59

    iget-object v6, v6, LX/82U;->A0C:Ljava/lang/String;

    goto/16 :goto_6

    :cond_32
    double-to-int v7, v5

    move/from16 v61, v7

    move-wide/from16 v5, v45

    long-to-int v7, v5

    move/from16 v63, v7

    move-object/from16 v38, v55

    move/from16 v40, v66

    move/from16 v42, v64

    move-wide/from16 v49, v22

    move-wide/from16 v47, v13

    move-wide/from16 v51, v24

    goto/16 :goto_4

    :cond_33
    move-object/from16 v0, v86

    iget-object v0, v0, LX/dn1;->A0A:LX/7OQ;

    invoke-virtual {v2, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getVirtualBufferPercent(LX/7OQ;)D

    move-result-wide v13

    goto/16 :goto_2

    :cond_34
    cmp-long v0, v3, v29

    if-lez v0, :cond_35

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, v3, v5

    if-ltz v0, :cond_4

    :cond_35
    const-wide/32 v0, 0xea60

    add-long v3, v7, v0

    goto/16 :goto_1
.end method

.method public ETU()Z
    .locals 1

    iget-boolean v0, p0, LX/7Q6;->A01:Z

    return v0
.end method

.method public GaM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
