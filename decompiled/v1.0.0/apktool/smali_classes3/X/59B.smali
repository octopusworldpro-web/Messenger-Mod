.class public final LX/59B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:Landroid/view/animation/Interpolator;

.field public A06:Landroid/view/animation/Interpolator;


# virtual methods
.method public final A00(LX/5ID;F)V
    .locals 6

    iget-wide v1, p0, LX/59B;->A03:J

    long-to-float v0, v1

    div-float/2addr p2, v0

    invoke-static {p2}, LX/1IJ;->A02(F)F

    move-result v5

    iget v4, p0, LX/59B;->A01:F

    iget v3, p0, LX/59B;->A00:F

    iget-object v1, p0, LX/59B;->A05:Landroid/view/animation/Interpolator;

    invoke-static {p2}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float v2, v3, v4

    mul-float/2addr v2, v0

    add-float/2addr v2, v4

    iget v1, p0, LX/59B;->A02:F

    iget-object v0, p0, LX/59B;->A06:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    iget-object v0, p1, LX/5ID;->A00:Ljava/lang/Object;

    check-cast v0, LX/4d6;

    invoke-static {v0, v2, v3}, LX/4d6;->A09(LX/4d6;FF)V

    return-void
.end method
