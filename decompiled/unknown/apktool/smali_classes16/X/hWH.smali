.class public final LX/hWH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/iA6;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:[I


# direct methods
.method public static A00(LX/hWH;)Z
    .locals 9

    iget-object p0, p0, LX/hWH;->A01:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gRK;

    iget v1, v2, LX/gRK;->A01:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    iget v0, v2, LX/gRK;->A00:F

    add-float/2addr v3, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-lt v4, v0, :cond_3

    int-to-float v0, v8

    div-float v2, v3, v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gRK;

    iget v0, v0, LX/gRK;->A00:F

    invoke-static {v0, v2}, LX/8Oq;->A00(FF)F

    move-result v0

    add-float/2addr v5, v0

    goto :goto_1

    :cond_2
    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v0

    cmpg-float v0, v5, v3

    if-gtz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    return v6
.end method

.method public static final A01(LX/hWH;[III)Z
    .locals 20

    move/from16 v12, p2

    const/4 v9, 0x0

    aget v11, p1, v9

    const/4 v8, 0x1

    aget v0, p1, v8

    add-int/2addr v11, v0

    const/4 v10, 0x2

    aget v2, p1, v10

    add-int/2addr v11, v2

    const/4 v7, 0x3

    aget v1, p1, v7

    add-int/2addr v11, v1

    const/4 v6, 0x4

    aget v0, p1, v6

    add-int/2addr v11, v0

    sub-int v3, p3, v0

    sub-int/2addr v3, v1

    int-to-float v1, v3

    int-to-float v0, v2

    const/high16 v18, 0x40000000    # 2.0f

    div-float v0, v0, v18

    sub-float/2addr v1, v0

    float-to-int v1, v1

    move-object/from16 v0, p0

    iget-object v5, v0, LX/hWH;->A00:LX/iA6;

    iget v4, v5, LX/iA6;->A00:I

    iget-object v3, v0, LX/hWH;->A03:[I

    const/4 v13, 0x0

    :goto_0
    array-length v0, v3

    move/from16 v19, v0

    if-ge v13, v0, :cond_0

    aput v9, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    move v13, v12

    :goto_1
    if-ltz v13, :cond_3

    invoke-virtual {v5, v1, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v10}, LX/fap;->A1U([II)V

    add-int/lit8 v13, v13, -0x1

    goto :goto_1

    :goto_2
    if-ltz v13, :cond_3

    :cond_1
    invoke-virtual {v5, v1, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-nez v0, :cond_2

    aget v0, v3, v8

    if-gt v0, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v8

    add-int/lit8 v13, v13, -0x1

    goto :goto_2

    :cond_2
    aget v0, v3, v8

    if-le v0, v2, :cond_4

    :cond_3
    :goto_3
    const/high16 v17, 0x7fc00000    # Float.NaN

    :goto_4
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1a

    move/from16 v0, v17

    float-to-int v13, v0

    aget v12, p1, v10

    iget v14, v5, LX/iA6;->A02:I

    const/4 v2, 0x0

    :goto_5
    move/from16 v0, v19

    if-ge v2, v0, :cond_c

    aput v9, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :goto_6
    if-ltz v13, :cond_5

    :cond_4
    invoke-virtual {v5, v1, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_5

    aget v0, v3, v9

    if-gt v0, v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v9

    add-int/lit8 v13, v13, -0x1

    goto :goto_6

    :cond_5
    aget v0, v3, v9

    if-le v0, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_7
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v4, :cond_7

    invoke-virtual {v5, v1, v12}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v10}, LX/fap;->A1U([II)V

    goto :goto_7

    :cond_7
    if-ne v12, v4, :cond_8

    goto :goto_3

    :cond_8
    :goto_8
    if-ge v12, v4, :cond_9

    invoke-virtual {v5, v1, v12}, LX/iA6;->A03(II)Z

    move-result v0

    if-nez v0, :cond_9

    aget v0, v3, v7

    if-ge v0, v2, :cond_9

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_9
    if-eq v12, v4, :cond_3

    aget v0, v3, v7

    if-lt v0, v2, :cond_a

    goto :goto_3

    :cond_a
    :goto_9
    if-ge v12, v4, :cond_b

    invoke-virtual {v5, v1, v12}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_b

    aget v0, v3, v6

    if-ge v0, v2, :cond_b

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_b
    aget v13, v3, v6

    if-ge v13, v2, :cond_3

    aget v0, v3, v9

    aget v2, v3, v8

    add-int/2addr v0, v2

    aget v2, v3, v10

    add-int/2addr v0, v2

    aget v15, v3, v7

    add-int/2addr v0, v15

    add-int/2addr v0, v13

    invoke-static {v0, v11}, LX/8Oq;->A04(II)I

    move-result v0

    mul-int/lit8 v14, v0, 0x5

    mul-int/lit8 v0, v11, 0x2

    if-ge v14, v0, :cond_3

    invoke-static {v3}, LX/hWH;->A02([I)Z

    move-result v0

    if-eqz v0, :cond_3

    sub-int/2addr v12, v13

    sub-int/2addr v12, v15

    int-to-float v0, v12

    move/from16 v17, v0

    int-to-float v0, v2

    div-float v0, v0, v18

    sub-float v17, v17, v0

    goto/16 :goto_4

    :cond_c
    move v2, v1

    :goto_a
    const/16 v16, 0x1

    if-ltz v2, :cond_f

    invoke-virtual {v5, v2, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v10}, LX/fap;->A1U([II)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :goto_b
    if-ltz v2, :cond_f

    :cond_d
    invoke-virtual {v5, v2, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-nez v0, :cond_e

    aget v0, v3, v8

    if-gt v0, v12, :cond_e

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v8

    add-int/lit8 v2, v2, -0x1

    goto :goto_b

    :cond_e
    aget v0, v3, v8

    if-le v0, v12, :cond_10

    :cond_f
    :goto_c
    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_d
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1a

    float-to-int v12, v2

    const/4 v1, 0x0

    :goto_e
    move/from16 v0, v19

    if-ge v1, v0, :cond_18

    aput v9, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :goto_f
    if-ltz v2, :cond_11

    :cond_10
    invoke-virtual {v5, v2, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_11

    aget v0, v3, v9

    if-gt v0, v12, :cond_11

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v9

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_11
    aget v0, v3, v9

    if-le v0, v12, :cond_12

    goto :goto_c

    :cond_12
    :goto_10
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v14, :cond_13

    invoke-virtual {v5, v1, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v10}, LX/fap;->A1U([II)V

    goto :goto_10

    :cond_13
    if-ne v1, v14, :cond_14

    goto :goto_c

    :cond_14
    :goto_11
    if-ge v1, v14, :cond_15

    invoke-virtual {v5, v1, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-nez v0, :cond_15

    aget v0, v3, v7

    if-ge v0, v12, :cond_15

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_15
    if-eq v1, v14, :cond_f

    aget v0, v3, v7

    if-lt v0, v12, :cond_16

    goto :goto_c

    :cond_16
    :goto_12
    if-ge v1, v14, :cond_17

    invoke-virtual {v5, v1, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_17

    aget v0, v3, v6

    if-ge v0, v12, :cond_17

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_17
    aget v2, v3, v6

    if-ge v2, v12, :cond_f

    aget v0, v3, v9

    aget v12, v3, v8

    add-int/2addr v0, v12

    aget v12, v3, v10

    add-int/2addr v0, v12

    aget v15, v3, v7

    add-int/2addr v0, v15

    add-int/2addr v0, v2

    invoke-static {v0, v11}, LX/8Oq;->A04(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    if-ge v0, v11, :cond_f

    invoke-static {v3}, LX/hWH;->A02([I)Z

    move-result v0

    if-eqz v0, :cond_f

    sub-int/2addr v1, v2

    sub-int/2addr v1, v15

    int-to-float v2, v1

    int-to-float v0, v12

    div-float v0, v0, v18

    sub-float/2addr v2, v0

    goto/16 :goto_d

    :cond_18
    const/4 v1, 0x0

    :goto_13
    if-lt v13, v1, :cond_19

    if-lt v12, v1, :cond_19

    sub-int v15, v12, v1

    sub-int v0, v13, v1

    invoke-virtual {v5, v15, v0}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v10}, LX/fap;->A1U([II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_19
    aget v0, v3, v10

    if-nez v0, :cond_1b

    :cond_1a
    return v9

    :cond_1b
    :goto_14
    if-lt v13, v1, :cond_1c

    if-lt v12, v1, :cond_1c

    sub-int v15, v12, v1

    sub-int v0, v13, v1

    invoke-virtual {v5, v15, v0}, LX/iA6;->A03(II)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3, v8}, LX/fap;->A1U([II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1c
    aget v0, v3, v8

    if-nez v0, :cond_1d

    return v9

    :cond_1d
    :goto_15
    if-lt v13, v1, :cond_1e

    if-lt v12, v1, :cond_1e

    sub-int v15, v12, v1

    sub-int v0, v13, v1

    invoke-virtual {v5, v15, v0}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3, v9}, LX/fap;->A1U([II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1e
    aget v0, v3, v9

    if-nez v0, :cond_1f

    return v9

    :cond_1f
    :goto_16
    add-int v1, v13, v16

    if-ge v1, v4, :cond_20

    add-int v0, v12, v16

    if-ge v0, v14, :cond_20

    invoke-virtual {v5, v0, v1}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3, v10}, LX/fap;->A1U([II)V

    add-int/lit8 v16, v16, 0x1

    goto :goto_16

    :cond_20
    :goto_17
    add-int v1, v13, v16

    if-ge v1, v4, :cond_21

    add-int v0, v12, v16

    if-ge v0, v14, :cond_21

    invoke-virtual {v5, v0, v1}, LX/iA6;->A03(II)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v3, v7}, LX/fap;->A1U([II)V

    add-int/lit8 v16, v16, 0x1

    goto :goto_17

    :cond_21
    aget v0, v3, v7

    if-nez v0, :cond_22

    return v9

    :cond_22
    :goto_18
    add-int v1, v13, v16

    if-ge v1, v4, :cond_23

    add-int v0, v12, v16

    if-ge v0, v14, :cond_23

    invoke-virtual {v5, v0, v1}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v6}, LX/fap;->A1U([II)V

    add-int/lit8 v16, v16, 0x1

    goto :goto_18

    :cond_23
    aget v5, v3, v6

    if-eqz v5, :cond_1a

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_24
    aget v0, v3, v4

    if-eqz v0, :cond_1a

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x5

    if-lt v4, v0, :cond_24

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1a

    int-to-float v4, v1

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v4, v0

    const v0, 0x3faa9fbe    # 1.333f

    div-float v6, v4, v0

    invoke-static {v3, v4, v9}, LX/faq;->A0A([IFI)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1a

    invoke-static {v3, v4, v8}, LX/faq;->A0A([IFI)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1a

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v0, v4, v1

    invoke-static {v3, v0, v10}, LX/faq;->A0A([IFI)F

    move-result v0

    mul-float/2addr v1, v6

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1a

    invoke-static {v3, v4, v7}, LX/faq;->A0A([IFI)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1a

    int-to-float v0, v5

    invoke-static {v4, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1a

    int-to-float v5, v11

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v5, v0

    :goto_19
    move-object/from16 v0, p0

    iget-object v3, v0, LX/hWH;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_27

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gRK;

    iget v1, v10, LX/hF5;->A01:F

    move/from16 v0, v17

    invoke-static {v0, v1}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_26

    iget v0, v10, LX/hF5;->A00:F

    invoke-static {v2, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_26

    iget v4, v10, LX/gRK;->A00:F

    invoke-static {v5, v4}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_25

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_26

    :cond_25
    iget v0, v10, LX/gRK;->A01:I

    add-int/lit8 v7, v0, 0x1

    int-to-float v6, v0

    iget v0, v10, LX/hF5;->A00:F

    mul-float v4, v6, v0

    add-float/2addr v4, v2

    int-to-float v1, v7

    div-float/2addr v4, v1

    iget v0, v10, LX/hF5;->A01:F

    mul-float v2, v6, v0

    add-float v2, v2, v17

    div-float/2addr v2, v1

    iget v0, v10, LX/gRK;->A00:F

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    div-float/2addr v6, v1

    new-instance v1, LX/gRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/hF5;->A00:F

    iput v2, v1, LX/hF5;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/gRK;->A00:F

    iput v7, v1, LX/gRK;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v9, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v8

    :cond_26
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_27
    new-instance v1, LX/gRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/hF5;->A00:F

    move/from16 v0, v17

    iput v0, v1, LX/hF5;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/gRK;->A00:F

    iput v8, v1, LX/gRK;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v8
.end method

.method public static A02([I)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    aget v0, p0, v2

    if-eqz v0, :cond_1

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-lt v2, v0, :cond_0

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    int-to-float v5, v1

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v5, v0

    invoke-static {p0, v5, v4}, LX/faq;->A0A([IFI)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    const/4 v3, 0x1

    invoke-static {p0, v5, v3}, LX/faq;->A0A([IFI)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v1, v5, v2

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/faq;->A0A([IFI)F

    move-result v0

    mul-float/2addr v2, v6

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v5, v0}, LX/faq;->A0A([IFI)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p0, v5, v0}, LX/faq;->A0A([IFI)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    return v3

    :cond_1
    return v4
.end method
