.class public final LX/hW7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/iA6;


# direct methods
.method public static A00(LX/hF5;LX/hF5;LX/hW7;)F
    .locals 5

    iget v0, p0, LX/hF5;->A00:F

    float-to-int v4, v0

    iget v0, p0, LX/hF5;->A01:F

    float-to-int v2, v0

    iget v0, p1, LX/hF5;->A00:F

    float-to-int v1, v0

    iget v0, p1, LX/hF5;->A01:F

    float-to-int v0, v0

    invoke-static {p2, v4, v2, v1, v0}, LX/hW7;->A02(LX/hW7;IIII)F

    move-result v3

    invoke-static {p2, v1, v0, v4, v2}, LX/hW7;->A02(LX/hW7;IIII)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x40e00000    # 7.0f

    if-eqz v0, :cond_0

    div-float/2addr v2, v1

    return v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    div-float v2, v3, v1

    return v2

    :cond_1
    add-float/2addr v3, v2

    const/high16 v0, 0x41600000    # 14.0f

    div-float v2, v3, v0

    return v2
.end method

.method public static A01(LX/hW7;IIII)F
    .locals 20

    move/from16 v14, p1

    move/from16 v3, p2

    move/from16 v13, p3

    move/from16 v2, p4

    invoke-static {v2, v3}, LX/8Oq;->A04(II)I

    move-result v1

    invoke-static {v13, v14}, LX/8Oq;->A04(II)I

    move-result v0

    const/4 v12, 0x1

    const/16 v19, 0x0

    move v11, v3

    move v10, v2

    if-le v1, v0, :cond_0

    const/16 v19, 0x1

    move v11, v14

    move v14, v3

    move v10, v13

    move v13, v2

    :cond_0
    invoke-static {v13, v14}, LX/8Oq;->A04(II)I

    move-result v9

    sub-int v18, v10, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v17

    neg-int v8, v9

    const/4 v7, 0x2

    div-int/2addr v8, v7

    const/16 v16, -0x1

    const/4 v15, -0x1

    if-ge v14, v13, :cond_1

    const/4 v15, 0x1

    :cond_1
    if-ge v11, v10, :cond_2

    const/16 v16, 0x1

    :cond_2
    add-int/2addr v13, v15

    move v6, v14

    move v5, v11

    const/4 v4, 0x0

    :goto_0
    if-eq v6, v13, :cond_7

    move v3, v6

    move v2, v5

    if-eqz v19, :cond_3

    move v3, v5

    move v2, v6

    :cond_3
    invoke-static {v4, v12}, LX/002;->A0y(II)Z

    move-result v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/hW7;->A00:LX/iA6;

    invoke-virtual {v0, v3, v2}, LX/iA6;->A03(II)Z

    move-result v0

    if-ne v1, v0, :cond_5

    if-ne v4, v7, :cond_4

    sub-int/2addr v6, v14

    sub-int/2addr v5, v11

    mul-int/2addr v6, v6

    mul-int/2addr v5, v5

    :goto_1
    add-int/2addr v6, v5

    int-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    :cond_5
    add-int v8, v8, v17

    if-lez v8, :cond_6

    if-eq v5, v10, :cond_7

    add-int v5, v5, v16

    sub-int/2addr v8, v9

    :cond_6
    add-int/2addr v6, v15

    goto :goto_0

    :cond_7
    if-ne v4, v7, :cond_8

    sub-int/2addr v13, v14

    mul-int v6, v13, v13

    mul-int v5, v18, v18

    goto :goto_1

    :cond_8
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public static A02(LX/hW7;IIII)F
    .locals 8

    invoke-static {p0, p1, p2, p3, p4}, LX/hW7;->A01(LX/hW7;IIII)F

    move-result v7

    sub-int/2addr p3, p1

    sub-int v3, p1, p3

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-gez v3, :cond_2

    int-to-float v5, p1

    sub-int v0, p1, v3

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/4 v3, 0x0

    :goto_0
    int-to-float v4, p2

    sub-int/2addr p4, p2

    int-to-float v0, p4

    mul-float/2addr v0, v5

    sub-float v0, v4, v0

    float-to-int v1, v0

    if-gez v1, :cond_0

    sub-int v0, p2, v1

    int-to-float v0, v0

    :goto_1
    div-float/2addr v4, v0

    :goto_2
    int-to-float v1, p1

    sub-int/2addr v3, p1

    int-to-float v0, v3

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {p0, p1, p2, v0, v2}, LX/hW7;->A01(LX/hW7;IIII)F

    move-result v0

    add-float/2addr v7, v0

    sub-float/2addr v7, v6

    return v7

    :cond_0
    iget-object v0, p0, LX/hW7;->A00:LX/iA6;

    iget v0, v0, LX/iA6;->A00:I

    if-lt v1, v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    sub-int v0, v2, p2

    int-to-float v4, v0

    sub-int/2addr v1, p2

    int-to-float v0, v1

    goto :goto_1

    :cond_1
    move v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/hW7;->A00:LX/iA6;

    iget v0, v0, LX/iA6;->A02:I

    if-lt v3, v0, :cond_3

    add-int/lit8 v1, v0, -0x1

    sub-int v0, v1, p1

    int-to-float v5, v0

    sub-int/2addr v3, p1

    int-to-float v0, v3

    div-float/2addr v5, v0

    move v3, v1

    goto :goto_0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0
.end method
