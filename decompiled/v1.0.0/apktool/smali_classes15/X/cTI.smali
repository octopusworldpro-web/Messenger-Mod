.class public abstract LX/cTI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;LX/cTu;II)LX/cTJ;
    .locals 11

    iget v0, p1, LX/cTu;->A03:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v7

    iget v0, p1, LX/cTu;->A04:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v8

    iget v0, p1, LX/cTu;->A05:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    iget v0, p1, LX/cTu;->A02:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    iget v0, p1, LX/cTu;->A08:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v10

    iget v0, p1, LX/cTu;->A01:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    sub-int/2addr p3, v0

    const/4 v1, 0x1

    div-int v0, p2, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v1, p1, LX/cTu;->A06:I

    if-le v6, v1, :cond_0

    add-int/lit8 v0, v6, -0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_0
    div-int v0, p3, v10

    if-gtz v0, :cond_1

    int-to-double v2, p3

    int-to-double v0, v10

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A01(DD)I

    move-result v0

    :cond_1
    int-to-float v2, v0

    iget v0, p1, LX/cTu;->A07:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    move v2, v1

    :cond_2
    float-to-double v0, v2

    const/high16 v4, 0x40800000    # 4.0f

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    div-float/2addr v3, v4

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    cmpg-double v2, v4, v0

    if-nez v2, :cond_3

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr v3, v0

    :cond_3
    iget v0, p1, LX/cTu;->A00:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-int v9, p2, v6

    if-le v9, v10, :cond_5

    sub-int v0, v9, v10

    div-int/lit8 v1, v0, 0x2

    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    add-int/2addr v7, v0

    add-int/2addr v8, v1

    :goto_0
    int-to-float v0, p3

    div-float/2addr v0, v2

    float-to-int v0, v0

    if-le v0, v10, :cond_4

    move v10, v0

    :cond_4
    new-instance v5, LX/cTJ;

    invoke-direct/range {v5 .. v10}, LX/cTJ;-><init>(IIIII)V

    return-object v5

    :cond_5
    move v9, v10

    goto :goto_0
.end method
