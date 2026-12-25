.class public abstract LX/2vR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    const-string v0, "Unexpected size spec mode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static final A01(II)I
    .locals 2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Unexpected size spec mode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return p1

    :cond_2
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static final A02(III)LX/0Cn;
    .locals 3

    const/4 v1, -0x1

    if-ne p0, p1, :cond_0

    invoke-static {v1, p0, p1}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, p1}, LX/1IJ;->A04(III)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Cn;

    invoke-direct {v1, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_1

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A03(LX/1UF;FII)V
    .locals 8

    const/4 v0, 0x3

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-eqz v0, :cond_1

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_1

    const-string v0, "The aspect ratio must be a positive number"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    int-to-float v0, v5

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v7, v2

    int-to-float v0, v3

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v2, v2

    const/4 v0, 0x0

    if-nez v6, :cond_3

    if-nez v4, :cond_3

    iput v0, p0, LX/1UF;->A01:I

    iput v0, p0, LX/1UF;->A00:I

    :cond_2
    return-void

    :cond_3
    const/high16 v1, -0x80000000

    if-ne v6, v1, :cond_5

    if-ne v4, v1, :cond_5

    if-le v7, v3, :cond_9

    :goto_0
    iput v2, p0, LX/1UF;->A01:I

    :cond_4
    iput v3, p0, LX/1UF;->A00:I

    return-void

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    if-ne v6, v0, :cond_7

    iput v5, p0, LX/1UF;->A01:I

    if-eqz v4, :cond_6

    if-gt v7, v3, :cond_4

    :cond_6
    :goto_1
    iput v7, p0, LX/1UF;->A00:I

    return-void

    :cond_7
    if-ne v4, v0, :cond_8

    iput v3, p0, LX/1UF;->A00:I

    if-eqz v6, :cond_a

    if-le v2, v5, :cond_a

    iput v5, p0, LX/1UF;->A01:I

    return-void

    :cond_8
    if-eq v6, v1, :cond_9

    if-ne v4, v1, :cond_2

    goto :goto_0

    :cond_9
    iput v5, p0, LX/1UF;->A01:I

    goto :goto_1

    :cond_a
    iput v2, p0, LX/1UF;->A01:I

    return-void
.end method

.method public static final A04(LX/1UF;II)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-nez v5, :cond_0

    if-nez v3, :cond_3

    const/4 v0, 0x0

    iput v0, p0, LX/1UF;->A01:I

    iput v0, p0, LX/1UF;->A00:I

    return-void

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_2

    if-ne v5, v1, :cond_3

    iput v4, p0, LX/1UF;->A01:I

    if-eq v3, v0, :cond_1

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_3

    iput v2, p0, LX/1UF;->A00:I

    return-void

    :cond_1
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_0

    :cond_2
    if-eq v3, v0, :cond_4

    if-eqz v3, :cond_5

    if-ne v3, v1, :cond_3

    iput v2, p0, LX/1UF;->A00:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/1UF;->A01:I

    return-void

    :cond_3
    iput v2, p0, LX/1UF;->A00:I

    iput v2, p0, LX/1UF;->A01:I

    return-void

    :cond_4
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_5
    iput v4, p0, LX/1UF;->A01:I

    :cond_6
    :goto_0
    iput v4, p0, LX/1UF;->A00:I

    return-void
.end method

.method public static final A05(LX/1UF;IIII)V
    .locals 1

    invoke-static {p1, p3}, LX/2vR;->A01(II)I

    move-result v0

    iput v0, p0, LX/1UF;->A01:I

    invoke-static {p2, p4}, LX/2vR;->A01(II)I

    move-result v0

    iput v0, p0, LX/1UF;->A00:I

    return-void
.end method
