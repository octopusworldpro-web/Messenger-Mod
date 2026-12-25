.class public abstract Lcom/facebook/video/heroplayer/common/MosScoreCalculation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/9ud;IZ)F
    .locals 3

    invoke-static {p0}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v2, v0, LX/9uc;->A07:Ljava/lang/String;

    const-string v1, ""

    move-object p0, v1

    if-eqz v2, :cond_0

    move-object p0, v2

    :cond_0
    iget-object v0, v0, LX/9uc;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {p0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A03(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A02(Ljava/util/TreeMap;I)F

    move-result v0

    return v0

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public static A01(Ljava/lang/String;II)F
    .locals 15

    move/from16 v6, p1

    const/high16 p1, -0x40800000    # -1.0f

    move-object v3, p0

    if-eqz p0, :cond_a

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move/from16 v5, p2

    move v4, v5

    const-string v10, "com.facebook.video.heroplayer.common.MosScoreCalculation"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x2

    const/4 v2, 0x0

    const/4 p0, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Called getResolutionPLabelExact with width %d, height %d"

    invoke-static {v10, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    if-eqz p2, :cond_1

    if-ge v6, v5, :cond_0

    move v4, v6

    move v6, v5

    :cond_0
    int-to-float v2, v6

    int-to-float v0, v4

    div-float v0, v2, v0

    const v1, 0x3fe38e39

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    div-float/2addr v2, v1

    float-to-int v2, v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_a

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v8, -0x1

    const/4 v2, 0x0

    const/4 v7, -0x1

    const/high16 v14, -0x40800000    # -1.0f

    :goto_1
    if-ge v2, v4, :cond_5

    aget-object v13, v5, v2

    const-string v0, ":"

    invoke-virtual {v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v0, v12

    const-string v1, "Skipped unsupported most score format %s"

    if-eq v0, v11, :cond_2

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-static {v3, v12}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v6

    if-gt v6, v9, :cond_3

    aget-object v0, v12, p0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    move v7, v6

    goto :goto_2

    :cond_3
    aget-object v0, v12, p0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, -0x1

    :goto_3
    if-ne v7, v8, :cond_6

    if-ne v6, v8, :cond_6

    return p1

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "pLabel %s, lowerQualityLabel %s, lowerMosScore %s, upperQualityLabel %s, upperMosScore %s "

    invoke-static {v10, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-ne v7, v8, :cond_7

    if-eq v6, v8, :cond_8

    return v5

    :cond_7
    if-eq v6, v8, :cond_9

    if-eq v7, v6, :cond_9

    sub-int/2addr v9, v7

    int-to-float v1, v9

    sub-float/2addr v5, v14

    mul-float/2addr v1, v5

    sub-int/2addr v6, v7

    int-to-float v0, v6

    div-float/2addr v1, v0

    add-float/2addr v14, v1

    cmpg-float v0, v14, v2

    if-lez v0, :cond_8

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v0, v14, v2

    if-ltz v0, :cond_9

    :cond_8
    return v2

    :cond_9
    return v14

    :cond_a
    return p1
.end method

.method public static A02(Ljava/util/TreeMap;I)F
    .locals 6

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    return v3

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v4}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v2, v0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v4}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-static {v5}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    add-float/2addr v3, v2

    return v3
.end method

.method public static A03(Ljava/lang/String;)Ljava/util/TreeMap;
    .locals 8

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    :try_start_0
    array-length v7, p0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    aget-object v3, p0, v4

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v5, v2}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1, v6, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Ill formatted string:"

    invoke-static {v0, v3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    return-object v6
.end method
