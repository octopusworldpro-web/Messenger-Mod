.class public abstract LX/arC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00([I[II)V
    .locals 8

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-gtz p2, :cond_0

    return-void

    :cond_0
    :goto_1
    const/16 v4, 0x20

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v7, v0, :cond_1

    add-int/lit8 v4, v6, 0x1

    aget v0, p0, v6

    int-to-long v0, v0

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    add-int/lit8 v7, v7, 0x1e

    move v6, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v5, 0x1

    long-to-int v0, v2

    aput v0, p1, v5

    ushr-long/2addr v2, v4

    add-int/lit8 v7, v7, -0x20

    add-int/lit8 p2, p2, -0x20

    move v5, v1

    goto :goto_0
.end method

.method public static A01([I[II)V
    .locals 9

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_0
    if-lez p2, :cond_1

    const/16 v5, 0x1e

    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v7, v0, :cond_0

    add-int/lit8 v4, v8, 0x1

    aget v0, p0, v8

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v0

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    add-int/lit8 v7, v7, 0x20

    move v8, v4

    :cond_0
    add-int/lit8 v4, v6, 0x1

    long-to-int v1, v2

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr v1, v0

    aput v1, p1, v6

    ushr-long/2addr v2, v5

    add-int/lit8 v7, v7, -0x1e

    add-int/lit8 p2, p2, -0x1e

    move v6, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A02([I[I[II)V
    .locals 23

    const/4 v6, 0x0

    aget v3, p2, v6

    const/4 v0, 0x1

    aget v2, p2, v0

    const/4 v0, 0x2

    aget v5, p2, v0

    const/4 v0, 0x3

    aget v4, p2, v0

    aget v1, p0, v6

    move-object/from16 v22, p1

    aget v0, p1, v6

    int-to-long v15, v3

    int-to-long v6, v1

    mul-long v8, v15, v6

    int-to-long v12, v2

    int-to-long v0, v0

    mul-long v2, v12, v0

    add-long/2addr v8, v2

    int-to-long v10, v5

    mul-long/2addr v6, v10

    int-to-long v4, v4

    mul-long/2addr v0, v4

    add-long/2addr v6, v0

    const/16 v0, 0x1e

    shr-long/2addr v8, v0

    shr-long/2addr v6, v0

    const/4 v14, 0x1

    :goto_0
    move/from16 v0, p3

    if-ge v14, v0, :cond_0

    const/16 v21, 0x1e

    aget v1, p0, v14

    aget v0, p1, v14

    int-to-long v2, v1

    mul-long v19, v15, v2

    int-to-long v0, v0

    mul-long v17, v12, v0

    add-long v19, v19, v17

    add-long v8, v8, v19

    mul-long v17, v10, v2

    mul-long/2addr v0, v4

    add-long v17, v17, v0

    add-long v6, v6, v17

    add-int/lit8 v2, v14, -0x1

    long-to-int v0, v8

    const v1, 0x3fffffff    # 1.9999999f

    and-int/2addr v0, v1

    aput v0, p0, v2

    shr-long v8, v8, v21

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v21

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p3, -0x1

    long-to-int v0, v8

    aput v0, p0, v1

    long-to-int v0, v6

    aput v0, p1, v1

    return-void
.end method

.method public static A03([I[I[I[III)V
    .locals 32

    const/4 v4, 0x0

    aget v3, p2, v4

    const/4 v0, 0x1

    aget v9, p2, v0

    const/4 v0, 0x2

    aget v10, p2, v0

    const/4 v0, 0x3

    aget v11, p2, v0

    move/from16 v30, p4

    add-int/lit8 v29, p4, -0x1

    aget v0, p0, v29

    shr-int/lit8 v7, v0, 0x1f

    move-object/from16 v31, p1

    aget v0, p1, v29

    shr-int/lit8 v1, v0, 0x1f

    and-int v6, v3, v7

    and-int v0, v9, v1

    add-int/2addr v6, v0

    and-int/2addr v7, v10

    and-int/2addr v1, v11

    add-int/2addr v7, v1

    aget v12, p3, v4

    aget v2, p0, v4

    aget v8, p1, v4

    int-to-long v0, v3

    move-wide/from16 v27, v0

    int-to-long v4, v2

    mul-long v2, v0, v4

    int-to-long v0, v9

    move-wide/from16 v25, v0

    int-to-long v8, v8

    mul-long/2addr v0, v8

    add-long/2addr v2, v0

    int-to-long v0, v10

    move-wide/from16 v23, v0

    mul-long/2addr v4, v0

    int-to-long v0, v11

    move-wide/from16 v21, v0

    mul-long/2addr v0, v8

    add-long/2addr v4, v0

    long-to-int v0, v2

    mul-int v0, v0, p5

    add-int/2addr v0, v6

    const v15, 0x3fffffff    # 1.9999999f

    and-int/2addr v0, v15

    sub-int/2addr v6, v0

    long-to-int v0, v4

    mul-int v0, v0, p5

    add-int/2addr v0, v7

    and-int/2addr v0, v15

    sub-int/2addr v7, v0

    int-to-long v0, v12

    int-to-long v12, v6

    mul-long v8, v0, v12

    add-long/2addr v2, v8

    int-to-long v10, v7

    mul-long/2addr v0, v10

    add-long/2addr v4, v0

    const/16 v0, 0x1e

    shr-long/2addr v2, v0

    shr-long/2addr v4, v0

    const/16 v20, 0x1e

    const/4 v14, 0x1

    :goto_0
    move/from16 v0, v30

    if-ge v14, v0, :cond_0

    aget v16, p3, v14

    aget v1, p0, v14

    aget v0, p1, v14

    int-to-long v8, v1

    mul-long v18, v27, v8

    int-to-long v6, v0

    mul-long v0, v25, v6

    add-long v18, v18, v0

    move/from16 v0, v16

    int-to-long v0, v0

    mul-long v16, v0, v12

    add-long v18, v18, v16

    add-long v2, v2, v18

    mul-long v16, v23, v8

    mul-long v8, v21, v6

    add-long v16, v16, v8

    mul-long/2addr v0, v10

    add-long v16, v16, v0

    add-long v4, v4, v16

    add-int/lit8 v1, v14, -0x1

    move-object/from16 v0, p0

    invoke-static {v0, v15, v1, v2, v3}, LX/Yoh;->A1P([IIIJ)V

    shr-long v2, v2, v20

    move-object/from16 v0, v31

    invoke-static {v0, v15, v1, v4, v5}, LX/Yoh;->A1P([IIIJ)V

    shr-long v4, v4, v20

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    long-to-int v0, v2

    aput v0, p0, v29

    long-to-int v0, v4

    aput v0, p1, v29

    return-void
.end method
