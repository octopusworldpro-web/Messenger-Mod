.class public final LX/dUX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I


# virtual methods
.method public final A00()I
    .locals 6

    invoke-virtual {p0}, LX/dUX;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p0, LX/dUX;->A04:I

    if-lez v5, :cond_0

    iget v4, p0, LX/dUX;->A05:I

    if-lez v4, :cond_0

    iget v1, p0, LX/dUX;->A06:I

    iget v0, p0, LX/dUX;->A07:I

    mul-int/2addr v1, v0

    int-to-double v2, v1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    mul-int/2addr v5, v4

    int-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A01(DD)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()I
    .locals 6

    invoke-virtual {p0}, LX/dUX;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p0, LX/dUX;->A02:I

    if-eqz v5, :cond_0

    iget v4, p0, LX/dUX;->A03:I

    if-eqz v4, :cond_0

    iget v1, p0, LX/dUX;->A06:I

    iget v0, p0, LX/dUX;->A07:I

    mul-int/2addr v1, v0

    int-to-double v2, v1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    mul-int/2addr v5, v4

    int-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A01(DD)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Z
    .locals 2

    iget v0, p0, LX/dUX;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/dUX;->A01:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dUX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dUX;

    iget v1, p0, LX/dUX;->A00:F

    iget v0, p1, LX/dUX;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/dUX;->A01:F

    iget v0, p1, LX/dUX;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/dUX;->A02:I

    iget v0, p1, LX/dUX;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dUX;->A03:I

    iget v0, p1, LX/dUX;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dUX;->A06:I

    iget v0, p1, LX/dUX;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dUX;->A07:I

    iget v0, p1, LX/dUX;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dUX;->A04:I

    iget v0, p1, LX/dUX;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dUX;->A05:I

    iget v0, p1, LX/dUX;->A05:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/dUX;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/dUX;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/dUX;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/dUX;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/dUX;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/dUX;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/dUX;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/dUX;->A05:I

    add-int/2addr v1, v0

    return v1
.end method
