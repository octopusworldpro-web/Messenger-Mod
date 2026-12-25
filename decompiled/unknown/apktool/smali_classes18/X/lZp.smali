.class public final LX/lZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihz;


# instance fields
.field public A00:F

.field public A01:J


# virtual methods
.method public AD9(Landroid/graphics/Matrix;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p0, LX/lZp;->A00:F

    iget-wide v2, p0, LX/lZp;->A01:J

    sget-wide v0, LX/hQi;->A01:J

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {v2, v3}, LX/hQi;->A00(J)F

    move-result v0

    invoke-virtual {p1, v4, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/lZp;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/lZp;

    iget v1, p0, LX/lZp;->A00:F

    iget v0, p1, LX/lZp;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v4, p0, LX/lZp;->A01:J

    iget-wide v2, p1, LX/lZp;->A01:J

    sget-wide v0, LX/hQi;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, LX/lZp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/lZp;->A01:J

    sget-wide v0, LX/hQi;->A01:J

    invoke-static {v2, v3, v4}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
