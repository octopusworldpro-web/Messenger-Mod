.class public final LX/8V0;
.super LX/fqq;
.source ""


# direct methods
.method public static A00(LX/8V0;LX/8Qs;F)I
    .locals 8

    iget-object v5, p1, LX/8Qs;->A0F:Ljava/lang/Object;

    if-eqz v5, :cond_1

    iget-object v7, p1, LX/8Qs;->A09:Ljava/lang/Object;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/fcb;->A03:LX/fcp;

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/8Qs;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget v4, p1, LX/8Qs;->A0A:F

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, LX/fcb;->A05()F

    move-result v2

    iget v1, p0, LX/fcb;->A02:F

    iget-object v0, v6, LX/fcp;->A02:LX/8QM;

    iput v4, v0, LX/8QM;->A04:F

    iput v3, v0, LX/8QM;->A00:F

    iput-object v5, v0, LX/8QM;->A06:Ljava/lang/Object;

    iput-object v7, v0, LX/8QM;->A05:Ljava/lang/Object;

    iput p2, v0, LX/8QM;->A02:F

    iput v2, v0, LX/8QM;->A01:F

    iput v1, v0, LX/8QM;->A03:F

    invoke-virtual {v6, v0}, LX/fcp;->A00(LX/8QM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/8Qs;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/fdO;->A00(FII)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "Missing values for keyframe."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A07(LX/8Qs;F)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, LX/8V0;->A00(LX/8V0;LX/8Qs;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public A0C()I
    .locals 4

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
    invoke-static {p0, v3, v0}, LX/8V0;->A00(LX/8V0;LX/8Qs;F)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/fcb;->A05()F

    move-result v0

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_0
.end method
