.class public abstract LX/2uz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/2uH;LX/2uJ;)Landroid/graphics/Path;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget v1, p1, LX/2uH;->A09:I

    iget v9, p1, LX/2uH;->A06:I

    iget-object v0, p1, LX/2uH;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_0
    invoke-static {}, LX/2vO;->A01()F

    move-result v6

    iget v0, p1, LX/2uH;->A02:F

    int-to-float v8, v1

    invoke-static {p0, v8}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v9, v1

    sub-int v0, v9, v1

    int-to-double v2, v0

    sub-int/2addr v1, v9

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    div-float/2addr v1, v8

    int-to-float v0, v7

    div-float/2addr v0, v8

    invoke-static {v1, v0, v6, v5, v4}, LX/2vC;->A01(FFFII)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, p1, LX/2uH;->A09:I

    iget v8, p1, LX/2uH;->A06:I

    iget-object v0, p1, LX/2uH;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_3
    invoke-static {}, LX/2vO;->A01()F

    move-result v6

    int-to-float v5, v1

    invoke-static {p0, v5}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v8, v1

    sub-int v0, v8, v1

    int-to-double v2, v0

    sub-int/2addr v1, v8

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    div-float/2addr v1, v5

    int-to-float v0, v7

    div-float/2addr v0, v5

    invoke-static {v1, v0, v6, v4}, LX/2vC;->A00(FFFI)Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;I)Landroid/graphics/Path;
    .locals 7

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p6, :cond_3

    sget-object v0, LX/2uI;->A02:LX/2uI;

    if-eq p5, v0, :cond_3

    sget-object v0, LX/2uI;->A04:LX/2uI;

    if-eq p5, v0, :cond_3

    sget-object v0, LX/2uI;->A03:LX/2uI;

    if-eq p5, v0, :cond_3

    const/4 v3, 0x0

    iget v0, p1, LX/2uH;->A06:I

    int-to-float v6, v0

    :goto_0
    sget-object v0, LX/2uJ;->A03:LX/2uJ;

    if-ne p2, v0, :cond_2

    iget v1, p1, LX/2uH;->A02:F

    :goto_1
    iget-boolean p3, p3, LX/2ra;->showCutoutForBadge:Z

    if-nez p3, :cond_0

    iget-boolean v0, p4, LX/2ra;->showCutoutForBadge:Z

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/2ra;->A09:LX/2ra;

    if-eq p4, v0, :cond_4

    iget v0, p1, LX/2uH;->A06:I

    int-to-float v2, v0

    iget v0, p1, LX/2uH;->A05:I

    int-to-float v1, v0

    if-eqz v3, :cond_1

    iget v0, p1, LX/2uH;->A01:F

    :goto_2
    invoke-static {p0, v2, v6, v1, v0}, LX/2uZ;->A00(Landroid/content/Context;FFFF)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p1, LX/2uH;->A00:F

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    iget v6, p1, LX/2uH;->A03:F

    goto :goto_0

    :cond_4
    iget v0, p1, LX/2uH;->A06:I

    int-to-float v5, v0

    iget v0, p1, LX/2uH;->A05:I

    int-to-float p0, v0

    if-eqz v3, :cond_5

    iget p1, p1, LX/2uH;->A01:F

    :goto_3
    invoke-static {v4, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result p2

    invoke-static/range {v4 .. v10}, LX/2uZ;->A01(Landroid/content/Context;FFFFIZ)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_5
    iget p1, p1, LX/2uH;->A00:F

    goto :goto_3
.end method
