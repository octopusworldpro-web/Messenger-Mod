.class public final LX/XuD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yim;


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public BN0()F
    .locals 1

    iget v0, p0, LX/XuD;->A00:F

    return v0
.end method

.method public CwO()F
    .locals 1

    iget v0, p0, LX/XuD;->A01:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XuD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XuD;

    iget v1, p0, LX/XuD;->A01:F

    iget v0, p1, LX/XuD;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/XuD;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method
