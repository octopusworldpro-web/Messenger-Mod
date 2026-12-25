.class public abstract LX/75O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;
    .locals 9

    const/4 v5, 0x0

    if-nez p0, :cond_1

    if-nez p2, :cond_2

    :cond_0
    return-object v5

    :cond_1
    if-nez p2, :cond_2

    return-object p0

    :cond_2
    iget-object v7, p2, LX/7iU;->A00:[Ljava/lang/Object;

    check-cast v7, [LX/8BF;

    if-eqz v7, :cond_0

    iget-object v6, p2, LX/7pC;->A00:[F

    array-length v8, v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-ne v5, v8, :cond_4

    const/4 v4, 0x0

    :cond_3
    aget-object p1, v7, v4

    return-object p1

    :cond_4
    add-int/lit8 v2, v8, -0x1

    move p0, v2

    :goto_0
    if-gt v3, v2, :cond_7

    add-int v0, v3, v2

    ushr-int/lit8 v4, v0, 0x1

    aget v1, v6, v4

    cmpg-float v0, v1, p3

    if-ltz v0, :cond_5

    cmpl-float v0, v1, p3

    if-gtz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v1, v0, :cond_8

    if-ge v1, v0, :cond_6

    :cond_5
    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v2, v4, -0x1

    goto :goto_0

    :cond_7
    add-int/lit8 v0, v3, 0x1

    neg-int v4, v0

    :cond_8
    if-gez v4, :cond_3

    add-int/lit8 v0, v4, 0x1

    neg-int v4, v0

    if-nez v4, :cond_9

    aget-object p0, v7, v5

    return-object p0

    :cond_9
    if-ne v4, v8, :cond_a

    aget-object v0, v7, p0

    return-object v0

    :cond_a
    add-int/lit8 v1, v4, -0x1

    aget-object v5, v7, v1

    aget-object v3, v7, v4

    iget-object v0, p2, LX/7pC;->A01:[LX/7pz;

    aget-object v2, v0, v1

    aget v1, v6, v1

    aget v0, v6, v4

    invoke-static {v2, v1, v0, p3, p4}, LX/7tM;->A00(LX/7pz;FFFF)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v3, p1, v1}, LX/8BF;->EM9(Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object p1
.end method
