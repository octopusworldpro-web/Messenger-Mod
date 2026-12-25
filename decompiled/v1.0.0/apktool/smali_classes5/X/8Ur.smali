.class public final LX/8Ur;
.super LX/fqq;
.source ""


# direct methods
.method public static A00(LX/8Ur;LX/8Qs;F)F
    .locals 10

    move v8, p2

    iget-object v4, p1, LX/8Qs;->A0F:Ljava/lang/Object;

    if-eqz v4, :cond_3

    iget-object v5, p1, LX/8Qs;->A09:Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-object v3, p0, LX/fcb;->A03:LX/fcp;

    if-eqz v3, :cond_0

    iget v6, p1, LX/8Qs;->A0A:F

    iget-object v0, p1, LX/8Qs;->A08:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {p0}, LX/fcb;->A05()F

    move-result v9

    iget p0, p0, LX/fcb;->A02:F

    invoke-virtual/range {v3 .. v10}, LX/fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    return v3

    :cond_0
    iget v3, p1, LX/8Qs;->A03:F

    const v2, -0x358c9d09

    cmpl-float v0, v3, v2

    if-nez v0, :cond_1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, p1, LX/8Qs;->A03:F

    :cond_1
    iget v1, p1, LX/8Qs;->A01:F

    cmpl-float v0, v1, v2

    if-nez v0, :cond_2

    iget-object v0, p1, LX/8Qs;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, p1, LX/8Qs;->A01:F

    :cond_2
    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    sub-float/2addr v1, v3

    mul-float v8, p2, v1

    add-float/2addr v3, v8

    return v3

    :cond_3
    const-string v0, "Missing values for keyframe."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A07(LX/8Qs;F)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, LX/8Ur;->A00(LX/8Ur;LX/8Qs;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public A0C()F
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/fcb;->A06:LX/ioO;

    invoke-interface {v0}, LX/ioO;->BdR()LX/8Qs;

    move-result-object v3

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

    :goto_0
    invoke-static {p0, v3, v0}, LX/8Ur;->A00(LX/8Ur;LX/8Qs;F)F

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/fcb;->A05()F

    move-result v0

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_0
.end method
