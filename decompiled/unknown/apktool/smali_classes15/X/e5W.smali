.class public abstract LX/e5W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;[LX/9ud;JJJZZ)I
    .locals 5

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    :goto_0
    invoke-static {p2, p8, p9, v0}, LX/e5W;->A03(Ljava/lang/String;JZ)Z

    move-result p2

    if-eqz p2, :cond_1

    move-wide p4, p6

    :cond_1
    array-length v0, p3

    add-int/lit8 p1, v0, -0x1

    const/4 v0, 0x0

    :goto_1
    if-ltz p1, :cond_b

    aget-object v4, p3, p1

    if-eqz p11, :cond_8

    invoke-static {v4}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v1

    iget v1, v1, LX/9uc;->A02:I

    if-lez v1, :cond_8

    iget v2, v4, LX/9ud;->A05:I

    invoke-static {v4}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v1

    iget v1, v1, LX/9uc;->A02:I

    if-le v2, v1, :cond_8

    invoke-static {v4}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v1

    iget p0, v1, LX/9uc;->A02:I

    :goto_2
    const-wide/16 v2, 0x0

    cmp-long v1, p4, v2

    if-lez v1, :cond_3

    int-to-long v1, p0

    cmp-long v3, v1, p4

    if-lez v3, :cond_3

    :cond_2
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    if-eqz p10, :cond_5

    invoke-static {v4}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v1

    if-eqz p2, :cond_4

    iget-boolean v1, v1, LX/9uc;->A0G:Z

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_4
    iget-boolean v1, v1, LX/9uc;->A0H:Z

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_7

    :cond_6
    invoke-static {v4}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v1

    iget-boolean v1, v1, LX/9uc;->A0I:Z

    :goto_4
    if-nez v1, :cond_2

    aget-object v1, p3, p1

    iget v1, v1, LX/9ud;->A05:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v1

    iget-boolean v1, v1, LX/9uc;->A0J:Z

    goto :goto_4

    :cond_8
    iget p0, v4, LX/9ud;->A05:I

    goto :goto_2

    :cond_9
    if-eqz p1, :cond_a

    const-string v0, "inline"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    return v0
.end method

.method public static A01(LX/8Fj;LX/fTD;LX/80k;LX/80c;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Ljava/lang/String;IJ)LX/7yr;
    .locals 10

    move/from16 v5, p6

    if-nez p0, :cond_0

    invoke-interface {p1, p3, p2}, LX/fTD;->getBandwidthEstimate(LX/80c;LX/80k;)LX/8Fj;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v3, -0x1

    if-eq v5, v3, :cond_1

    if-lez p6, :cond_3

    const/16 v0, 0x64

    if-ge v5, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableAndroidAPIBitrate:Z

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-static {v0}, LX/dVf;->A00(Landroid/net/ConnectivityManager;)I

    move-result v4

    if-eq v4, v3, :cond_2

    instance-of v0, p0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/fTD;->getAvailableSamples()I

    move-result v1

    iget-object v0, p4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->androidBandwidthFallbackNumberOfSamples:I

    if-gt v1, v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    :cond_2
    move-wide/from16 v0, p7

    invoke-interface {p0, v0, v1, v3, p5}, LX/8Fj;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v6

    invoke-interface {p0, v0, v1, v5, p5}, LX/8Fj;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v8

    invoke-interface {p0}, LX/8Fj;->getClientBweComponents()LX/7t1;

    move-result-object v3

    invoke-interface {p0}, LX/8Fj;->getTasosBweEstimateComponents()LX/dT8;

    move-result-object v4

    new-instance v2, LX/7yr;

    invoke-direct/range {v2 .. v9}, LX/7yr;-><init>(LX/7t1;LX/dT8;IJJ)V

    return-object v2

    :cond_3
    const/16 v5, 0x50

    goto :goto_0
.end method

.method public static A02(LX/9ud;)Z
    .locals 1

    iget-object p0, p0, LX/9ud;->A0X:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A03(Ljava/lang/String;JZ)Z
    .locals 5

    if-nez p3, :cond_1

    if-eqz p0, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_1

    const-class v2, LX/82B;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/82B;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    cmp-long v0, v3, p1

    if-ltz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    return p3
.end method
