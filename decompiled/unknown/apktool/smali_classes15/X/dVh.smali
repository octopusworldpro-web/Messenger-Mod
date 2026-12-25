.class public abstract LX/dVh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9ud;LX/7PG;LX/e27;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;JZZZZZ)V
    .locals 85

    move-object/from16 v14, p4

    const/16 v39, 0x0

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    move-object/from16 v6, p2

    if-eqz p0, :cond_0

    iput-object v7, v6, LX/e27;->A05:LX/9ud;

    :cond_0
    iget-object v0, v6, LX/e27;->A05:LX/9ud;

    if-nez v0, :cond_11

    iget-object v0, v6, LX/e27;->A0L:LX/9ud;

    if-nez v0, :cond_11

    const/4 v2, 0x0

    :cond_1
    :goto_0
    const-string v1, "default"

    :cond_2
    iget-object v13, v6, LX/e27;->A0U:Ljava/util/Map;

    invoke-interface {v13, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dqU;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v2, "default"

    :cond_4
    iget-object v1, v6, LX/e27;->A0T:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dqU;

    :goto_2
    if-eqz v3, :cond_e

    iget v0, v3, LX/dqU;->A00:I

    move/from16 v38, v0

    :goto_3
    const-wide/16 v18, -0x1

    if-eqz v3, :cond_d

    iget-wide v0, v3, LX/dqU;->A01:J

    move-wide/from16 v20, v0

    iget-wide v0, v3, LX/dqU;->A02:J

    move-wide/from16 v16, v0

    :goto_4
    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/dqU;->A02:J

    move-wide/from16 v18, v0

    :cond_5
    iget-object v3, v6, LX/e27;->A05:LX/9ud;

    if-eqz v3, :cond_c

    iget v0, v3, LX/9ud;->A05:I

    move/from16 v37, v0

    invoke-static {v3}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v1

    iget v0, v1, LX/9uc;->A02:I

    move/from16 v36, v0

    iget-object v0, v1, LX/9uc;->A0A:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqU;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/dqU;->A04:J

    long-to-int v2, v0

    move/from16 v35, v2

    if-gtz v2, :cond_7

    :cond_6
    move/from16 v35, v37

    :cond_7
    invoke-static {v3}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v34

    :goto_5
    iget-object v11, v6, LX/e27;->A05:LX/9ud;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-wide v0, v6, LX/e27;->A0I:J

    move-wide/from16 p1, v0

    iget-wide v0, v6, LX/e27;->A0H:J

    move-wide/from16 v84, v0

    iget-wide v0, v6, LX/e27;->A0K:J

    move-wide/from16 v82, v0

    iget-wide v0, v6, LX/e27;->A0J:J

    move-wide/from16 v80, v0

    iget-wide v0, v6, LX/e27;->A03:J

    move-wide/from16 v78, v0

    iget-wide v0, v6, LX/e27;->A04:J

    move-wide/from16 v76, v0

    iget-wide v0, v6, LX/e27;->A02:J

    move-wide/from16 v74, v0

    iget-object v10, v6, LX/e27;->A0L:LX/9ud;

    if-nez v10, :cond_b

    const/16 v29, 0x0

    const/16 v28, 0x0

    :goto_6
    iget-object v0, v6, LX/e27;->A0M:LX/9ud;

    if-nez v0, :cond_a

    const/16 v30, 0x0

    :goto_7
    iget-object v12, v6, LX/e27;->A0N:LX/9ud;

    if-nez v12, :cond_9

    const/16 v32, 0x0

    const/16 v31, 0x0

    :goto_8
    iget-object v9, v6, LX/e27;->A0Y:[LX/9ud;

    array-length v8, v9

    new-array v0, v8, [LX/AEf;

    move-object/from16 v33, v0

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v8, :cond_12

    aget-object v0, v9, v5

    invoke-static {v0}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aget-object v1, v9, v5

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/9ud;->A0Y:Ljava/lang/String;

    move-object/from16 v73, v2

    iget-object v2, v1, LX/9ud;->A0X:Ljava/lang/String;

    move-object/from16 v51, v2

    iget v2, v1, LX/9ud;->A0Q:I

    move/from16 v54, v2

    iget v2, v1, LX/9ud;->A0D:I

    move/from16 v55, v2

    iget v2, v1, LX/9ud;->A01:F

    move/from16 v53, v2

    iget v2, v1, LX/9ud;->A06:I

    move/from16 v56, v2

    iget v2, v1, LX/9ud;->A0L:I

    move/from16 v57, v2

    iget v2, v1, LX/9ud;->A05:I

    move/from16 v58, v2

    iget-object v2, v1, LX/9ud;->A0a:Ljava/lang/String;

    move-object/from16 v72, v2

    iget-object v2, v1, LX/9ud;->A0W:Ljava/lang/String;

    move-object/from16 v71, v2

    iget-object v15, v0, LX/9uc;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/9uc;->A08:Ljava/lang/String;

    move-object/from16 v46, v2

    iget-object v2, v0, LX/9uc;->A09:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-object v2, v0, LX/9uc;->A07:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v2, v0, LX/9uc;->A0B:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v2, v0, LX/9uc;->A05:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-boolean v2, v0, LX/9uc;->A0M:Z

    move/from16 v44, v2

    iget-boolean v2, v0, LX/9uc;->A0N:Z

    move/from16 v43, v2

    iget-boolean v2, v0, LX/9uc;->A0J:Z

    move/from16 v42, v2

    iget-boolean v2, v0, LX/9uc;->A0I:Z

    move/from16 v41, v2

    iget-boolean v2, v0, LX/9uc;->A0H:Z

    move/from16 v27, v2

    iget-boolean v2, v0, LX/9uc;->A0G:Z

    move/from16 v26, v2

    iget-boolean v2, v0, LX/9uc;->A0F:Z

    move/from16 v25, v2

    iget-boolean v2, v0, LX/9uc;->A0E:Z

    move/from16 v22, v2

    iget-boolean v4, v0, LX/9uc;->A0O:Z

    iget-boolean v3, v0, LX/9uc;->A0L:Z

    iget v2, v0, LX/9uc;->A02:I

    iget v1, v1, LX/9ud;->A0J:I

    iget-object v0, v0, LX/9uc;->A0C:Ljava/lang/String;

    new-instance v40, LX/AEf;

    move-object/from16 v50, v45

    move-object/from16 v52, v0

    move/from16 v59, v2

    move/from16 v60, v1

    move/from16 v61, v44

    move/from16 v62, v43

    move/from16 v63, v42

    move/from16 v64, v41

    move/from16 v65, v27

    move/from16 v66, v26

    move/from16 v67, v25

    move/from16 v68, v22

    move/from16 v69, v4

    move/from16 v70, v3

    move-object/from16 v41, v73

    move-object/from16 v42, v51

    move-object/from16 v43, v72

    move-object/from16 v44, v71

    move-object/from16 v45, v15

    invoke-direct/range {v40 .. v70}, LX/AEf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZZZZZZZ)V

    aput-object v40, v33, v5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_9
    iget v0, v12, LX/9ud;->A05:I

    move/from16 v32, v0

    invoke-static {v12}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_8

    :cond_a
    invoke-static {v0}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_7

    :cond_b
    iget v0, v10, LX/9ud;->A05:I

    move/from16 v29, v0

    invoke-static {v10}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_6

    :cond_c
    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_d
    const-wide/16 v20, -0x1

    const-wide/16 v16, -0x1

    goto/16 :goto_4

    :cond_e
    const/16 v38, -0x1

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-static {v0}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v6}, LX/e27;->A02()Ljava/lang/String;

    move-result-object v27

    iget-object v0, v6, LX/e27;->A0Q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    if-nez v12, :cond_13

    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v6}, LX/e27;->A01()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v13}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqU;

    invoke-static {v0, v1, v2}, LX/e27;->A00(LX/dqU;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_b

    :cond_13
    iget v12, v12, LX/9ud;->A0Q:I

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    if-nez v10, :cond_1f

    const/4 v4, 0x0

    :goto_c
    if-eqz v11, :cond_1e

    iget v11, v11, LX/9ud;->A0Q:I

    :goto_d
    if-eqz v10, :cond_1d

    iget-object v10, v10, LX/9ud;->A0Y:Ljava/lang/String;

    :goto_e
    iget-object v0, v6, LX/e27;->A05:LX/9ud;

    if-eqz v0, :cond_1c

    iget-object v9, v0, LX/9ud;->A0Y:Ljava/lang/String;

    :goto_f
    iget v13, v6, LX/e27;->A0G:I

    if-nez v7, :cond_1b

    const/4 v5, 0x0

    :goto_10
    iget-object v0, v6, LX/e27;->A0P:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v6, LX/e27;->A0O:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-boolean v0, v6, LX/e27;->A0X:Z

    move/from16 v46, v0

    iget-object v0, v6, LX/e27;->A05:LX/9ud;

    if-nez v0, :cond_1a

    const/4 v8, 0x0

    :goto_11
    iget-object v0, v6, LX/e27;->A0A:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/e27;->A08:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v6, LX/e27;->A09:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v6, LX/e27;->A0D:Ljava/lang/String;

    move-object/from16 v42, v0

    iget v0, v6, LX/e27;->A00:F

    move/from16 v41, v0

    iget-boolean v0, v6, LX/e27;->A0F:Z

    move/from16 v40, v0

    iget-boolean v15, v6, LX/e27;->A0E:Z

    iget-wide v2, v6, LX/e27;->A01:J

    sget-object v0, LX/9r0;->A02:LX/9r0;

    new-instance v7, LX/d2F;

    invoke-direct {v7, v0}, LX/cLj;-><init>(LX/9r0;)V

    move-wide/from16 v0, v23

    iput-wide v0, v7, LX/d2F;->timeMs:J

    move/from16 v0, p7

    iput-boolean v0, v7, LX/d2F;->isLive:Z

    move/from16 v0, p8

    iput-boolean v0, v7, LX/d2F;->isLatencySensitiveBroadcast:Z

    if-nez p4, :cond_15

    const-string v14, ""

    :cond_15
    iput-object v14, v7, LX/d2F;->videoId:Ljava/lang/String;

    move-wide/from16 v0, p5

    iput-wide v0, v7, LX/d2F;->playerId:J

    move-wide/from16 v0, p1

    iput-wide v0, v7, LX/d2F;->videoPositionMs:J

    move-wide/from16 v0, v84

    iput-wide v0, v7, LX/d2F;->bufferDurationMs:J

    move-wide/from16 v0, v82

    iput-wide v0, v7, LX/d2F;->segmentStartMs:J

    move-wide/from16 v0, v80

    iput-wide v0, v7, LX/d2F;->segmentDurationMs:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/d2F;->bandwidthEstimate:J

    move-wide/from16 v0, v74

    iput-wide v0, v7, LX/d2F;->serverBandwidthBpsAggressive:J

    move-wide/from16 v0, v76

    iput-wide v0, v7, LX/d2F;->serverBandwidthBpsMean:J

    move-wide/from16 v0, v78

    iput-wide v0, v7, LX/d2F;->serverBandwidthBpsConservative:J

    move-wide/from16 v0, v18

    iput-wide v0, v7, LX/d2F;->clientBandwidthBps:J

    move/from16 v0, v29

    iput v0, v7, LX/d2F;->currentBitrate:I

    move-object/from16 v0, v28

    iput-object v0, v7, LX/d2F;->currentQualityLabel:Ljava/lang/String;

    move/from16 v0, v37

    iput v0, v7, LX/d2F;->nextBitrate:I

    move-object/from16 v0, v34

    iput-object v0, v7, LX/d2F;->nextQualityLabel:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/d2F;->highestFormatQualityLabelFromManifest:Ljava/lang/String;

    move/from16 v0, v32

    iput v0, v7, LX/d2F;->constraintFormatBitrate:I

    move-object/from16 v0, v31

    iput-object v0, v7, LX/d2F;->constraintFormatQualityLabel:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v7, LX/d2F;->formats:[LX/AEf;

    move-object/from16 v0, v27

    iput-object v0, v7, LX/d2F;->decisionReasons:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/d2F;->decisionReasonDetails:Ljava/lang/String;

    iput v12, v7, LX/d2F;->constraintWidth:I

    move-object/from16 v0, v25

    iput-object v0, v7, LX/d2F;->constraintReasons:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/d2F;->formatBandwidthEstimates:Ljava/lang/String;

    iput v4, v7, LX/d2F;->currentWidth:I

    iput v11, v7, LX/d2F;->nextWidth:I

    iput-object v10, v7, LX/d2F;->currentFormatId:Ljava/lang/String;

    iput-object v9, v7, LX/d2F;->nextFormatId:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v7, LX/d2F;->isAudioAbrDecision:Z

    move/from16 v0, p10

    iput-boolean v0, v7, LX/d2F;->isPrefetch:Z

    move/from16 v0, v39

    iput-boolean v0, v7, LX/d2F;->isBufferFalling:Z

    move/from16 v0, v38

    iput v0, v7, LX/d2F;->bandwidthConfidencePct:I

    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/d2F;->bandwidthEstimateConfBased:J

    iput v13, v7, LX/d2F;->minViewportDimension:I

    iput v5, v7, LX/d2F;->formatMos:F

    move-object/from16 v0, v48

    iput-object v0, v7, LX/d2F;->playerOrigin:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v7, LX/d2F;->dataConnectionQuality:Ljava/lang/String;

    move/from16 v0, v46

    iput-boolean v0, v7, LX/d2F;->isWifi:Z

    iput-object v8, v7, LX/d2F;->fbEncodingTag:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v7, LX/d2F;->fbTagsetUsed:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v7, LX/d2F;->fbManifestExperiment:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v7, LX/d2F;->fbManifestTimestamp:Ljava/lang/String;

    move/from16 v0, v36

    iput v0, v7, LX/d2F;->maxNextBitrate:I

    move/from16 v0, v35

    iput v0, v7, LX/d2F;->nextEffectiveBitrate:I

    move-object/from16 v0, v42

    iput-object v0, v7, LX/d2F;->vpSessionId:Ljava/lang/String;

    move/from16 v0, v41

    iput v0, v7, LX/d2F;->playbackSpeed:F

    move/from16 v0, v40

    iput-boolean v0, v7, LX/d2F;->isNetworkCongested:Z

    iput-boolean v15, v7, LX/d2F;->isFwaOrTetheredConnection:Z

    move/from16 v0, v39

    iput-boolean v0, v7, LX/d2F;->isOfflineDownload:Z

    iput-wide v2, v7, LX/d2F;->riskRewardPrecisionDigits:J

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/e27;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dT8;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/dT8;->A00:LX/dBh;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/dBh;->code:Ljava/lang/String;

    :goto_12
    iput-object v0, v7, LX/d2F;->tasosSconeSignalState:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/dT8;->A04:Ljava/lang/Long;

    :goto_13
    iput-object v0, v7, LX/d2F;->tasosSconeRateCapBps:Ljava/lang/Long;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/dT8;->A01:Ljava/lang/Boolean;

    :goto_14
    iput-object v0, v7, LX/d2F;->tasosSconeRateCapApplied:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/dT8;->A03:Ljava/lang/Long;

    :goto_15
    iput-object v0, v7, LX/d2F;->tasosSconeRateCapAgeMs:Ljava/lang/Long;

    move-object/from16 v0, p3

    invoke-interface {v0, v7}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_15

    :cond_17
    const/4 v0, 0x0

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    goto :goto_12

    :cond_1a
    invoke-static {v0}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v8, v0, LX/9uc;->A05:Ljava/lang/String;

    goto/16 :goto_11

    :cond_1b
    move/from16 v0, p11

    invoke-static {v7, v13, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v5

    goto/16 :goto_10

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_1f
    iget v4, v10, LX/9ud;->A0Q:I

    goto/16 :goto_c
.end method
