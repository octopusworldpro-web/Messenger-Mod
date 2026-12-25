.class public final LX/WyL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00(FF)Z
    .locals 4

    iget-boolean v0, p0, LX/WyL;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/WyL;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/WyL;->A01:F

    sub-float/2addr p1, v0

    iget v0, p0, LX/WyL;->A02:F

    sub-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/WyL;->A03:F

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WyL;->A05:Z

    cmpl-float v0, p2, v2

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/WyL;->A04:Z

    return v3
.end method
