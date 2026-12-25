.class public abstract Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplifiedKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic access$interpolatedTransferTimeMs(J[JZZD)Ljava/lang/Double;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplifiedKt;->interpolatedTransferTimeMs(J[JZZD)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final anchoredAboveMaximumTransferTimeMs(J[JD)Ljava/lang/Double;
    .locals 13

    array-length v0, p2

    div-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v1, -0x1

    mul-int/lit8 v0, v0, 0x2

    aget-wide v6, p2, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v2, p2, v0

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-ltz v1, :cond_0

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-wide v4, p2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    if-ltz v1, :cond_2

    mul-int/lit8 v10, v1, 0x2

    aget-wide v0, p2, v10

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-lez v4, :cond_2

    cmp-long v4, v0, v6

    if-gez v4, :cond_2

    long-to-double v4, v2

    add-int/lit8 v2, v10, 0x1

    aget-wide v2, p2, v2

    long-to-double v8, v2

    sub-double v2, v4, v8

    long-to-double v8, v6

    long-to-double v10, v0

    sub-double v0, v8, v10

    div-double/2addr v2, v0

    const-wide/16 v0, 0x0

    cmpl-double v10, v2, v0

    if-lez v10, :cond_2

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static/range {p3 .. p4}, LX/1IJ;->A00(D)D

    move-result-wide v0

    :cond_1
    mul-double/2addr v0, v4

    div-double/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sub-long/2addr p0, v6

    long-to-double v0, p0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v12
.end method

.method public static final interpolatedTransferTimeMs(J[JZZD)Ljava/lang/Double;
    .locals 11

    array-length v5, p2

    const/4 v10, 0x0

    const/4 v1, 0x2

    if-lt v5, v1, :cond_5

    rem-int v0, v5, v1

    if-nez v0, :cond_5

    div-int/2addr v5, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    mul-int/lit8 v0, v2, 0x2

    aget-wide v3, p2, v0

    cmp-long v0, v3, p0

    if-gtz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    const/4 v0, 0x1

    if-nez v2, :cond_1

    aget-wide v2, p2, v1

    aget-wide v4, p2, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    if-eqz p3, :cond_3

    long-to-double v6, v4

    :goto_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    return-object v10

    :cond_1
    if-ne v2, v5, :cond_4

    sub-int/2addr v5, v0

    mul-int/lit8 v0, v5, 0x2

    aget-wide v4, p2, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v2, p2, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    if-eqz p4, :cond_2

    cmp-long v0, p0, v4

    if-lez v0, :cond_2

    move-wide/from16 v0, p5

    invoke-static {p0, p1, p2, v0, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplifiedKt;->anchoredAboveMaximumTransferTimeMs(J[JD)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    goto :goto_1

    :cond_2
    long-to-double v6, p0

    long-to-double v0, v2

    mul-double/2addr v6, v0

    long-to-double v0, v4

    goto :goto_2

    :cond_3
    long-to-double v6, p0

    long-to-double v0, v4

    mul-double/2addr v6, v0

    long-to-double v0, v2

    :goto_2
    div-double/2addr v6, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v2, -0x1

    mul-int/lit8 v0, v0, 0x2

    aget-wide v8, p2, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v0, p2, v0

    mul-int/lit8 v4, v2, 0x2

    aget-wide v2, p2, v4

    add-int/lit8 v4, v4, 0x1

    aget-wide v4, p2, v4

    cmp-long v6, v2, v8

    if-eqz v6, :cond_5

    sub-long/2addr p0, v8

    long-to-double v6, p0

    sub-long/2addr v2, v8

    long-to-double v8, v2

    div-double/2addr v6, v8

    long-to-double v2, v0

    sub-long/2addr v4, v0

    long-to-double v0, v4

    mul-double/2addr v6, v0

    add-double/2addr v6, v2

    goto :goto_1

    :cond_5
    return-object v10
.end method
