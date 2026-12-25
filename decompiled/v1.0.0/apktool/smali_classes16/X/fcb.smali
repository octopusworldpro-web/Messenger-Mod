.class public abstract LX/fcb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/fcp;

.field public A04:Z

.field public A05:Ljava/lang/Object;

.field public final A06:LX/ioO;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/fcb;->A07:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fcb;->A04:Z

    const/4 v0, 0x0

    iput v0, p0, LX/fcb;->A02:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/fcb;->A05:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/fcb;->A01:F

    iput v0, p0, LX/fcb;->A00:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/8Vm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, LX/fcb;->A06:LX/ioO;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, LX/8Up;

    invoke-direct {v0, p1}, LX/8Up;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/8Us;

    invoke-direct {v0, p1}, LX/8Us;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method

.method public static A01(LX/fcb;)F
    .locals 0

    invoke-virtual {p0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A02(LX/fcb;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A04()F
    .locals 3

    iget-object v0, p0, LX/fcb;->A06:LX/ioO;

    invoke-interface {v0}, LX/ioO;->BdR()LX/8Qs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/8Qs;->A0B:Landroid/view/animation/Interpolator;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/8Qs;->A0C:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/8Qs;->A0D:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/fcb;->A05()F

    move-result v0

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public A05()F
    .locals 8

    iget-boolean v0, p0, LX/fcb;->A04:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fcb;->A06:LX/ioO;

    invoke-interface {v0}, LX/ioO;->BdR()LX/8Qs;

    move-result-object v4

    iget-object v0, v4, LX/8Qs;->A0B:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/8Qs;->A0C:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/8Qs;->A0D:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget v3, p0, LX/fcb;->A02:F

    iget-object v5, v4, LX/8Qs;->A0E:LX/8Qd;

    if-nez v5, :cond_8

    const/4 v2, 0x0

    :cond_2
    :goto_0
    sub-float/2addr v3, v2

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v5, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    :cond_3
    :goto_1
    sub-float/2addr v6, v2

    div-float/2addr v3, v6

    return v3

    :cond_4
    iget v6, v4, LX/8Qs;->A00:F

    const/4 v1, 0x1

    cmpl-float v0, v6, v1

    if-nez v0, :cond_5

    iget-object v2, v4, LX/8Qs;->A08:Ljava/lang/Float;

    if-nez v2, :cond_6

    iput v7, v4, LX/8Qs;->A00:F

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_5
    :goto_2
    iget v2, v4, LX/8Qs;->A02:F

    const/4 v0, 0x1

    cmpl-float v0, v2, v0

    if-nez v0, :cond_3

    iget v2, v4, LX/8Qs;->A0A:F

    iget v1, v5, LX/8Qd;->A03:F

    sub-float/2addr v2, v1

    iget v0, v5, LX/8Qd;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    iput v2, v4, LX/8Qs;->A02:F

    goto :goto_1

    :cond_6
    iget v6, v4, LX/8Qs;->A02:F

    cmpl-float v0, v6, v1

    if-nez v0, :cond_7

    iget v6, v4, LX/8Qs;->A0A:F

    iget v1, v5, LX/8Qd;->A03:F

    sub-float/2addr v6, v1

    iget v0, v5, LX/8Qd;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr v6, v0

    iput v6, v4, LX/8Qs;->A02:F

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v4, LX/8Qs;->A0A:F

    sub-float/2addr v2, v0

    iget v1, v5, LX/8Qd;->A00:F

    iget v0, v5, LX/8Qd;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    add-float/2addr v6, v2

    iput v6, v4, LX/8Qs;->A00:F

    goto :goto_2

    :cond_8
    iget v2, v4, LX/8Qs;->A02:F

    const/4 v0, 0x1

    cmpl-float v0, v2, v0

    if-nez v0, :cond_2

    iget v2, v4, LX/8Qs;->A0A:F

    iget v1, v5, LX/8Qd;->A03:F

    sub-float/2addr v2, v1

    iget v0, v5, LX/8Qd;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    iput v2, v4, LX/8Qs;->A02:F

    goto :goto_0
.end method

.method public A06()Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/fqr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fqr;

    iget-object v1, v0, LX/fcb;->A03:LX/fcp;

    iget-object v2, v0, LX/fqr;->A00:Ljava/lang/Object;

    iget v6, v0, LX/fcb;->A02:F

    const/4 v4, 0x0

    move-object v3, v2

    move v5, v4

    move v7, v6

    move v8, v6

    invoke-virtual/range {v1 .. v8}, LX/fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/fcb;->A05()F

    move-result v4

    iget-object v0, p0, LX/fcb;->A03:LX/fcp;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/fcb;->A06:LX/ioO;

    invoke-interface {v0, v4}, LX/ioO;->EOs(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fcb;->A05:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/fcb;->A06:LX/ioO;

    invoke-interface {v2}, LX/ioO;->BdR()LX/8Qs;

    move-result-object v3

    iget-object v1, v3, LX/8Qs;->A0C:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/8Qs;->A0D:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_2

    invoke-interface {v1, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    invoke-interface {v0, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-virtual {p0, v3, v4, v1, v0}, LX/fcb;->A08(LX/8Qs;FFF)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/fcb;->A05:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/ioO;->BdR()LX/8Qs;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/8Qs;->A0B:Landroid/view/animation/Interpolator;

    if-nez v1, :cond_4

    iget-object v0, v2, LX/8Qs;->A0C:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/8Qs;->A0D:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v3, v0}, LX/fcb;->A07(LX/8Qs;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/fcb;->A05()F

    move-result v0

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_1
.end method

.method public A07(LX/8Qs;F)Ljava/lang/Object;
    .locals 14

    move/from16 v11, p2

    instance-of v0, p0, LX/fqp;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/fqp;

    move-object v3, p1

    check-cast v3, LX/8Qz;

    iget-object v1, v3, LX/8Qz;->A00:Landroid/graphics/Path;

    if-nez v1, :cond_1

    iget-object v0, p1, LX/8Qs;->A0F:Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    iget-object v5, v2, LX/fcb;->A03:LX/fcp;

    if-eqz v5, :cond_2

    iget v8, v3, LX/8Qs;->A0A:F

    iget-object v0, v3, LX/8Qs;->A08:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v6, v3, LX/8Qs;->A0F:Ljava/lang/Object;

    iget-object v7, v3, LX/8Qs;->A09:Ljava/lang/Object;

    invoke-virtual {v2}, LX/fcb;->A05()F

    move-result v10

    iget v12, v2, LX/fcb;->A02:F

    invoke-virtual/range {v5 .. v12}, LX/fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, v2, LX/fqp;->A00:LX/8Qz;

    const/4 v6, 0x0

    if-eq v0, v3, :cond_3

    iget-object v0, v2, LX/fqp;->A01:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, v1, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v3, v2, LX/fqp;->A00:LX/8Qz;

    :cond_3
    iget-object v1, v2, LX/fqp;->A01:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float v11, p2, v4

    iget-object v0, v2, LX/fqp;->A03:[F

    iget-object v3, v2, LX/fqp;->A04:[F

    invoke-virtual {v1, v11, v0, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v5, v2, LX/fqp;->A02:Landroid/graphics/PointF;

    aget v1, v0, v6

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_4

    aget v1, v3, v6

    mul-float/2addr v1, v11

    aget v0, v3, v2

    mul-float/2addr v0, v11

    :goto_0
    invoke-virtual {v5, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    return-object v5

    :cond_4
    cmpl-float v0, v11, v4

    if-lez v0, :cond_6

    aget v1, v3, v6

    sub-float/2addr v11, v4

    mul-float/2addr v1, v11

    aget v0, v3, v2

    mul-float/2addr v0, v11

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/fdN;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/fdN;

    iget-object v7, p1, LX/8Qs;->A0F:Ljava/lang/Object;

    if-eqz v7, :cond_12

    iget-object v8, p1, LX/8Qs;->A09:Ljava/lang/Object;

    if-eqz v8, :cond_12

    check-cast v7, LX/8QJ;

    check-cast v8, LX/8QJ;

    iget-object v6, v1, LX/fcb;->A03:LX/fcp;

    if-eqz v6, :cond_11

    iget v9, p1, LX/8Qs;->A0A:F

    iget-object v0, p1, LX/8Qs;->A08:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v1}, LX/fcb;->A05()F

    move-result v12

    iget v13, v1, LX/fcb;->A02:F

    invoke-virtual/range {v6 .. v13}, LX/fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    :cond_6
    return-object v5

    :cond_7
    instance-of v0, p0, LX/fdT;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/fdT;

    iget-object v5, v0, LX/fdT;->A00:LX/fdR;

    iget-object v8, p1, LX/8Qs;->A0F:Ljava/lang/Object;

    check-cast v8, LX/fdR;

    iget-object v9, p1, LX/8Qs;->A09:Ljava/lang/Object;

    check-cast v9, LX/fdR;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_8

    const/4 v3, 0x0

    :goto_1
    iget-object v2, v9, LX/fdR;->A01:[I

    array-length v0, v2

    if-ge v3, v0, :cond_6

    iget-object v1, v5, LX/fdR;->A00:[F

    iget-object v0, v9, LX/fdR;->A00:[F

    aget v0, v0, v3

    aput v0, v1, v3

    iget-object v1, v5, LX/fdR;->A01:[I

    aget v0, v2, v3

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    iget-object v7, v8, LX/fdR;->A01:[I

    array-length v4, v7

    iget-object v6, v9, LX/fdR;->A01:[I

    array-length v3, v6

    if-ne v4, v3, :cond_13

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    iget-object v10, v5, LX/fdR;->A00:[F

    iget-object v0, v8, LX/fdR;->A00:[F

    aget v2, v0, v3

    iget-object v0, v9, LX/fdR;->A00:[F

    aget v1, v0, v3

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    sub-float/2addr v1, v2

    invoke-static {v10, v3, v11, v1, v2}, LX/fap;->A1S([FIFFF)V

    iget-object v2, v5, LX/fdR;->A01:[I

    aget v1, v7, v3

    aget v0, v6, v3

    invoke-static {v11, v1, v0}, LX/fdO;->A00(FII)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    move v3, v4

    :goto_3
    iget-object v1, v5, LX/fdR;->A00:[F

    array-length v0, v1

    if-ge v3, v0, :cond_6

    add-int/lit8 v2, v4, -0x1

    aget v0, v1, v2

    aput v0, v1, v3

    iget-object v1, v5, LX/fdR;->A01:[I

    aget v0, v1, v2

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    :goto_4
    iget-object v2, v8, LX/fdR;->A01:[I

    array-length v0, v2

    if-ge v3, v0, :cond_6

    iget-object v1, v5, LX/fdR;->A00:[F

    iget-object v0, v8, LX/fdR;->A00:[F

    aget v0, v0, v3

    aput v0, v1, v3

    iget-object v1, v5, LX/fdR;->A01:[I

    aget v0, v2, v3

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    instance-of v0, p0, LX/fqr;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v6, p0, LX/fcb;->A03:LX/fcp;

    if-eqz v6, :cond_f

    iget v9, p1, LX/8Qs;->A0A:F

    iget-object v0, p1, LX/8Qs;->A08:Ljava/lang/Float;

    if-nez v0, :cond_e

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :goto_5
    iget-object v7, p1, LX/8Qs;->A0F:Ljava/lang/Object;

    iget-object v8, p1, LX/8Qs;->A09:Ljava/lang/Object;

    if-nez v8, :cond_d

    move-object v8, v7

    :cond_d
    invoke-virtual {p0}, LX/fcb;->A04()F

    move-result v12

    iget v13, p0, LX/fcb;->A02:F

    invoke-virtual/range {v6 .. v13}, LX/fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_5

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_10

    iget-object v0, p1, LX/8Qs;->A09:Ljava/lang/Object;

    if-nez v0, :cond_0

    :cond_10
    iget-object v5, p1, LX/8Qs;->A0F:Ljava/lang/Object;

    return-object v5

    :cond_11
    iget-object v3, v1, LX/fdN;->A00:LX/8QJ;

    iget v2, v7, LX/8QJ;->A00:F

    iget v1, v8, LX/8QJ;->A00:F

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2, v11}, LX/Vlm;->A02(FFF)F

    move-result v2

    iget v1, v7, LX/8QJ;->A01:F

    iget v0, v8, LX/8QJ;->A01:F

    invoke-static {v0, v1, v11}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v2, v3, LX/8QJ;->A00:F

    iput v0, v3, LX/8QJ;->A01:F

    return-object v3

    :cond_12
    const/16 v0, 0x46d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v2, "Cannot interpolate between gradients. Lengths vary ("

    const-string v1, " vs "

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A08(LX/8Qs;FFF)Ljava/lang/Object;
    .locals 1

    const-string v0, "This animation does not support split dimensions!"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A09()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihM;

    invoke-interface {v0}, LX/ihM;->FoL()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0A(F)V
    .locals 5

    instance-of v0, p0, LX/fqr;

    if-eqz v0, :cond_1

    iput p1, p0, LX/fcb;->A02:F

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/fcb;->A06:LX/ioO;

    invoke-interface {v4}, LX/ioO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p0, LX/fcb;->A01:F

    move v1, v3

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v3, v2

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/ioO;->DU2()F

    move-result v3

    iput v3, p0, LX/fcb;->A01:F

    move v1, v3

    :cond_2
    cmpg-float v0, p1, v3

    if-gez v0, :cond_5

    cmpl-float v0, v3, v2

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/ioO;->DU2()F

    move-result v1

    iput v1, p0, LX/fcb;->A01:F

    :cond_3
    :goto_0
    move p1, v1

    :cond_4
    iget v0, p0, LX/fcb;->A02:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/fcb;->A02:F

    invoke-interface {v4, p1}, LX/ioO;->Ec9(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/fcb;->A09()V

    return-void

    :cond_5
    iget v1, p0, LX/fcb;->A00:F

    cmpl-float v0, v1, v2

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/ioO;->BoV()F

    move-result v1

    iput v1, p0, LX/fcb;->A00:F

    :cond_6
    cmpl-float v0, p1, v1

    if-lez v0, :cond_4

    cmpl-float v0, v1, v2

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/ioO;->BoV()F

    move-result v1

    iput v1, p0, LX/fcb;->A00:F

    goto :goto_0
.end method

.method public A0B(LX/fcp;)V
    .locals 2

    iget-object v1, p0, LX/fcb;->A03:LX/fcp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/fcp;->A00:LX/fcb;

    :cond_0
    iput-object p1, p0, LX/fcb;->A03:LX/fcp;

    if-eqz p1, :cond_1

    iput-object p0, p1, LX/fcp;->A00:LX/fcb;

    :cond_1
    return-void
.end method
