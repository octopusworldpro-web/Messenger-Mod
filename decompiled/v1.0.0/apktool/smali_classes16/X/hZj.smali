.class public abstract LX/hZj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8Qd;LX/gRC;)LX/8Qv;
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/gRC;->A0I()I

    move-result v4

    if-nez v4, :cond_0

    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_0
    new-instance v0, LX/8Qv;

    invoke-direct {v0, v3}, LX/Av2;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    sub-int/2addr v4, v0

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {p1, v2}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/hZj;->A01(LX/8Qd;LX/gRE;LX/gRE;)LX/8Qs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, LX/haI;->A01:LX/haI;

    invoke-virtual {p1, v4}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/hZj;->A01(LX/8Qd;LX/gRE;LX/gRE;)LX/8Qs;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/haI;->A03(LX/8Qd;LX/8Qs;)LX/8Qs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v0

    invoke-virtual {v0}, LX/gRE;->A0I()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A01(LX/8Qd;LX/gRE;LX/gRE;)LX/8Qs;
    .locals 12

    invoke-virtual {p1}, LX/gRE;->A0I()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {p1}, LX/gRE;->A0J()F

    move-result v11

    invoke-virtual {p1}, LX/gRE;->A0M()Z

    move-result v4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/gRE;->A0I()D

    move-result-wide v2

    double-to-float v1, v2

    :goto_0
    const/4 v6, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/gRE;->A0J()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_1
    if-nez v4, :cond_1

    invoke-virtual {p1}, LX/gRE;->A0L()LX/hWB;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/gRE;->A0K()LX/hWB;

    move-result-object v6

    :cond_0
    invoke-static {v0, v6}, LX/haI;->A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;

    move-result-object v6

    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v5, LX/8Qs;

    move-object v7, p0

    invoke-direct/range {v5 .. v11}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v5

    :cond_2
    move-object v8, v6

    goto :goto_1

    :cond_3
    move v1, v5

    goto :goto_0
.end method

.method public static final A02(LX/8Qd;LX/gRE;LX/gRE;)LX/8Qs;
    .locals 9

    invoke-virtual {p1}, LX/gRE;->A0I()D

    move-result-wide v0

    double-to-int v6, v0

    const/4 v5, 0x0

    const/16 v0, 0x64

    if-ge v6, v5, :cond_7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/gRE;->A0J()F

    move-result v8

    invoke-virtual {p1}, LX/gRE;->A0M()Z

    move-result v4

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/gRE;->A0I()D

    move-result-wide v2

    double-to-int v1, v2

    if-ge v1, v5, :cond_5

    const/4 v1, 0x0

    :cond_1
    :goto_1
    const/4 v3, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/gRE;->A0J()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_2
    if-nez v4, :cond_3

    invoke-virtual {p1}, LX/gRE;->A0L()LX/hWB;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/gRE;->A0K()LX/hWB;

    move-result-object v3

    :cond_2
    invoke-static {v0, v3}, LX/haI;->A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;

    move-result-object v3

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v2, LX/8Qs;

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v2

    :cond_4
    move-object v5, v3

    goto :goto_2

    :cond_5
    if-le v1, v0, :cond_1

    const/16 v1, 0x64

    goto :goto_1

    :cond_6
    move v1, v6

    goto :goto_1

    :cond_7
    if-le v6, v0, :cond_0

    const/16 v6, 0x64

    goto :goto_0
.end method

.method public static final A03(LX/8Qd;LX/gRF;LX/gRF;)LX/8Qs;
    .locals 11

    invoke-virtual {p1}, LX/gRF;->A0L()LX/hWB;

    move-result-object v3

    iget-object v1, v3, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/hWB;->A00:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/hWB;->A00(LX/hWB;F)LX/8QJ;

    move-result-object v8

    invoke-virtual {p1}, LX/gRF;->A0I()F

    move-result v10

    invoke-virtual {p1}, LX/gRF;->A0M()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/gRF;->A0L()LX/hWB;

    move-result-object v3

    iget-object v1, v3, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/hWB;->A00:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/hWB;->A00(LX/hWB;F)LX/8QJ;

    move-result-object v9

    invoke-virtual {p2}, LX/gRF;->A0I()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_0
    if-nez v4, :cond_1

    invoke-virtual {p1}, LX/gRF;->A0K()LX/hWB;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/gRF;->A0J()LX/hWB;

    move-result-object v5

    :cond_0
    invoke-static {v0, v5}, LX/haI;->A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;

    move-result-object v5

    :cond_1
    new-instance v4, LX/8Qs;

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v4

    :cond_2
    move-object v9, v8

    move-object v7, v5

    goto :goto_0
.end method

.method public static final A04(LX/8Qd;LX/gRD;)Ljava/util/List;
    .locals 14

    invoke-virtual {p1}, LX/gRD;->A0I()I

    move-result v4

    if-nez v4, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    return-object v1

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    sub-int/2addr v4, v0

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    move-object v9, p0

    if-ge v5, v4, :cond_2

    invoke-virtual {p1, v5}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p1, v5}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v3

    invoke-static {v6}, LX/hdW;->A05(LX/gRF;)Landroid/graphics/PointF;

    move-result-object v11

    invoke-virtual {v6}, LX/gRF;->A0I()F

    move-result v13

    invoke-virtual {v6}, LX/gRF;->A0M()Z

    move-result v2

    const/4 v8, 0x0

    invoke-static {v3}, LX/hdW;->A05(LX/gRF;)Landroid/graphics/PointF;

    move-result-object v12

    invoke-virtual {v3}, LX/gRF;->A0I()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-nez v2, :cond_1

    invoke-virtual {v6}, LX/gRF;->A0K()LX/hWB;

    move-result-object v2

    invoke-virtual {v3}, LX/gRF;->A0J()LX/hWB;

    move-result-object v0

    invoke-static {v2, v0}, LX/haI;->A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;

    move-result-object v8

    :cond_1
    new-instance v7, LX/8Qs;

    invoke-direct/range {v7 .. v13}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-static {p0, v7, v6}, LX/hdW;->A06(LX/8Qd;LX/8Qs;LX/hdW;)LX/8Qz;

    move-result-object v0

    invoke-static {v0, v3}, LX/hdW;->A09(LX/8Qs;LX/hdW;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/haI;->A01:LX/haI;

    invoke-virtual {p1, v4}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2}, LX/hdW;->A05(LX/gRF;)Landroid/graphics/PointF;

    move-result-object v11

    invoke-virtual {v2}, LX/gRF;->A0I()F

    move-result v13

    invoke-virtual {v2}, LX/gRF;->A0M()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/gRF;->A0K()LX/hWB;

    move-result-object v0

    invoke-static {v0, v10}, LX/haI;->A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;

    move-result-object v8

    :cond_3
    new-instance v7, LX/8Qs;

    move-object v12, v11

    invoke-direct/range {v7 .. v13}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v3, p0, v7}, LX/haI;->A03(LX/8Qd;LX/8Qs;)LX/8Qs;

    move-result-object v2

    new-instance v0, LX/8Qz;

    invoke-direct {v0, p0, v2}, LX/8Qz;-><init>(LX/8Qd;LX/8Qs;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_4
    invoke-virtual {p1, v5}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v0

    invoke-static {v0}, LX/hdW;->A05(LX/gRF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
