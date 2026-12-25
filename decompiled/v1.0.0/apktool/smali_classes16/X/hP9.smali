.class public final LX/hP9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/text/Layout;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:[Z

.field public A04:[C


# direct methods
.method public static final A00(LX/hP9;II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_0

    iget-object v0, p0, LX/hP9;->A00:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1680

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2000

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-ltz v0, :cond_1

    const/16 v0, 0x200a

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x2007

    if-ne v1, v0, :cond_2

    :cond_0
    return p1

    :cond_1
    const/16 v0, 0x205f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3000

    if-ne v1, v0, :cond_0

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_0
.end method

.method public static final A01(LX/hP9;I)Ljava/text/Bidi;
    .locals 12

    iget-object v3, p0, LX/hP9;->A03:[Z

    aget-boolean v0, v3, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hP9;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/Bidi;

    return-object v5

    :cond_0
    const/4 v7, 0x0

    if-nez p1, :cond_7

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/hP9;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    sub-int v10, v1, v4

    iget-object v6, p0, LX/hP9;->A04:[C

    if-eqz v6, :cond_1

    array-length v0, v6

    if-ge v0, v10, :cond_2

    :cond_1
    new-array v6, v10, [C

    :cond_2
    move-object v2, v6

    iget-object v0, p0, LX/hP9;->A00:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4, v1, v6, v7}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v6, v7, v10}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/hP9;->A00:Landroid/text/Layout;

    if-nez p1, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v11

    new-instance v5, Ljava/text/Bidi;

    move v9, v7

    invoke-direct/range {v5 .. v11}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v5}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_3
    move-object v5, v8

    :cond_4
    iget-object v0, p0, LX/hP9;->A01:Ljava/util/List;

    invoke-interface {v0, p1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v4, v3, p1

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/hP9;->A04:[C

    if-ne v6, v2, :cond_5

    move-object v2, v8

    :cond_5
    iput-object v2, p0, LX/hP9;->A04:[C

    return-object v5

    :cond_6
    iget-object v1, p0, LX/hP9;->A02:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/hP9;->A02:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v4

    goto :goto_0
.end method


# virtual methods
.method public final A02(IZZ)F
    .locals 18

    move-object/from16 v13, p0

    move/from16 v12, p1

    if-eqz p3, :cond_1

    iget-object v14, v13, LX/hP9;->A00:Landroid/text/Layout;

    if-gtz p1, :cond_9

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v10

    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    if-eq v12, v10, :cond_3

    if-eq v12, v2, :cond_3

    :cond_1
    iget-object v1, v13, LX/hP9;->A00:Landroid/text/Layout;

    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le v12, v0, :cond_2

    move v12, v0

    :cond_2
    if-eqz p2, :cond_c

    invoke-virtual {v1, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_3
    if-eqz p1, :cond_1

    invoke-static {v14}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v0

    if-eq v12, v0, :cond_1

    iget-object v4, v13, LX/hP9;->A02:Ljava/util/List;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/fax;->A1q(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-gez v0, :cond_4

    neg-int v1, v1

    :cond_4
    if-lez v1, :cond_5

    add-int/lit8 v3, v1, -0x1

    invoke-static {v4, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-eq v12, v0, :cond_6

    :cond_5
    move v3, v1

    :cond_6
    iget-object v4, v13, LX/hP9;->A00:Landroid/text/Layout;

    if-nez v3, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v9

    move/from16 v17, v9

    invoke-static {v13, v2, v10}, LX/hP9;->A00(LX/hP9;II)I

    move-result v15

    if-nez v3, :cond_7

    const/4 v0, 0x0

    :goto_2
    sub-int v2, v10, v0

    sub-int v1, v15, v0

    invoke-static {v13, v3}, LX/hP9;->A01(LX/hP9;I)Ljava/text/Bidi;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2, v1}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-eq v0, v6, :cond_19

    invoke-virtual {v8}, Ljava/text/Bidi;->getRunCount()I

    move-result v5

    new-array v4, v5, [LX/gs8;

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_d

    invoke-virtual {v8, v3}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v8, v3}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {v8, v3}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v16

    new-instance v0, LX/gs8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/gs8;->A01:I

    iput v1, v0, LX/gs8;->A00:I

    move/from16 v1, v16

    iput-boolean v1, v0, LX/gs8;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v13, LX/hP9;->A02:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    goto :goto_2

    :cond_8
    iget-object v1, v13, LX/hP9;->A02:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-static {v14}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v0

    if-lt v12, v0, :cond_a

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v14, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-eq v1, v12, :cond_b

    if-eq v0, v12, :cond_b

    goto/16 :goto_0

    :cond_b
    if-ne v1, v12, :cond_0

    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v0

    return v0

    :cond_d
    invoke-virtual {v8}, Ljava/text/Bidi;->getRunCount()I

    move-result v2

    new-array v1, v2, [B

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v2, :cond_e

    invoke-virtual {v8, v0}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v1, v7, v4, v7, v5}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    const/4 v1, -0x1

    if-ne v12, v10, :cond_13

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v5, :cond_f

    aget-object v0, v4, v2

    iget v0, v0, LX/gs8;->A01:I

    if-ne v0, v12, :cond_12

    move v1, v2

    :cond_f
    aget-object v0, v4, v1

    if-nez p2, :cond_10

    iget-boolean v0, v0, LX/gs8;->A02:Z

    if-ne v9, v0, :cond_11

    :cond_10
    const/16 v17, 0x0

    if-nez v9, :cond_11

    const/16 v17, 0x1

    :cond_11
    if-nez v1, :cond_1d

    if-eqz v17, :cond_1d

    goto :goto_7

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_13
    if-le v12, v15, :cond_14

    invoke-static {v13, v12, v10}, LX/hP9;->A00(LX/hP9;II)I

    move-result v12

    :cond_14
    const/4 v2, 0x0

    :goto_6
    if-ge v2, v5, :cond_15

    aget-object v0, v4, v2

    iget v0, v0, LX/gs8;->A00:I

    if-ne v0, v12, :cond_17

    move v1, v2

    :cond_15
    aget-object v0, v4, v1

    if-nez p2, :cond_16

    iget-boolean v0, v0, LX/gs8;->A02:Z

    if-eq v9, v0, :cond_16

    const/16 v17, 0x0

    if-nez v9, :cond_16

    const/16 v17, 0x1

    :cond_16
    if-nez v1, :cond_18

    if-eqz v17, :cond_18

    goto :goto_7

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_18
    add-int/lit8 v0, v5, -0x1

    if-ne v1, v0, :cond_22

    if-nez v17, :cond_23

    goto :goto_8

    :cond_19
    invoke-virtual {v14, v10}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_1a

    if-ne v9, v0, :cond_1b

    :cond_1a
    const/16 v17, 0x0

    if-nez v9, :cond_1b

    const/16 v17, 0x1

    :cond_1b
    if-ne v12, v10, :cond_1c

    if-eqz v17, :cond_1e

    :goto_7
    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_1c
    if-nez v17, :cond_1e

    goto :goto_7

    :cond_1d
    add-int/lit8 v0, v5, -0x1

    if-ne v1, v0, :cond_1f

    if-nez v17, :cond_20

    :cond_1e
    :goto_8
    invoke-virtual {v14, v11}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1f
    add-int/lit8 v0, v1, 0x1

    if-eqz v17, :cond_21

    :cond_20
    sub-int v0, v1, v6

    :cond_21
    aget-object v0, v4, v0

    iget v0, v0, LX/gs8;->A01:I

    goto :goto_9

    :cond_22
    add-int/lit8 v0, v1, 0x1

    if-eqz v17, :cond_24

    :cond_23
    sub-int v0, v1, v6

    :cond_24
    aget-object v0, v4, v0

    iget v0, v0, LX/gs8;->A00:I

    :goto_9
    invoke-virtual {v14, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0
.end method
