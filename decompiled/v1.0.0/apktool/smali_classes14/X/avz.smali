.class public abstract LX/avz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/avz;->A00:[I

    return-void

    :array_0
    .array-data 4
        -0x13
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x7fffffff
    .end array-data
.end method

.method public static A00([B[III)V
    .locals 8

    invoke-static {p0, p2}, LX/Yoh;->A0B([BI)I

    move-result v7

    add-int/lit8 v0, p2, 0x4

    invoke-static {p0, v0}, LX/Yoh;->A0B([BI)I

    move-result v6

    add-int/lit8 v0, p2, 0x8

    invoke-static {p0, v0}, LX/Yoh;->A0B([BI)I

    move-result v5

    add-int/lit8 v0, p2, 0xc

    invoke-static {p0, v0}, LX/Yoh;->A0B([BI)I

    move-result v4

    const v3, 0x3ffffff

    and-int v0, v7, v3

    aput v0, p1, p3

    add-int/lit8 v2, p3, 0x1

    shl-int/lit8 v1, v6, 0x6

    ushr-int/lit8 v0, v7, 0x1a

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    aput v0, p1, v2

    add-int/lit8 v2, p3, 0x2

    shl-int/lit8 v0, v5, 0xc

    ushr-int/lit8 v1, v6, 0x14

    or-int/2addr v1, v0

    const v0, 0x1ffffff

    and-int/2addr v1, v0

    aput v1, p1, v2

    add-int/lit8 v2, p3, 0x3

    shl-int/lit8 v1, v4, 0x13

    ushr-int/lit8 v0, v5, 0xd

    or-int/2addr v1, v0

    and-int/2addr v3, v1

    aput v3, p1, v2

    add-int/lit8 v1, p3, 0x4

    ushr-int/lit8 v0, v4, 0x7

    aput v0, p1, v1

    return-void
.end method

.method public static A01([B[III)V
    .locals 6

    aget v5, p1, p2

    add-int/lit8 v0, p2, 0x1

    aget v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    aget v4, p1, v0

    add-int/lit8 v0, p2, 0x3

    aget v3, p1, v0

    add-int/lit8 v0, p2, 0x4

    aget v2, p1, v0

    shl-int/lit8 v0, v1, 0x1a

    or-int/2addr v0, v5

    invoke-static {v0, p0, p3}, LX/Yoj;->A0T(I[BI)V

    ushr-int/lit8 v1, v1, 0x6

    shl-int/lit8 v0, v4, 0x14

    or-int/2addr v1, v0

    add-int/lit8 v0, p3, 0x4

    invoke-static {v1, p0, v0}, LX/Yoj;->A0T(I[BI)V

    ushr-int/lit8 v1, v4, 0xc

    shl-int/lit8 v0, v3, 0xd

    or-int/2addr v1, v0

    add-int/lit8 v0, p3, 0x8

    invoke-static {v1, p0, v0}, LX/Yoj;->A0T(I[BI)V

    ushr-int/lit8 v0, v3, 0x13

    shl-int/lit8 v1, v2, 0x7

    or-int/2addr v1, v0

    add-int/lit8 v0, p3, 0xc

    invoke-static {v1, p0, v0}, LX/Yoj;->A0T(I[BI)V

    return-void
.end method

.method public static A02([I)V
    .locals 1

    const/16 v0, 0x9

    aget v0, p0, v0

    ushr-int/lit8 v0, v0, 0x17

    and-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/avz;->A04([II)V

    neg-int v0, v0

    invoke-static {p0, v0}, LX/avz;->A04([II)V

    return-void
.end method

.method public static A03([I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    aput v1, p0, v2

    :cond_0
    aput v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    return-void
.end method

.method public static A04([II)V
    .locals 11

    const/16 v10, 0x9

    aget v0, p0, v10

    const v9, 0xffffff

    and-int/2addr v9, v0

    shr-int/lit8 v0, v0, 0x18

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x13

    int-to-long v2, v0

    const/4 v4, 0x0

    aget v0, p0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    long-to-int v0, v2

    const v5, 0x3ffffff

    and-int/2addr v0, v5

    aput v0, p0, v4

    const/16 v8, 0x1a

    shr-long/2addr v2, v8

    const/4 v4, 0x1

    aget v0, p0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {p0, v5, v4, v2, v3}, LX/Yoh;->A1P([IIIJ)V

    shr-long/2addr v2, v8

    const/4 v4, 0x2

    aget v0, p0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    long-to-int v0, v2

    const v6, 0x1ffffff

    and-int/2addr v0, v6

    aput v0, p0, v4

    const/16 v7, 0x19

    shr-long/2addr v2, v7

    const/4 v4, 0x3

    aget v0, p0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {p0, v5, v4, v2, v3}, LX/Yoh;->A1P([IIIJ)V

    shr-long/2addr v2, v8

    const/4 v4, 0x4

    aget v0, p0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {p0, v6, v4, v2, v3}, LX/Yoh;->A1P([IIIJ)V

    shr-long/2addr v2, v7

    const/4 v4, 0x5

    aget v0, p0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {p0, v5, v4, v2, v3}, LX/Yoh;->A1P([IIIJ)V

    shr-long/2addr v2, v8

    const/4 v4, 0x6

    aget v0, p0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {p0, v5, v4, v2, v3}, LX/Yoh;->A1P([IIIJ)V

    shr-long/2addr v2, v8

    const/4 v4, 0x7

    aget v0, p0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    long-to-int v0, v2

    and-int/2addr v6, v0

    aput v6, p0, v4

    shr-long/2addr v2, v7

    const/16 v4, 0x8

    aget v0, p0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    long-to-int v0, v2

    and-int/2addr v5, v0

    aput v5, p0, v4

    shr-long/2addr v2, v8

    long-to-int v0, v2

    add-int/2addr v9, v0

    aput v9, p0, v10

    return-void
.end method

.method public static A05([I[I)V
    .locals 33

    const/16 v0, 0xa

    new-array v2, v0, [I

    const/16 v0, 0x8

    new-array v12, v0, [I

    const/4 v1, 0x0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v2, v1}, LX/Yog;->A08([I[II)I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/avz;->A02([I)V

    const/4 v11, 0x0

    invoke-static {v2, v12, v11, v11}, LX/avz;->A09([I[III)V

    const/4 v10, 0x4

    const/4 v9, 0x5

    invoke-static {v2, v12, v9, v10}, LX/avz;->A09([I[III)V

    sget-object v1, LX/avz;->A00:[I

    const/16 v8, 0x100

    const/16 v27, 0x1

    const/4 v0, 0x7

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    sub-int/2addr v8, v0

    add-int/lit8 v0, v8, 0x1d

    div-int/lit8 v7, v0, 0x1e

    new-array v6, v10, [I

    new-array v5, v7, [I

    new-array v0, v7, [I

    move-object/from16 v26, v0

    new-array v4, v7, [I

    new-array v3, v7, [I

    new-array v2, v7, [I

    aput v27, v0, v11

    invoke-static {v12, v3, v8}, LX/arC;->A01([I[II)V

    invoke-static {v1, v2, v8}, LX/arC;->A01([I[II)V

    invoke-static {v2, v11, v4, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v1, v2, v11

    mul-int v0, v1, v1

    rsub-int/lit8 p0, v0, 0x2

    mul-int p0, p0, v1

    mul-int v0, v1, p0

    rsub-int/lit8 v0, v0, 0x2

    mul-int p0, p0, v0

    mul-int v0, v1, p0

    rsub-int/lit8 v0, v0, 0x2

    mul-int p0, p0, v0

    mul-int v1, v1, p0

    rsub-int/lit8 v0, v1, 0x2

    mul-int p0, p0, v0

    const-wide/32 v13, 0x24db4

    int-to-long v0, v8

    mul-long/2addr v0, v13

    const-wide/32 v13, 0x183ab

    add-long/2addr v0, v13

    const/16 v13, 0x10

    ushr-long/2addr v0, v13

    long-to-int v15, v0

    const/4 v14, 0x0

    const/16 v25, 0x0

    :goto_0
    if-ge v14, v15, :cond_2

    aget v24, v4, v11

    aget v23, v3, v11

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    :goto_1
    const/16 v0, 0x1e

    if-ge v13, v0, :cond_1

    shr-int/lit8 v0, v25, 0x1f

    and-int/lit8 v1, v23, 0x1

    neg-int v1, v1

    xor-int v18, v24, v0

    xor-int v17, v22, v0

    xor-int v16, v20, v0

    and-int v18, v18, v1

    sub-int v23, v23, v18

    and-int v17, v17, v1

    sub-int v19, v19, v17

    and-int v16, v16, v1

    sub-int v21, v21, v16

    not-int v0, v0

    and-int/2addr v0, v1

    xor-int v25, v25, v0

    add-int/lit8 v25, v25, 0x1

    and-int v1, v23, v0

    add-int v24, v24, v1

    and-int v1, v19, v0

    add-int v22, v22, v1

    and-int v0, v0, v21

    add-int v20, v20, v0

    shr-int v23, v23, v27

    shr-int v19, v19, v27

    shr-int v21, v21, v27

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    aput v22, v6, v11

    aput v20, v6, v27

    const/4 v0, 0x2

    aput v19, v6, v0

    const/4 v0, 0x3

    aput v21, v6, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v26

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move/from16 v32, v7

    invoke-static/range {v28 .. v33}, LX/arC;->A03([I[I[I[III)V

    invoke-static {v4, v3, v6, v7}, LX/arC;->A02([I[I[II)V

    add-int/lit8 v14, v14, 0x1e

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v7, -0x1

    aget v0, v4, v6

    shr-int/lit8 v16, v0, 0x1f

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v3, v6, :cond_3

    aget v0, v4, v3

    xor-int v0, v0, v16

    sub-int v0, v0, v16

    add-int/2addr v1, v0

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr v0, v1

    aput v0, v4, v3

    shr-int/lit8 v1, v1, 0x1e

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    aget v0, v4, v6

    xor-int v0, v0, v16

    sub-int v0, v0, v16

    add-int/2addr v1, v0

    aput v1, v4, v6

    aget v0, v5, v6

    shr-int/lit8 v15, v0, 0x1f

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_3
    const v14, 0x3fffffff    # 1.9999999f

    if-ge v4, v6, :cond_4

    aget v1, v5, v4

    aget v0, v2, v4

    and-int/2addr v0, v15

    add-int/2addr v1, v0

    xor-int v1, v1, v16

    sub-int v1, v1, v16

    add-int/2addr v3, v1

    and-int/2addr v14, v3

    aput v14, v5, v4

    shr-int/lit8 v3, v3, 0x1e

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    aget v1, v5, v6

    aget v0, v2, v6

    and-int/2addr v15, v0

    add-int/2addr v1, v15

    xor-int v1, v1, v16

    sub-int v1, v1, v16

    add-int/2addr v3, v1

    aput v3, v5, v6

    shr-int/lit8 v4, v3, 0x1f

    const/4 v3, 0x0

    :goto_4
    if-ge v13, v6, :cond_5

    aget v1, v5, v13

    aget v0, v2, v13

    and-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    and-int v0, v3, v14

    aput v0, v5, v13

    shr-int/lit8 v3, v3, 0x1e

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_5
    aget v1, v5, v6

    aget v0, v2, v6

    and-int/2addr v4, v0

    add-int/2addr v1, v4

    add-int/2addr v3, v1

    aput v3, v5, v6

    invoke-static {v5, v12, v8}, LX/arC;->A00([I[II)V

    const/4 v1, 0x1

    :cond_6
    move v0, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v0, v7, :cond_6

    const/4 v0, 0x1

    :goto_5
    if-ge v0, v7, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v3, p1

    invoke-static {v12, v3, v11, v11}, LX/avz;->A08([I[III)V

    invoke-static {v12, v3, v10, v9}, LX/avz;->A08([I[III)V

    const/16 v2, 0x9

    aget v1, p1, v2

    const v0, 0xffffff

    and-int/2addr v1, v0

    aput v1, p1, v2

    return-void
.end method

.method public static A06([I[I)V
    .locals 33

    const/4 v0, 0x0

    aget v10, p0, v0

    const/4 v0, 0x1

    aget v32, p0, v0

    const/4 v0, 0x2

    aget v0, p0, v0

    const/4 v1, 0x3

    aget v31, p0, v1

    const/16 v30, 0x4

    aget v4, p0, v30

    const/16 v29, 0x5

    aget v28, p0, v29

    const/16 v27, 0x6

    aget v26, p0, v27

    const/16 v25, 0x7

    aget v3, p0, v25

    const/16 v24, 0x8

    const/16 v16, 0x0

    aget v23, p0, v24

    const/16 v22, 0x9

    const/16 v21, 0x1

    aget v2, p0, v22

    const/16 v20, 0x2

    int-to-long v8, v0

    const/16 v19, 0x3

    const-wide/32 v17, 0x1db42

    mul-long v8, v8, v17

    long-to-int v15, v8

    const v1, 0x1ffffff

    and-int/2addr v15, v1

    const/16 v0, 0x19

    shr-long/2addr v8, v0

    int-to-long v6, v4

    mul-long v6, v6, v17

    long-to-int v14, v6

    and-int/2addr v14, v1

    shr-long/2addr v6, v0

    int-to-long v4, v3

    mul-long v4, v4, v17

    long-to-int v13, v4

    and-int/2addr v13, v1

    shr-long/2addr v4, v0

    int-to-long v2, v2

    mul-long v2, v2, v17

    long-to-int v12, v2

    and-int/2addr v12, v1

    shr-long/2addr v2, v0

    const-wide/16 v0, 0x26

    mul-long/2addr v2, v0

    int-to-long v0, v10

    mul-long v0, v0, v17

    add-long/2addr v2, v0

    long-to-int v0, v2

    const v11, 0x3ffffff

    and-int/2addr v0, v11

    move-object/from16 v10, p1

    aput v0, p1, v16

    const/16 v0, 0x1a

    shr-long/2addr v2, v0

    const/16 v16, 0x1a

    move/from16 v0, v28

    int-to-long v0, v0

    mul-long v0, v0, v17

    add-long/2addr v6, v0

    move/from16 v0, v29

    invoke-static {v10, v11, v0, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v16

    move/from16 v0, v32

    int-to-long v0, v0

    mul-long v0, v0, v17

    add-long/2addr v2, v0

    move/from16 v0, v21

    invoke-static {v10, v11, v0, v2, v3}, LX/Yoh;->A1P([IIIJ)V

    shr-long v2, v2, v16

    move/from16 v0, v31

    int-to-long v0, v0

    mul-long v0, v0, v17

    add-long/2addr v8, v0

    move/from16 v0, v19

    invoke-static {v10, v11, v0, v8, v9}, LX/Yoh;->A1P([IIIJ)V

    shr-long v8, v8, v16

    move/from16 v0, v26

    int-to-long v0, v0

    mul-long v0, v0, v17

    add-long/2addr v6, v0

    move/from16 v0, v27

    invoke-static {v10, v11, v0, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v16

    move/from16 v0, v23

    int-to-long v0, v0

    mul-long v0, v0, v17

    add-long/2addr v4, v0

    move/from16 v0, v24

    invoke-static {v10, v11, v0, v4, v5}, LX/Yoh;->A1P([IIIJ)V

    shr-long v4, v4, v16

    long-to-int v0, v2

    add-int/2addr v15, v0

    aput v15, p1, v20

    long-to-int v0, v8

    add-int/2addr v14, v0

    aput v14, p1, v30

    long-to-int v0, v6

    add-int/2addr v13, v0

    aput v13, p1, v25

    long-to-int v0, v4

    add-int/2addr v12, v0

    aput v12, p1, v22

    return-void
.end method

.method public static A07([I[I)V
    .locals 63

    const/4 v0, 0x0

    aget v62, p0, v0

    const/4 v0, 0x1

    aget v61, p0, v0

    const/4 v0, 0x2

    aget v60, p0, v0

    const/4 v0, 0x3

    aget v59, p0, v0

    const/16 v58, 0x4

    aget v57, p0, v58

    const/16 v56, 0x5

    aget v55, p0, v56

    const/16 v54, 0x6

    aget v26, p0, v54

    const/16 v53, 0x7

    aget v25, p0, v53

    const/16 v52, 0x8

    const/16 v51, 0x0

    aget v24, p0, v52

    const/16 v50, 0x9

    const/16 v49, 0x1

    aget v23, p0, v50

    const/16 v48, 0x2

    mul-int/lit8 v1, v61, 0x2

    const/16 v47, 0x3

    mul-int/lit8 v4, v60, 0x2

    mul-int/lit8 v3, v59, 0x2

    mul-int/lit8 v2, v57, 0x2

    move/from16 v0, v62

    int-to-long v8, v0

    mul-long v33, v8, v8

    int-to-long v0, v1

    move-wide/from16 v31, v0

    mul-long v29, v8, v0

    int-to-long v10, v4

    mul-long v27, v8, v10

    move/from16 v0, v61

    int-to-long v6, v0

    mul-long v0, v6, v6

    add-long v27, v27, v0

    mul-long v41, v31, v10

    int-to-long v4, v3

    mul-long v0, v8, v4

    add-long v41, v41, v0

    move/from16 v0, v60

    int-to-long v0, v0

    mul-long v39, v0, v10

    int-to-long v2, v2

    mul-long/2addr v8, v2

    add-long v39, v39, v8

    mul-long/2addr v6, v4

    add-long v39, v39, v6

    mul-long v31, v31, v2

    mul-long v0, v10, v4

    add-long v31, v31, v0

    mul-long/2addr v10, v2

    move/from16 v0, v59

    int-to-long v0, v0

    move-wide/from16 v37, v0

    mul-long/2addr v0, v0

    add-long/2addr v10, v0

    mul-long v37, v37, v2

    move/from16 v0, v57

    int-to-long v0, v0

    mul-long v45, v0, v2

    mul-int/lit8 v3, v26, 0x2

    mul-int/lit8 v2, v25, 0x2

    mul-int/lit8 v1, v24, 0x2

    mul-int/lit8 v14, v23, 0x2

    move/from16 v0, v55

    int-to-long v8, v0

    mul-long v21, v8, v8

    int-to-long v6, v3

    mul-long v19, v8, v6

    int-to-long v4, v2

    mul-long v17, v8, v4

    move/from16 v0, v26

    int-to-long v2, v0

    mul-long v12, v2, v2

    add-long v17, v17, v12

    mul-long v15, v6, v4

    int-to-long v12, v1

    mul-long v0, v8, v12

    add-long/2addr v15, v0

    move/from16 v0, v25

    int-to-long v0, v0

    mul-long v43, v0, v4

    int-to-long v0, v14

    mul-long/2addr v8, v0

    add-long v43, v43, v8

    mul-long/2addr v2, v12

    add-long v43, v43, v2

    mul-long/2addr v6, v0

    mul-long v2, v4, v12

    add-long/2addr v6, v2

    mul-long/2addr v4, v0

    move/from16 v2, v24

    int-to-long v8, v2

    mul-long v2, v8, v8

    add-long/2addr v4, v2

    mul-long/2addr v8, v0

    move/from16 v2, v23

    int-to-long v2, v2

    mul-long/2addr v2, v0

    const-wide/16 v35, 0x26

    mul-long v6, v6, v35

    sub-long v33, v33, v6

    mul-long v4, v4, v35

    sub-long v29, v29, v4

    mul-long v8, v8, v35

    sub-long v27, v27, v8

    mul-long v2, v2, v35

    sub-long v41, v41, v2

    sub-long v31, v31, v21

    sub-long v10, v10, v19

    sub-long v37, v37, v17

    sub-long v45, v45, v15

    add-int v62, v62, v55

    add-int v61, v61, v26

    add-int v60, v60, v25

    add-int v59, v59, v24

    add-int v57, v57, v23

    mul-int/lit8 v3, v61, 0x2

    mul-int/lit8 v2, v60, 0x2

    mul-int/lit8 v1, v59, 0x2

    mul-int/lit8 v16, v57, 0x2

    move/from16 v0, v62

    int-to-long v6, v0

    mul-long v25, v6, v6

    int-to-long v14, v3

    mul-long v23, v6, v14

    int-to-long v8, v2

    mul-long v21, v6, v8

    move/from16 v0, v61

    int-to-long v12, v0

    mul-long v2, v12, v12

    add-long v21, v21, v2

    mul-long v18, v14, v8

    int-to-long v4, v1

    mul-long v0, v6, v4

    add-long v18, v18, v0

    move/from16 v0, v60

    int-to-long v0, v0

    mul-long/2addr v0, v8

    move/from16 v2, v16

    int-to-long v2, v2

    move-wide/from16 v16, v2

    mul-long/2addr v6, v2

    add-long/2addr v0, v6

    mul-long/2addr v12, v4

    add-long/2addr v0, v12

    mul-long/2addr v14, v2

    mul-long/2addr v4, v8

    add-long/2addr v14, v4

    mul-long/2addr v8, v2

    move/from16 v2, v59

    int-to-long v6, v2

    mul-long v2, v6, v6

    add-long/2addr v8, v2

    mul-long v6, v6, v16

    move/from16 v2, v57

    int-to-long v4, v2

    mul-long v4, v4, v16

    sub-long v18, v18, v41

    add-long v2, v45, v18

    long-to-int v12, v2

    const v19, 0x3ffffff

    and-int v20, v12, v19

    const/16 v18, 0x1a

    shr-long v2, v2, v18

    sub-long v0, v0, v39

    sub-long v0, v0, v43

    add-long/2addr v2, v0

    long-to-int v0, v2

    const v16, 0x1ffffff

    and-int v17, v0, v16

    const/16 v13, 0x19

    shr-long/2addr v2, v13

    add-long/2addr v2, v14

    sub-long v2, v2, v31

    mul-long v2, v2, v35

    add-long v0, v33, v2

    move-object/from16 v12, p1

    move/from16 v3, v19

    move/from16 v2, v51

    invoke-static {v12, v3, v2, v0, v1}, LX/Yoh;->A1P([IIIJ)V

    shr-long v0, v0, v18

    sub-long/2addr v8, v10

    mul-long v8, v8, v35

    add-long v2, v29, v8

    add-long/2addr v0, v2

    move/from16 v3, v19

    move/from16 v2, v49

    invoke-static {v12, v3, v2, v0, v1}, LX/Yoh;->A1P([IIIJ)V

    shr-long v0, v0, v18

    sub-long v6, v6, v37

    mul-long v6, v6, v35

    add-long v2, v27, v6

    add-long/2addr v0, v2

    move/from16 v3, v16

    move/from16 v2, v48

    invoke-static {v12, v3, v2, v0, v1}, LX/Yoh;->A1P([IIIJ)V

    shr-long/2addr v0, v13

    sub-long v4, v4, v45

    mul-long v4, v4, v35

    add-long v41, v41, v4

    add-long v0, v0, v41

    move/from16 v3, v19

    move/from16 v2, v47

    invoke-static {v12, v3, v2, v0, v1}, LX/Yoh;->A1P([IIIJ)V

    shr-long v0, v0, v18

    mul-long v43, v43, v35

    add-long v39, v39, v43

    add-long v0, v0, v39

    move/from16 v3, v16

    move/from16 v2, v58

    invoke-static {v12, v3, v2, v0, v1}, LX/Yoh;->A1P([IIIJ)V

    shr-long/2addr v0, v13

    sub-long v25, v25, v33

    add-long v31, v31, v25

    add-long v0, v0, v31

    move/from16 v3, v19

    move/from16 v2, v56

    invoke-static {v12, v3, v2, v0, v1}, LX/Yoh;->A1P([IIIJ)V

    shr-long v0, v0, v18

    sub-long v23, v23, v29

    add-long v10, v10, v23

    add-long/2addr v0, v10

    move/from16 v2, v54

    invoke-static {v12, v3, v2, v0, v1}, LX/Yoh;->A1P([IIIJ)V

    shr-long v0, v0, v18

    sub-long v21, v21, v27

    add-long v37, v37, v21

    add-long v0, v0, v37

    long-to-int v2, v0

    and-int v16, v16, v2

    aput v16, p1, v53

    shr-long/2addr v0, v13

    move/from16 v2, v20

    int-to-long v2, v2

    add-long/2addr v0, v2

    move/from16 v3, v19

    move/from16 v2, v52

    invoke-static {v12, v3, v2, v0, v1}, LX/Yoh;->A1P([IIIJ)V

    shr-long v0, v0, v18

    long-to-int v2, v0

    add-int v17, v17, v2

    aput v17, p1, v50

    return-void
.end method

.method public static A08([I[III)V
    .locals 8

    aget v7, p0, p2

    add-int/lit8 v0, p2, 0x1

    aget v6, p0, v0

    add-int/lit8 v0, p2, 0x2

    aget v5, p0, v0

    add-int/lit8 v0, p2, 0x3

    aget v4, p0, v0

    const v3, 0x3ffffff

    and-int v0, v7, v3

    aput v0, p1, p3

    add-int/lit8 v2, p3, 0x1

    shl-int/lit8 v1, v6, 0x6

    ushr-int/lit8 v0, v7, 0x1a

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    aput v0, p1, v2

    add-int/lit8 v2, p3, 0x2

    shl-int/lit8 v0, v5, 0xc

    ushr-int/lit8 v1, v6, 0x14

    or-int/2addr v1, v0

    const v0, 0x1ffffff

    and-int/2addr v1, v0

    aput v1, p1, v2

    add-int/lit8 v2, p3, 0x3

    shl-int/lit8 v1, v4, 0x13

    ushr-int/lit8 v0, v5, 0xd

    or-int/2addr v1, v0

    and-int/2addr v3, v1

    aput v3, p1, v2

    add-int/lit8 v1, p3, 0x4

    ushr-int/lit8 v0, v4, 0x7

    aput v0, p1, v1

    return-void
.end method

.method public static A09([I[III)V
    .locals 6

    aget v2, p0, p2

    add-int/lit8 v0, p2, 0x1

    aget v1, p0, v0

    add-int/lit8 v0, p2, 0x2

    aget v5, p0, v0

    add-int/lit8 v0, p2, 0x3

    aget v4, p0, v0

    add-int/lit8 v0, p2, 0x4

    aget v3, p0, v0

    shl-int/lit8 v0, v1, 0x1a

    or-int/2addr v0, v2

    aput v0, p1, p3

    add-int/lit8 v2, p3, 0x1

    ushr-int/lit8 v1, v1, 0x6

    shl-int/lit8 v0, v5, 0x14

    or-int/2addr v1, v0

    aput v1, p1, v2

    add-int/lit8 v2, p3, 0x2

    ushr-int/lit8 v1, v5, 0xc

    shl-int/lit8 v0, v4, 0xd

    or-int/2addr v1, v0

    aput v1, p1, v2

    add-int/lit8 v2, p3, 0x3

    ushr-int/lit8 v1, v4, 0x13

    shl-int/lit8 v0, v3, 0x7

    or-int/2addr v0, v1

    aput v0, p1, v2

    return-void
.end method

.method public static A0A([I[I[I)V
    .locals 3

    const/4 v2, 0x0

    :cond_0
    aget v1, p0, v2

    aget v0, p1, v2

    add-int/2addr v1, v0

    aput v1, p2, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    if-lt v2, v0, :cond_0

    return-void
.end method

.method public static A0B([I[I[I)V
    .locals 80

    const/4 v0, 0x0

    aget v79, p0, v0

    aget v78, p1, v0

    const/4 v0, 0x1

    aget v77, p0, v0

    aget v76, p1, v0

    const/16 v61, 0x2

    aget v75, p0, v61

    aget v74, p1, v61

    const/16 v60, 0x3

    aget v73, p0, v60

    aget v72, p1, v60

    const/16 v59, 0x4

    aget v71, p0, v59

    aget v70, p1, v59

    const/16 v58, 0x5

    const/16 v63, 0x0

    aget v69, p0, v58

    const/16 v62, 0x1

    aget v68, p1, v58

    const/16 v57, 0x6

    aget v67, p0, v57

    aget v66, p1, v57

    const/16 v56, 0x7

    aget v65, p0, v56

    aget v64, p1, v56

    const/16 v55, 0x8

    aget v49, p0, v55

    aget v48, p1, v55

    const/16 v54, 0x9

    aget v47, p0, v54

    aget v46, p1, v54

    move/from16 v0, v79

    int-to-long v10, v0

    move/from16 v0, v78

    int-to-long v8, v0

    mul-long v26, v10, v8

    move/from16 v0, v76

    int-to-long v0, v0

    move-wide/from16 v16, v0

    mul-long v24, v10, v0

    move/from16 v0, v77

    int-to-long v12, v0

    mul-long v0, v12, v8

    add-long v24, v24, v0

    move/from16 v0, v74

    int-to-long v6, v0

    mul-long v22, v10, v6

    mul-long v0, v12, v16

    add-long v22, v22, v0

    move/from16 v0, v75

    int-to-long v14, v0

    mul-long v0, v14, v8

    add-long v22, v22, v0

    mul-long v30, v12, v6

    mul-long v0, v14, v16

    add-long v30, v30, v0

    shl-long v30, v30, v62

    move/from16 v0, v72

    int-to-long v4, v0

    mul-long v2, v10, v4

    move/from16 v0, v73

    int-to-long v0, v0

    move-wide/from16 v28, v0

    mul-long/2addr v0, v8

    add-long/2addr v2, v0

    add-long v30, v30, v2

    mul-long v32, v14, v6

    shl-long v32, v32, v62

    move/from16 v0, v70

    int-to-long v2, v0

    mul-long/2addr v10, v2

    mul-long v0, v12, v4

    add-long/2addr v10, v0

    mul-long v0, v28, v16

    add-long/2addr v10, v0

    move/from16 v0, v71

    int-to-long v0, v0

    move-wide/from16 v36, v0

    mul-long/2addr v8, v0

    add-long/2addr v10, v8

    add-long v32, v32, v10

    mul-long/2addr v12, v2

    mul-long v0, v14, v4

    add-long/2addr v12, v0

    mul-long v0, v28, v6

    add-long/2addr v12, v0

    mul-long v0, v36, v16

    add-long/2addr v12, v0

    shl-long v12, v12, v62

    mul-long/2addr v14, v2

    mul-long v0, v36, v6

    add-long/2addr v14, v0

    shl-long v14, v14, v62

    mul-long v0, v28, v4

    add-long/2addr v14, v0

    mul-long v28, v28, v2

    mul-long v0, v36, v4

    add-long v28, v28, v0

    mul-long v36, v36, v2

    shl-long v36, v36, v62

    move/from16 v0, v69

    int-to-long v10, v0

    move/from16 v0, v68

    int-to-long v8, v0

    mul-long v44, v10, v8

    move/from16 v0, v66

    int-to-long v0, v0

    move-wide/from16 v42, v0

    mul-long v40, v10, v0

    move/from16 v0, v67

    int-to-long v6, v0

    mul-long v0, v6, v8

    add-long v40, v40, v0

    move/from16 v0, v64

    int-to-long v0, v0

    move-wide/from16 v38, v0

    mul-long v34, v10, v0

    mul-long v0, v6, v42

    add-long v34, v34, v0

    move/from16 v0, v65

    int-to-long v4, v0

    mul-long v0, v4, v8

    add-long v34, v34, v0

    mul-long v20, v6, v38

    mul-long v0, v4, v42

    add-long v20, v20, v0

    shl-long v20, v20, v62

    move/from16 v0, v48

    int-to-long v0, v0

    move-wide/from16 v18, v0

    mul-long v16, v10, v0

    move/from16 v0, v49

    int-to-long v2, v0

    mul-long v0, v2, v8

    add-long v16, v16, v0

    add-long v20, v20, v16

    mul-long v52, v4, v38

    shl-long v52, v52, v62

    move/from16 v0, v46

    int-to-long v0, v0

    move-wide/from16 v16, v0

    mul-long/2addr v10, v0

    mul-long v0, v6, v18

    add-long/2addr v10, v0

    mul-long v0, v2, v42

    add-long/2addr v10, v0

    move/from16 v0, v47

    int-to-long v0, v0

    mul-long/2addr v8, v0

    add-long/2addr v10, v8

    add-long v52, v52, v10

    mul-long v6, v6, v16

    mul-long v8, v4, v18

    add-long/2addr v6, v8

    mul-long v8, v2, v38

    add-long/2addr v6, v8

    mul-long v8, v0, v42

    add-long/2addr v6, v8

    mul-long v4, v4, v16

    mul-long v8, v0, v38

    add-long/2addr v4, v8

    shl-long v4, v4, v62

    mul-long v8, v2, v18

    add-long/2addr v4, v8

    mul-long v2, v2, v16

    mul-long v8, v0, v18

    add-long/2addr v2, v8

    mul-long v0, v0, v16

    const-wide/16 v8, 0x4c

    mul-long/2addr v6, v8

    sub-long v26, v26, v6

    const-wide/16 v50, 0x26

    mul-long v4, v4, v50

    sub-long v24, v24, v4

    mul-long v2, v2, v50

    sub-long v22, v22, v2

    mul-long/2addr v0, v8

    sub-long v30, v30, v0

    sub-long v12, v12, v44

    sub-long v14, v14, v40

    sub-long v28, v28, v34

    sub-long v36, v36, v20

    add-int v79, v79, v69

    add-int v78, v78, v68

    add-int v77, v77, v67

    add-int v76, v76, v66

    add-int v75, v75, v65

    add-int v74, v74, v64

    add-int v73, v73, v49

    add-int v72, v72, v48

    add-int v71, v71, v47

    add-int v70, v70, v46

    move/from16 v0, v79

    int-to-long v10, v0

    move/from16 v0, v78

    int-to-long v0, v0

    move-wide/from16 v48, v0

    mul-long v46, v10, v0

    move/from16 v0, v76

    int-to-long v0, v0

    move-wide/from16 v44, v0

    mul-long v42, v10, v0

    move/from16 v0, v77

    int-to-long v8, v0

    mul-long v0, v8, v48

    add-long v42, v42, v0

    move/from16 v0, v74

    int-to-long v6, v0

    mul-long v40, v10, v6

    mul-long v0, v8, v44

    add-long v40, v40, v0

    move/from16 v0, v75

    int-to-long v4, v0

    mul-long v0, v4, v48

    add-long v40, v40, v0

    mul-long v38, v8, v6

    mul-long v0, v4, v44

    add-long v38, v38, v0

    shl-long v38, v38, v62

    move/from16 v0, v72

    int-to-long v0, v0

    move-wide/from16 v20, v0

    mul-long v16, v10, v0

    move/from16 v0, v73

    int-to-long v2, v0

    mul-long v0, v2, v48

    add-long v16, v16, v0

    add-long v38, v38, v16

    mul-long v34, v4, v6

    shl-long v34, v34, v62

    move/from16 v0, v70

    int-to-long v0, v0

    move-wide/from16 v18, v0

    mul-long/2addr v10, v0

    mul-long v0, v8, v20

    add-long/2addr v10, v0

    mul-long v0, v2, v44

    add-long/2addr v10, v0

    move/from16 v0, v71

    int-to-long v0, v0

    mul-long v16, v0, v48

    add-long v10, v10, v16

    add-long v34, v34, v10

    mul-long v8, v8, v18

    mul-long v10, v4, v20

    add-long/2addr v8, v10

    mul-long v10, v2, v6

    add-long/2addr v8, v10

    mul-long v10, v0, v44

    add-long/2addr v8, v10

    shl-long v8, v8, v62

    mul-long v4, v4, v18

    mul-long/2addr v6, v0

    add-long/2addr v4, v6

    shl-long v4, v4, v62

    mul-long v6, v2, v20

    add-long/2addr v4, v6

    mul-long v2, v2, v18

    mul-long v6, v0, v20

    add-long/2addr v2, v6

    mul-long v0, v0, v18

    shl-long v0, v0, v62

    sub-long v38, v38, v30

    add-long v10, v36, v38

    long-to-int v6, v10

    const v20, 0x3ffffff

    and-int v21, v6, v20

    const/16 v19, 0x1a

    shr-long v10, v10, v19

    sub-long v34, v34, v32

    sub-long v34, v34, v52

    add-long v10, v10, v34

    long-to-int v6, v10

    const v17, 0x1ffffff

    and-int v18, v6, v17

    const/16 v16, 0x19

    shr-long v10, v10, v16

    add-long/2addr v10, v8

    sub-long/2addr v10, v12

    mul-long v10, v10, v50

    add-long v6, v26, v10

    move-object/from16 v8, p2

    move/from16 v10, v63

    move/from16 v9, v20

    invoke-static {v8, v9, v10, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v19

    sub-long/2addr v4, v14

    mul-long v4, v4, v50

    add-long v9, v24, v4

    add-long/2addr v6, v9

    move/from16 v5, v62

    move/from16 v4, v20

    invoke-static {v8, v4, v5, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v19

    sub-long v2, v2, v28

    mul-long v2, v2, v50

    add-long v4, v22, v2

    add-long/2addr v6, v4

    move/from16 v3, v17

    move/from16 v2, v61

    invoke-static {v8, v3, v2, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v16

    sub-long v0, v0, v36

    mul-long v0, v0, v50

    add-long v30, v30, v0

    add-long v6, v6, v30

    move/from16 v1, v60

    move/from16 v0, v20

    invoke-static {v8, v0, v1, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v19

    mul-long v52, v52, v50

    add-long v32, v32, v52

    add-long v6, v6, v32

    move/from16 v0, v59

    invoke-static {v8, v3, v0, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v16

    sub-long v46, v46, v26

    add-long v12, v12, v46

    add-long/2addr v6, v12

    move/from16 v1, v58

    move/from16 v0, v20

    invoke-static {v8, v0, v1, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v19

    sub-long v42, v42, v24

    add-long v14, v14, v42

    add-long/2addr v6, v14

    move/from16 v1, v57

    invoke-static {v8, v0, v1, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v19

    sub-long v40, v40, v22

    add-long v28, v28, v40

    add-long v6, v6, v28

    move/from16 v0, v56

    invoke-static {v8, v3, v0, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v16

    move/from16 v0, v21

    int-to-long v0, v0

    add-long/2addr v6, v0

    move/from16 v1, v55

    move/from16 v0, v20

    invoke-static {v8, v0, v1, v6, v7}, LX/Yoh;->A1P([IIIJ)V

    shr-long v6, v6, v19

    long-to-int v0, v6

    add-int v18, v18, v0

    aput v18, p2, v54

    return-void
.end method

.method public static A0C([I[I[I[I)V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    aget v2, p0, v3

    aget v1, p1, v3

    add-int v0, v2, v1

    aput v0, p2, v3

    sub-int/2addr v2, v1

    aput v2, p3, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa

    if-lt v3, v0, :cond_0

    return-void
.end method
