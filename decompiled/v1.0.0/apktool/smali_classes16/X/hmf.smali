.class public final LX/hmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igZ;


# instance fields
.field public A00:F


# virtual methods
.method public GiO(LX/irY;J)F
    .locals 3

    invoke-static {p2, p3}, LX/hbM;->A00(J)F

    move-result v2

    iget v1, p0, LX/hmf;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hmf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hmf;

    iget v1, p0, LX/hmf;->A00:F

    iget v0, p1, LX/hmf;->A00:F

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

    iget v0, p0, LX/hmf;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "CornerSize(size = "

    iget v1, p0, LX/hmf;->A00:F

    const-string v0, "%)"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
