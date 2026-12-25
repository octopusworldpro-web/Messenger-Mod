.class public final LX/lZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihz;


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public AD9(Landroid/graphics/Matrix;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/lZq;->A00:F

    iget v0, p0, LX/lZq;->A01:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lZq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lZq;

    iget v1, p0, LX/lZq;->A00:F

    iget v0, p1, LX/lZq;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/lZq;->A01:F

    iget v0, p1, LX/lZq;->A01:F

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

    iget v0, p0, LX/lZq;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/lZq;->A01:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
