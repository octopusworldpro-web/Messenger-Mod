.class public final LX/lQ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/PointF;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lQ3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lQ3;

    iget v1, p0, LX/lQ3;->A02:I

    iget v0, p1, LX/lQ3;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/lQ3;->A01:F

    iget v0, p1, LX/lQ3;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/lQ3;->A03:Landroid/graphics/PointF;

    iget-object v0, p1, LX/lQ3;->A03:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/lQ3;->A00:F

    iget v0, p1, LX/lQ3;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/lQ3;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/lQ3;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/lQ3;->A03:Landroid/graphics/PointF;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/lQ3;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
