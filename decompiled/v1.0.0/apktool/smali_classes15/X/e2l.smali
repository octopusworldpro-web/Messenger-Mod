.class public abstract LX/e2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Landroid/media/MediaCodecInfo$CodecCapabilities;
    .locals 10

    const-string/jumbo v9, "video/avc"

    const/4 v0, 0x1

    invoke-static {v0}, LX/cHp;->A1a(I)[Landroid/media/MediaCodecInfo;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, v8, v6

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/e4v;LX/e4u;LX/dyK;LX/e8F;Z)LX/e4u;
    .locals 27

    const/16 v24, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget-object v0, v0, LX/e8F;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v14, p0

    iget v0, v14, LX/e4v;->A06:I

    move/from16 p0, v0

    iget v0, v14, LX/e4v;->A04:I

    move/from16 v26, v0

    sget-object v11, LX/e4u;->A0O:Landroid/graphics/RectF;

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v12, p2

    iget v0, v12, LX/dyK;->A01:F

    new-instance v10, LX/eTV;

    invoke-direct {v10, v0}, LX/eTV;-><init>(F)V

    move-object/from16 v13, p1

    if-eqz p1, :cond_1a

    iget v9, v13, LX/e4u;->A04:I

    iget-object v1, v13, LX/e4u;->A0D:Landroid/graphics/RectF;

    if-nez v1, :cond_2

    move-object v1, v11

    :cond_2
    iget-object v0, v13, LX/e4u;->A0I:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/e4u;->A0H:LX/e1W;

    move-object/from16 v22, v0

    iget v0, v13, LX/e4u;->A0C:I

    move/from16 v21, v0

    iget-boolean v0, v13, LX/e4u;->A0L:Z

    move/from16 v20, v0

    iget-object v0, v13, LX/e4u;->A0G:LX/dC9;

    move-object/from16 v19, v0

    iget-object v10, v13, LX/e4u;->A0F:LX/fJu;

    iget-object v8, v13, LX/e4u;->A0K:Ljava/util/List;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v18, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/16 v18, 0x1

    :cond_5
    move-object v11, v1

    :goto_0
    iget v7, v14, LX/e4v;->A05:I

    const/16 v0, 0x5a

    if-eq v7, v0, :cond_6

    const/16 v2, 0x10e

    move/from16 v1, p0

    move/from16 v0, v26

    if-ne v7, v2, :cond_7

    :cond_6
    move/from16 v1, v26

    move/from16 v0, p0

    :cond_7
    int-to-float v6, v1

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v5, v6

    int-to-float v4, v0

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v3, v4, v0

    float-to-int v2, v5

    float-to-int v1, v3

    iget v0, v12, LX/dyK;->A04:I

    const/4 v15, -0x1

    if-ne v0, v15, :cond_16

    if-le v2, v1, :cond_15

    iget v0, v12, LX/dyK;->A03:I

    if-le v2, v0, :cond_15

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    move v2, v0

    :cond_8
    :goto_1
    iget-boolean v0, v12, LX/dyK;->A05:Z

    if-eqz v0, :cond_9

    iget v0, v12, LX/dyK;->A03:I

    if-le v2, v1, :cond_19

    :goto_2
    if-ge v2, v0, :cond_9

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    move v2, v0

    :cond_9
    :goto_3
    if-eqz p4, :cond_13

    invoke-static {}, LX/e2l;->A00()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v15

    :goto_4
    invoke-static {}, LX/e2l;->A00()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v16

    :goto_5
    rem-int v0, v2, v15

    if-eqz v0, :cond_a

    sub-int/2addr v15, v0

    add-int/2addr v15, v2

    int-to-float v1, v1

    int-to-float v0, v15

    int-to-float v2, v2

    div-float/2addr v0, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    move v2, v15

    :cond_a
    rem-int v0, v1, v16

    if-eqz v0, :cond_b

    sub-int v16, v16, v0

    add-int v1, v1, v16

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/cHp;->A0Q(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0A(Landroid/util/Pair;)I

    move-result v2

    invoke-static {v0}, LX/cHq;->A09(Landroid/util/Pair;)I

    move-result v0

    const-string v15, "alignmentCorrected: "

    move/from16 v25, v2

    const-string/jumbo v1, "x"

    invoke-static {v2, v0, v15, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    int-to-float v15, v2

    div-float v17, v15, v5

    int-to-float v5, v0

    div-float v16, v5, v3

    iget v3, v11, Landroid/graphics/RectF;->left:F

    iget v11, v11, Landroid/graphics/RectF;->top:F

    mul-float v17, v17, v6

    div-float v15, v15, v17

    add-float v6, v3, v15

    mul-float v16, v16, v4

    div-float v5, v5, v16

    add-float v4, v11, v5

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3, v11, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-le v0, v2, :cond_f

    if-nez v18, :cond_10

    move v2, v0

    move/from16 v0, v25

    const/16 v6, 0x5a

    :cond_c
    :goto_6
    new-instance v4, LX/e4u;

    invoke-direct {v4}, LX/e4u;-><init>()V

    move/from16 v3, v26

    iput v3, v4, LX/e4u;->A05:I

    move/from16 v3, p0

    iput v3, v4, LX/e4u;->A07:I

    iput v7, v4, LX/e4u;->A06:I

    iput v9, v4, LX/e4u;->A04:I

    move/from16 v3, v24

    iput-boolean v3, v4, LX/e4u;->A0N:Z

    iput v6, v4, LX/e4u;->A0A:I

    iput v0, v4, LX/e4u;->A09:I

    iput v2, v4, LX/e4u;->A0B:I

    iput-object v5, v4, LX/e4u;->A0D:Landroid/graphics/RectF;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/e4u;->A0I:Ljava/lang/Integer;

    iget v0, v12, LX/dyK;->A02:I

    if-gtz v0, :cond_d

    iget-wide v2, v14, LX/e4v;->A07:J

    long-to-int v0, v2

    :cond_d
    iput v0, v4, LX/e4u;->A00:I

    iget v0, v12, LX/dyK;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, LX/e4u;->A01:I

    iput-object v10, v4, LX/e4u;->A0F:LX/fJu;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/e4u;->A0H:LX/e1W;

    iput-object v8, v4, LX/e4u;->A0K:Ljava/util/List;

    move/from16 v0, v21

    iput v0, v4, LX/e4u;->A0C:I

    iput-object v1, v4, LX/e4u;->A0J:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v4, LX/e4u;->A0L:Z

    move-object/from16 v0, v19

    iput-object v0, v4, LX/e4u;->A0G:LX/dC9;

    if-eqz p1, :cond_e

    iget v0, v13, LX/e4u;->A08:I

    :goto_7
    iput v0, v4, LX/e4u;->A08:I

    return-object v4

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    if-eqz v18, :cond_c

    :cond_10
    rem-int/lit16 v3, v9, 0xb4

    if-eqz v3, :cond_11

    move v2, v0

    move/from16 v0, v25

    :cond_11
    neg-int v6, v9

    goto :goto_6

    :cond_12
    const/16 v15, 0x10

    goto/16 :goto_4

    :cond_13
    const/16 v15, 0x10

    :cond_14
    const/16 v16, 0x10

    goto/16 :goto_5

    :cond_15
    if-le v1, v2, :cond_8

    iget v0, v12, LX/dyK;->A03:I

    if-le v1, v0, :cond_8

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    move v1, v0

    goto/16 :goto_1

    :cond_16
    if-ge v2, v1, :cond_18

    if-le v2, v0, :cond_18

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    move v2, v0

    :cond_17
    :goto_8
    iget-boolean v15, v12, LX/dyK;->A05:Z

    if-eqz v15, :cond_9

    if-ge v2, v1, :cond_19

    goto/16 :goto_2

    :cond_18
    if-ge v1, v2, :cond_17

    if-le v1, v0, :cond_17

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    move v1, v0

    goto :goto_8

    :cond_19
    if-ge v1, v0, :cond_9

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    move v1, v0

    goto/16 :goto_3

    :cond_1a
    const/4 v9, 0x0

    const/16 v21, -0x1

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/e4v;LX/dyK;Ljava/util/List;ZZ)LX/e4u;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_2

    sget-object v0, LX/e4u;->A0O:Landroid/graphics/RectF;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    :cond_2
    invoke-static {p0, p1, p2, v0}, LX/e4u;->A00(LX/e4v;LX/dyK;Ljava/util/List;Z)LX/e4u;

    move-result-object v5

    iget v0, p0, LX/e4v;->A06:I

    int-to-double v0, v0

    iget v2, p0, LX/e4v;->A04:I

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget v4, p1, LX/dyK;->A03:I

    int-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p0, v0

    iget v0, v5, LX/e4u;->A0B:I

    int-to-float v2, v0

    iget v0, v5, LX/e4u;->A09:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    iput p0, v5, LX/e4u;->A0B:I

    move v3, p0

    int-to-float v0, p0

    div-float/2addr v0, v2

    float-to-int v1, v0

    iput v1, v5, LX/e4u;->A09:I

    :goto_0
    if-eqz p3, :cond_5

    move v6, v3

    rem-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    rsub-int/lit8 v0, v0, 0x10

    add-int v6, v3, v0

    :cond_3
    int-to-float v2, v1

    int-to-float v1, v6

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v5, LX/e4u;->A09:I

    iput v6, v5, LX/e4u;->A0B:I

    move v3, v6

    rem-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    rsub-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    :cond_4
    iput v1, v5, LX/e4u;->A09:I

    :cond_5
    if-lt p0, v4, :cond_6

    iget v0, p1, LX/dyK;->A02:I

    :goto_1
    iput v0, v5, LX/e4u;->A00:I

    return-object v5

    :cond_6
    iget v0, v5, LX/e4u;->A01:I

    int-to-float p1, v0

    const-wide v6, 0x3ff4ccccc0000000L    # 1.2999999523162842

    const v4, 0x7fffffff

    mul-int/2addr v3, v1

    int-to-double v2, v3

    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v2, v0

    float-to-double v0, p1

    mul-double/2addr v2, v0

    mul-double/2addr v2, v6

    double-to-int v0, v2

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v0, v0, 0x400

    goto :goto_1

    :cond_7
    iput p0, v5, LX/e4u;->A09:I

    move v1, p0

    int-to-float v0, p0

    mul-float/2addr v0, v2

    float-to-int v3, v0

    iput v3, v5, LX/e4u;->A0B:I

    goto :goto_0
.end method
