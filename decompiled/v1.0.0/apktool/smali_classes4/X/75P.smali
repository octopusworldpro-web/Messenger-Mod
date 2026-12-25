.class public abstract LX/75P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/7iV;FFF)F
    .locals 10

    if-eqz p0, :cond_8

    iget-object v7, p0, LX/7iV;->A00:[F

    if-eqz v7, :cond_8

    iget-object v6, p0, LX/7pC;->A00:[F

    array-length v8, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v4, v8, :cond_1

    const/4 v5, 0x0

    :cond_0
    aget v0, v7, v5

    return v0

    :cond_1
    add-int/lit8 v0, v8, -0x1

    move v9, v0

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v1, v3, v0

    ushr-int/lit8 v5, v1, 0x1

    aget v2, v6, v5

    cmpg-float v1, v2, p2

    if-ltz v1, :cond_2

    cmpl-float v1, v2, p2

    if-gtz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eq v2, v1, :cond_5

    if-ge v2, v1, :cond_3

    :cond_2
    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v5, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v3, 0x1

    neg-int v5, v0

    :cond_5
    if-gez v5, :cond_0

    add-int/lit8 v0, v5, 0x1

    neg-int v5, v0

    if-nez v5, :cond_6

    aget v0, v7, v4

    return v0

    :cond_6
    if-ne v5, v8, :cond_7

    aget v0, v7, v9

    return v0

    :cond_7
    add-int/lit8 v1, v5, -0x1

    aget v4, v7, v1

    aget v3, v7, v5

    iget-object v0, p0, LX/7pC;->A01:[LX/7pz;

    aget-object v2, v0, v1

    aget v1, v6, v1

    aget v0, v6, v5

    invoke-static {v2, v1, v0, p2, p3}, LX/7tM;->A00(LX/7pz;FFFF)F

    move-result v0

    sub-float/2addr v3, v4

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    return v3

    :cond_8
    return p1
.end method
