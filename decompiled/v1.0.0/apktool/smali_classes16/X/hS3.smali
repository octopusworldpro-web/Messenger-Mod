.class public final LX/hS3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Paint$FontMetricsInt;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/text/Layout;

.field public A09:Landroid/text/TextPaint;

.field public A0A:Landroid/text/TextUtils$TruncateAt;

.field public A0B:LX/hC7;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[LX/hjp;

.field public A0H:LX/hP9;

.field public A0I:LX/hbO;


# direct methods
.method public static final A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/hP9;LX/hS3;LX/inP;LX/j4H;IZ)I
    .locals 22

    move-object/from16 v0, p1

    move/from16 v7, p6

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v19

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v18

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    const/4 v11, -0x1

    if-eq v12, v0, :cond_2c

    sub-int/2addr v0, v12

    mul-int/lit8 v1, v0, 0x2

    new-array v10, v1, [F

    move-object/from16 v8, p3

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v8, v7}, LX/hS3;->A07(I)I

    move-result v5

    sub-int v0, v5, v6

    mul-int/lit8 v0, v0, 0x2

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-lt v1, v0, :cond_2b

    new-instance v3, LX/h6X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/h6X;->A02:LX/hS3;

    iput v11, v3, LX/h6X;->A01:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v6, v5, :cond_4

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v4, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v6, v0, v0, v1}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v13

    add-int/lit8 v0, v6, 0x1

    invoke-static {v3, v0, v1, v1, v1}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v9

    :goto_1
    aput v13, v10, v14

    add-int/lit8 v0, v14, 0x1

    aput v9, v10, v0

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3, v6, v2, v2, v2}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v9

    add-int/lit8 v1, v6, 0x1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v0, v2}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v13

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v6, v0, v0, v1}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v9

    add-int/lit8 v0, v6, 0x1

    invoke-static {v3, v0, v1, v1, v1}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v13

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-static {v3, v6, v2, v2, v2}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v13

    add-int/lit8 v1, v6, 0x1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v0, v2}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v9

    goto :goto_1

    :cond_4
    move-object/from16 v8, p2

    iget-object v6, v8, LX/hP9;->A00:Landroid/text/Layout;

    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v14, 0x2

    iget-object v2, v8, LX/hP9;->A02:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/fax;->A1q(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    if-gez v0, :cond_5

    neg-int v7, v7

    :cond_5
    if-nez v7, :cond_6

    const/4 v0, 0x0

    :goto_2
    sub-int v2, v5, v0

    sub-int v1, v3, v0

    invoke-static {v8, v7}, LX/hP9;->A01(LX/hP9;I)Ljava/text/Bidi;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v1}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/text/Bidi;->getRunCount()I

    move-result v6

    new-array v8, v6, [LX/gs8;

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_8

    invoke-virtual {v7, v3}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v5

    invoke-virtual {v7, v3}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v7, v3}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v0

    rem-int/2addr v0, v14

    invoke-static {v0, v9}, LX/002;->A0y(II)Z

    move-result v0

    new-instance v1, LX/gs8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/gs8;->A01:I

    iput v2, v1, LX/gs8;->A00:I

    iput-boolean v0, v1, LX/gs8;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v8, LX/hP9;->A02:Ljava/util/List;

    add-int/lit8 v0, v7, -0x1

    invoke-static {v1, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    new-instance v1, LX/gs8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/gs8;->A01:I

    iput v3, v1, LX/gs8;->A00:I

    iput-boolean v0, v1, LX/gs8;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/gs8;

    move-result-object v8

    :cond_8
    if-eqz p7, :cond_9

    invoke-static {v8}, LX/2wO;->A0T([Ljava/lang/Object;)LX/1IL;

    move-result-object v1

    :goto_4
    iget v7, v1, LX/3EC;->A00:I

    iget v0, v1, LX/3EC;->A01:I

    move/from16 v20, v0

    iget v0, v1, LX/3EC;->A02:I

    move/from16 v17, v0

    move/from16 v0, v20

    if-lez v17, :cond_a

    if-le v7, v0, :cond_b

    return v11

    :cond_9
    array-length v0, v8

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v4}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v1

    goto :goto_4

    :cond_a
    if-gt v0, v7, :cond_2c

    :cond_b
    :goto_5
    aget-object v1, v8, v7

    iget-boolean v0, v1, LX/gs8;->A02:Z

    if-eqz v0, :cond_2a

    iget v0, v1, LX/gs8;->A00:I

    add-int/lit8 v0, v0, -0x1

    :goto_6
    sub-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x2

    aget v5, v10, v0

    iget-boolean v0, v1, LX/gs8;->A02:Z

    if-eqz v0, :cond_29

    iget v0, v1, LX/gs8;->A01:I

    :goto_7
    sub-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v2, v10, v0

    move-object/from16 v14, p0

    iget v3, v14, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v2, v3

    move-object/from16 v13, p4

    move-object/from16 v21, p5

    if-eqz p7, :cond_19

    if-ltz v0, :cond_28

    iget v4, v14, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v5, v4

    if-gtz v0, :cond_28

    iget-boolean v6, v1, LX/gs8;->A02:Z

    if-nez v6, :cond_11

    cmpg-float v0, v3, v5

    if-lez v0, :cond_12

    :cond_c
    iget v2, v1, LX/gs8;->A01:I

    move v5, v2

    iget v0, v1, LX/gs8;->A00:I

    :cond_d
    :goto_8
    move/from16 v16, v0

    :goto_9
    sub-int v0, v16, v5

    if-le v0, v9, :cond_10

    add-int v0, v16, v5

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v12

    mul-int/lit8 v15, v15, 0x2

    aget v15, v10, v15

    if-nez v6, :cond_f

    cmpl-float v15, v15, v3

    if-gtz v15, :cond_d

    :cond_e
    move v5, v0

    goto :goto_9

    :cond_f
    cmpg-float v15, v15, v4

    if-gez v15, :cond_e

    goto :goto_8

    :cond_10
    if-eqz v6, :cond_13

    move/from16 v5, v16

    goto :goto_a

    :cond_11
    cmpl-float v0, v4, v2

    if-ltz v0, :cond_c

    :cond_12
    iget v2, v1, LX/gs8;->A01:I

    move v5, v2

    :cond_13
    :goto_a
    invoke-interface {v13, v5}, LX/inP;->EqH(I)I

    move-result v0

    if-eq v0, v11, :cond_28

    invoke-interface {v13, v0}, LX/inP;->FxR(I)I

    move-result v4

    iget v5, v1, LX/gs8;->A00:I

    if-ge v4, v5, :cond_28

    if-ge v4, v2, :cond_14

    move v4, v2

    :cond_14
    if-le v0, v5, :cond_15

    move v0, v5

    :cond_15
    move/from16 v1, v19

    int-to-float v15, v1

    move/from16 v1, v18

    int-to-float v3, v1

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v15, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_16
    :goto_b
    sub-int v2, v4, v12

    move v3, v2

    if-eqz v6, :cond_17

    add-int/lit8 v2, v0, -0x1

    sub-int/2addr v2, v12

    :cond_17
    mul-int/lit8 v2, v2, 0x2

    aget v2, v10, v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    if-nez v6, :cond_18

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v12

    :cond_18
    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v10, v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    move-object/from16 v0, v21

    invoke-static {v1, v14, v0}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v13, v4}, LX/inP;->EqK(I)I

    move-result v4

    if-eq v4, v11, :cond_28

    if-ge v4, v5, :cond_28

    invoke-interface {v13, v4}, LX/inP;->EqH(I)I

    move-result v0

    if-le v0, v5, :cond_16

    move v0, v5

    goto :goto_b

    :cond_19
    if-ltz v0, :cond_28

    iget v4, v14, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v5, v4

    if-gtz v0, :cond_28

    iget-boolean v6, v1, LX/gs8;->A02:Z

    if-nez v6, :cond_1f

    cmpl-float v0, v4, v2

    if-gez v0, :cond_20

    :cond_1a
    iget v5, v1, LX/gs8;->A01:I

    iget v2, v1, LX/gs8;->A00:I

    move/from16 v16, v2

    :goto_c
    sub-int v0, v16, v5

    if-le v0, v9, :cond_1e

    add-int v0, v16, v5

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v12

    mul-int/lit8 v15, v15, 0x2

    aget v15, v10, v15

    if-nez v6, :cond_1c

    cmpl-float v15, v15, v4

    if-gtz v15, :cond_1d

    :cond_1b
    move v5, v0

    goto :goto_c

    :cond_1c
    cmpg-float v15, v15, v3

    if-gez v15, :cond_1b

    :cond_1d
    move/from16 v16, v0

    goto :goto_c

    :cond_1e
    if-eqz v6, :cond_21

    move/from16 v5, v16

    goto :goto_d

    :cond_1f
    cmpg-float v0, v3, v5

    if-gtz v0, :cond_1a

    :cond_20
    iget v2, v1, LX/gs8;->A00:I

    sub-int v5, v2, v9

    :cond_21
    :goto_d
    add-int/lit8 v0, v5, 0x1

    invoke-interface {v13, v0}, LX/inP;->FxR(I)I

    move-result v5

    if-eq v5, v11, :cond_28

    invoke-interface {v13, v5}, LX/inP;->EqH(I)I

    move-result v4

    iget v3, v1, LX/gs8;->A01:I

    if-le v4, v3, :cond_28

    if-ge v5, v3, :cond_22

    move v5, v3

    :cond_22
    if-le v4, v2, :cond_23

    move v4, v2

    :cond_23
    move/from16 v0, v19

    int-to-float v15, v0

    move/from16 v0, v18

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v15, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_24
    :goto_e
    sub-int v1, v5, v12

    if-eqz v6, :cond_25

    add-int/lit8 v1, v4, -0x1

    sub-int/2addr v1, v12

    :cond_25
    mul-int/lit8 v1, v1, 0x2

    aget v1, v10, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    if-nez v6, :cond_26

    add-int/lit8 v5, v4, -0x1

    :cond_26
    sub-int/2addr v5, v12

    mul-int/lit8 v1, v5, 0x2

    add-int/lit8 v1, v1, 0x1

    aget v1, v10, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    move-object/from16 v1, v21

    invoke-static {v0, v14, v1}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-interface {v13, v4}, LX/inP;->FxP(I)I

    move-result v4

    if-eq v4, v11, :cond_28

    if-le v4, v3, :cond_28

    invoke-interface {v13, v4}, LX/inP;->FxR(I)I

    move-result v5

    if-ge v5, v3, :cond_24

    move v5, v3

    goto :goto_e

    :cond_27
    if-ltz v4, :cond_28

    return v4

    :cond_28
    move/from16 v0, v20

    if-eq v7, v0, :cond_2c

    add-int v7, v7, v17

    goto/16 :goto_5

    :cond_29
    iget v0, v1, LX/gs8;->A00:I

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_7

    :cond_2a
    iget v0, v1, LX/gs8;->A01:I

    goto/16 :goto_6

    :cond_2b
    const-string v0, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    return v11
.end method

.method public static final A01(LX/hS3;)LX/hP9;
    .locals 7

    iget-object v0, p0, LX/hS3;->A0H:LX/hP9;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/hS3;->A08:Landroid/text/Layout;

    new-instance v4, LX/hP9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/hP9;->A00:Landroid/text/Layout;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v4, LX/hP9;->A00:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xa

    invoke-static {v3, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, v4, LX/hP9;->A00:Landroid/text/Layout;

    invoke-static {v0}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v1

    :goto_0
    invoke-static {v6, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, v4, LX/hP9;->A00:Landroid/text/Layout;

    invoke-static {v0}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v0

    if-lt v1, v0, :cond_0

    iput-object v6, v4, LX/hP9;->A02:Ljava/util/List;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    if-ge v5, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, v4, LX/hP9;->A01:Ljava/util/List;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v4, LX/hP9;->A03:[Z

    iget-object v0, v4, LX/hP9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/hS3;->A0H:LX/hP9;

    return-object v4

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A02(I)F
    .locals 3

    iget v0, p0, LX/hS3;->A05:I

    int-to-float v2, v0

    iget v0, p0, LX/hS3;->A04:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/hS3;->A06:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/hS3;->A04(I)F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_0
    iget-object v0, p0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final A03(I)F
    .locals 4

    iget v0, p0, LX/hS3;->A04:I

    add-int/lit8 v3, v0, -0x1

    if-ne p1, v3, :cond_0

    iget-object v2, p0, LX/hS3;->A06:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/hS3;->A08:Landroid/text/Layout;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, LX/hS3;->A05:I

    int-to-float v1, v0

    iget-object v0, p0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    if-ne p1, v3, :cond_1

    iget v0, p0, LX/hS3;->A02:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04(I)F
    .locals 2

    iget-object v0, p0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v1, v0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, LX/hS3;->A05:I

    goto :goto_0
.end method

.method public final A05(IZ)F
    .locals 3

    invoke-static {p0}, LX/hS3;->A01(LX/hS3;)LX/hP9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, LX/hP9;->A02(IZZ)F

    move-result v2

    iget-object v0, p0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget v0, p0, LX/hS3;->A04:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hS3;->A00:F

    iget v0, p0, LX/hS3;->A01:F

    add-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A06(IZ)F
    .locals 3

    invoke-static {p0}, LX/hS3;->A01(LX/hS3;)LX/hP9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/hP9;->A02(IZZ)F

    move-result v2

    iget-object v0, p0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget v0, p0, LX/hS3;->A04:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hS3;->A00:F

    iget v0, p0, LX/hS3;->A01:F

    add-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A07(I)I
    .locals 3

    iget-object v2, p0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/hS3;->A0A:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    return v0
.end method

.method public final A08()LX/hbO;
    .locals 7

    iget-object v0, p0, LX/hS3;->A0I:LX/hbO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v0}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v5

    iget-object v0, p0, LX/hS3;->A09:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/hbO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/hbO;->A02:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v4, v0, :cond_2

    if-ltz v5, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v5, v0, :cond_1

    invoke-static {v1}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    iput-object v2, v3, LX/hbO;->A03:Ljava/text/BreakIterator;

    const/16 v0, -0x32

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/hbO;->A01:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v0, v5, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/hbO;->A00:I

    new-instance v1, LX/iJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/iJ8;->A02:Ljava/lang/CharSequence;

    iput v5, v1, LX/iJ8;->A00:I

    iput v4, v1, LX/iJ8;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/hS3;->A0I:LX/hbO;

    return-object v3

    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    goto :goto_0

    :cond_2
    const-string v0, "input start index is outside the CharSequence"

    :goto_0
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Landroid/graphics/RectF;LX/j4H;I)[I
    .locals 21

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v1, p3

    if-lt v3, v0, :cond_1

    invoke-static {v5, v8, v10, v1}, LX/hHq;->A01(Landroid/graphics/RectF;LX/hS3;LX/j4H;I)[I

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v6, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-static {v8}, LX/hS3;->A01(LX/hS3;)LX/hP9;

    move-result-object v7

    const/4 v12, 0x1

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    if-ne v1, v12, :cond_2

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v8}, LX/hS3;->A08()LX/hbO;

    move-result-object v0

    new-instance v9, LX/hqP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/hqP;->A01:Ljava/lang/CharSequence;

    iput-object v0, v9, LX/hqP;->A00:LX/hbO;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v11

    iget v1, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v11}, LX/hS3;->A03(I)F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    add-int/lit8 v11, v11, 0x1

    iget v0, v8, LX/hS3;->A04:I

    if-lt v11, v0, :cond_4

    return-object v4

    :cond_2
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v8, LX/hS3;->A09:Landroid/text/TextPaint;

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_3

    new-instance v9, LX/fnm;

    invoke-direct {v9, v2, v1}, LX/fnm;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    goto :goto_1

    :cond_3
    new-instance v9, LX/fnl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/fnl;->A00:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    iput-object v1, v9, LX/fnl;->A01:Ljava/text/BreakIterator;

    goto :goto_0

    :cond_4
    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    if-nez v0, :cond_5

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/hS3;->A04(I)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_5

    return-object v4

    :cond_5
    :goto_2
    invoke-static/range {v5 .. v12}, LX/hS3;->A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/hP9;LX/hS3;LX/inP;LX/j4H;IZ)I

    move-result v3

    const/4 v1, -0x1

    if-ne v3, v1, :cond_6

    if-ge v11, v0, :cond_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    const/16 v20, 0x0

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    :goto_3
    move/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/hS3;->A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/hP9;LX/hS3;LX/inP;LX/j4H;IZ)I

    move-result v2

    if-ne v2, v1, :cond_7

    if-ge v11, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v0}, LX/inP;->FxR(I)I

    move-result v1

    sub-int/2addr v2, v12

    invoke-interface {v9, v2}, LX/inP;->EqH(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method
