.class public final LX/jwp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/kWg;

.field public A04:LX/kWg;

.field public A05:LX/kWg;

.field public A06:LX/kWg;

.field public A07:LX/kWg;

.field public A08:LX/kY5;

.field public A09:Z


# virtual methods
.method public final A00(FIZ)I
    .locals 3

    iget-object v1, p0, LX/jwp;->A08:LX/kY5;

    int-to-float v2, p2

    const/high16 v0, 0x42400000    # 48.0f

    iget v1, v1, LX/kY5;->A00:F

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    const/high16 v0, -0x40800000    # -1.0f

    sub-float/2addr v0, p1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    if-nez p3, :cond_0

    mul-int/lit8 v2, v2, 0x2

    iget-object v0, p0, LX/jwp;->A06:LX/kWg;

    invoke-virtual {v0, p1}, LX/kWg;->A00(F)I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    iget-object v0, p0, LX/jwp;->A04:LX/kWg;

    invoke-virtual {v0, p1}, LX/kWg;->A00(F)I

    move-result v1

    iget v0, p0, LX/jwp;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, LX/jwp;->A01:I

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    add-int/2addr v2, v1

    return v2
.end method

.method public final A01(LX/joW;FI)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/jwp;->A05:LX/kWg;

    invoke-virtual {v0, p2}, LX/kWg;->A00(F)I

    move-result v2

    iget-object v1, p0, LX/jwp;->A08:LX/kY5;

    invoke-virtual {v1, p2}, LX/kY5;->A01(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/jwp;->A03:LX/kWg;

    invoke-virtual {v0, p2}, LX/kWg;->A00(F)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v1, LX/kY5;->A0A:I

    add-int/2addr v2, v0

    add-int/2addr v2, p3

    iget-object v1, p0, LX/jwp;->A08:LX/kY5;

    invoke-virtual {v1, p1, p2}, LX/kY5;->A03(LX/joW;F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1, p2}, LX/kY5;->A02(F)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final A02(LX/jo6;I)I
    .locals 11

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/jwp;->A08:LX/kY5;

    int-to-float v4, p2

    iget v9, v3, LX/kY5;->A00:F

    div-float/2addr v4, v9

    iget-object v0, v3, LX/kY5;->A0g:LX/jwD;

    iget-boolean v0, v0, LX/jwD;->A0A:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, p1, v4}, LX/kY5;->A04(LX/jo6;F)LX/jvZ;

    move-result-object v10

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v10, v1, v0}, LX/Uag;->A01(LX/jvZ;FF)F

    move-result v0

    const/high16 v8, 0x42140000    # 37.0f

    add-float/2addr v8, v0

    sget-object v7, LX/kG9;->A00:[I

    const/4 v6, 0x2

    const/4 v5, 0x0

    :cond_0
    aget v4, v7, v5

    iget-object v0, v3, LX/kY5;->A0g:LX/jwD;

    iget-boolean v0, v0, LX/jwD;->A07:Z

    const/high16 v2, 0x41c00000    # 24.0f

    if-eqz v0, :cond_2

    int-to-float v1, v4

    :goto_0
    add-float/2addr v2, v1

    invoke-static {v10, v1, v2}, LX/Uag;->A01(LX/jvZ;FF)F

    move-result v1

    const/high16 v0, 0x42440000    # 49.0f

    add-float/2addr v0, v1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_0

    invoke-static {v8, v9}, LX/Sfw;->A08(FF)I

    move-result v2

    :cond_1
    :goto_1
    iget v0, p0, LX/jwp;->A02:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2
    iget v1, v3, LX/kY5;->A02:F

    int-to-float v0, v4

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    goto :goto_0

    :cond_3
    iget v0, v3, LX/kY5;->A09:I

    int-to-float v2, v0

    sget-object v0, LX/jo6;->A03:LX/jo6;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v2, v0}, LX/Sfu;->A07(FF)I

    move-result v2

    iget v1, v3, LX/kY5;->A04:I

    add-int/2addr v2, v1

    iget v0, v3, LX/kY5;->A08:I

    sub-int/2addr v2, v0

    if-ge v2, v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_4
    const v0, 0x43948000    # 297.0f

    div-float/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_2
.end method
