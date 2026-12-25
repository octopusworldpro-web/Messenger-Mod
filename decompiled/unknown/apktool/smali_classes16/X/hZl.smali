.class public abstract LX/hZl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gph;)I
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/gph;->A00:[F

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/gph;->A01:[I

    array-length v1, v3

    array-length v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    aget v0, v4, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    aget v0, v3, v2

    return v0

    :cond_1
    iget-object v1, p0, LX/gph;->A01:[I

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v1

    if-nez v0, :cond_2

    return v5

    :cond_2
    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0
.end method

.method public static final A01(LX/gph;)LX/gip;
    .locals 12

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, p0, LX/gph;->A00:[F

    const/4 v10, 0x0

    const/4 v9, 0x2

    if-nez v11, :cond_0

    iget-object v1, p0, LX/gph;->A01:[I

    array-length v0, v1

    if-lt v0, v9, :cond_5

    new-instance v2, LX/gip;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gip;->A01:[I

    iput-object v10, v2, LX/gip;->A00:[F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object p0, p0, LX/gph;->A01:[I

    array-length v6, p0

    array-length v5, v11

    if-ne v6, v5, :cond_2

    if-lt v6, v9, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_1

    aget v2, v11, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    cmpg-float v0, v2, v4

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    move v4, v2

    goto :goto_1

    :cond_1
    new-instance v2, LX/gip;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/gip;->A01:[I

    iput-object v11, v2, LX/gip;->A00:[F

    goto :goto_0

    :cond_2
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    new-array v7, v8, [I

    new-array v6, v8, [F

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v5, v8, :cond_4

    aget v2, v11, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, LX/1IJ;->A03(FFF)F

    move-result v3

    aget v0, p0, v5

    aput v0, v7, v4

    aput v3, v6, v4

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    if-lt v4, v9, :cond_5

    invoke-static {v7, v4}, LX/fap;->A1Z([II)[I

    move-result-object v1

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/gip;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gip;->A01:[I

    iput-object v0, v2, LX/gip;->A00:[F

    goto :goto_0

    :cond_5
    return-object v10
.end method

.method public static final A02(J)Z
    .locals 2

    sget-wide v0, LX/hQi;->A01:J

    invoke-static {p0, p1}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(Landroid/graphics/Matrix;)Z
    .locals 6

    const/16 v5, 0x9

    new-array v4, v5, [F

    invoke-virtual {p0, v4}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget v0, v4, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final varargs A04([FF)Z
    .locals 5

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget v0, p0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    div-float/2addr v3, p1

    const v0, 0x5d5e0b6b    # 1.0E18f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
