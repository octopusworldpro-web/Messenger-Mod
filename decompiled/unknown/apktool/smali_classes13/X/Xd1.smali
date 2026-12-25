.class public final LX/Xd1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/1IL;

.field public static final A07:LX/1IL;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Ljava/lang/String;

.field public A04:[F

.field public A05:[LX/Wwt;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0xfe00

    const v1, 0xfe0f

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/Xd1;->A06:LX/1IL;

    const v2, 0xe0100

    const v1, 0xe01ef

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/Xd1;->A07:LX/1IL;

    return-void
.end method

.method public static final A00(Landroid/graphics/PathMeasure;Landroid/text/TextPaint;Ljava/lang/String;FF)LX/Xd1;
    .locals 42

    const/4 v9, 0x0

    move-object/from16 v28, p1

    move-object/from16 v10, p2

    move-object/from16 v0, v28

    invoke-static {v9, v10, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v26, 0x2

    move-object/from16 v37, p0

    invoke-virtual/range {v37 .. v37}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v25

    invoke-virtual {v10}, Ljava/lang/String;->toCharArray()[C

    move-result-object v24

    move-object/from16 v0, v24

    array-length v1, v0

    const/4 v4, 0x0

    invoke-static {v0, v9, v1}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v0

    if-nez v0, :cond_f

    filled-new-array {v9, v1, v9}, [I

    move-result-object v12

    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    new-array v11, v1, [F

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v8

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v8, v0

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v0

    mul-float/2addr v8, v0

    const/high16 v23, 0x40000000    # 2.0f

    div-float v8, v8, v23

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    array-length v0, v12

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x3

    invoke-static {v9, v1, v0}, LX/gyg;->A00(III)I

    move-result v22

    const/16 p0, 0x0

    if-ltz v22, :cond_12

    const/4 v6, 0x0

    const/16 v21, 0x0

    :goto_0
    aget v5, v12, v6

    add-int/lit8 v0, v6, 0x1

    aget v4, v12, v0

    add-int/lit8 v0, v6, 0x2

    aget v1, v12, v0

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v20

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_e

    sub-int v31, v4, v5

    move-object/from16 v29, v24

    move/from16 v30, v5

    move/from16 v32, v5

    move/from16 v33, v31

    move/from16 v34, v20

    move-object/from16 v35, v11

    move/from16 v36, v5

    invoke-virtual/range {v28 .. v36}, Landroid/text/TextPaint;->getTextRunAdvances([CIIIIZ[FI)F

    :goto_1
    const/4 v3, 0x0

    const/16 v19, 0x0

    move v1, v5

    :goto_2
    if-ge v1, v4, :cond_1

    aget v0, v11, v1

    add-float v19, v19, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move v15, v5

    :goto_3
    if-ge v15, v4, :cond_d

    move v13, v15

    :cond_2
    :goto_4
    :pswitch_0
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v4, :cond_3

    aget v0, v11, v13

    cmpg-float v0, v0, p0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    move-result v1

    int-to-byte v2, v1

    const/4 v1, 0x6

    if-eq v2, v1, :cond_2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_2

    const/4 v1, 0x7

    if-eq v2, v1, :cond_2

    const/16 v1, 0x21

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa0

    if-eq v0, v1, :cond_2

    const/16 v1, 0x202f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2640

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2642

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2695

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2010

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2011

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_0

    const/16 v2, 0x200d

    if-eq v0, v2, :cond_2

    const/16 v1, 0x200c

    if-eq v0, v1, :cond_2

    invoke-virtual {v10, v13}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Landroid/icu/lang/UCharacter;->getCombiningClass(I)I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    goto :goto_4

    :cond_3
    move/from16 v18, v3

    move v1, v15

    :goto_5
    if-ge v1, v13, :cond_4

    aget v0, v11, v1

    add-float v18, v18, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    sub-float v17, v18, v3

    if-eqz v20, :cond_c

    add-float v3, v21, v19

    sub-float v3, v3, v18

    :goto_6
    cmpg-float v0, v3, v25

    if-gtz v0, :cond_a

    add-int/lit8 v0, v15, -0x8

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le v2, v5, :cond_5

    invoke-virtual {v10, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const v1, 0xdc00

    if-gt v1, v0, :cond_5

    const v1, 0xe000

    if-ge v0, v1, :cond_5

    add-int/lit8 v2, v2, -0x1

    :cond_5
    add-int/lit8 v0, v13, 0x8

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v4, :cond_6

    invoke-virtual {v10, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const v14, 0xdc00

    if-gt v14, v0, :cond_6

    const v14, 0xe000

    if-ge v0, v14, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-virtual {v10, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v16

    cmpl-float v0, v8, p0

    if-lez v0, :cond_7

    invoke-static/range {v16 .. v16}, Landroid/icu/lang/UScript;->getScript(I)I

    move-result v14

    if-eqz v14, :cond_b

    move/from16 v0, v27

    if-eq v14, v0, :cond_b

    :cond_7
    :goto_7
    const/4 v14, 0x0

    :cond_8
    move/from16 v16, v8

    new-instance v0, LX/Wwt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, LX/Wwt;->A07:I

    iput v13, v0, LX/Wwt;->A06:I

    iput v2, v0, LX/Wwt;->A05:I

    iput v1, v0, LX/Wwt;->A04:I

    move/from16 v1, v20

    iput-boolean v1, v0, LX/Wwt;->A08:Z

    iput v3, v0, LX/Wwt;->A01:F

    move/from16 v1, v17

    iput v1, v0, LX/Wwt;->A03:F

    iput-boolean v14, v0, LX/Wwt;->A09:Z

    if-eqz v14, :cond_9

    const/16 v16, 0x0

    :cond_9
    move/from16 v1, v16

    iput v1, v0, LX/Wwt;->A02:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move v15, v13

    move/from16 v3, v18

    goto/16 :goto_3

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v29, v24

    move/from16 v30, v15

    move/from16 v31, v13

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v34, v20

    move/from16 v35, v13

    invoke-virtual/range {v28 .. v35}, Landroid/graphics/Paint;->getRunAdvance([CIIIIZI)F

    move-result v0

    sub-float v0, v0, v17

    cmpl-float v0, v0, v8

    const/4 v14, 0x1

    if-gez v0, :cond_8

    goto :goto_7

    :cond_c
    add-float v3, v21, v3

    goto/16 :goto_6

    :cond_d
    add-float v21, v21, v19

    move/from16 v0, v22

    if-eq v6, v0, :cond_12

    add-int/lit8 v6, v6, 0x3

    goto/16 :goto_0

    :cond_e
    sub-int v3, v4, v5

    new-array v2, v3, [F

    move-object/from16 v1, v28

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v5, v3, v2}, Landroid/graphics/Paint;->getTextWidths([CII[F)I

    invoke-static {v2, v9, v11, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, -0x2

    new-instance v5, Ljava/text/Bidi;

    invoke-direct {v5, v10, v0}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/text/Bidi;->getRunCount()I

    move-result v3

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v5}, Ljava/text/Bidi;->getRunCount()I

    move-result v7

    new-array v6, v7, [B

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v7, :cond_11

    invoke-virtual {v5, v1}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    invoke-static {v6, v9, v2, v9, v3}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    mul-int/lit8 v0, v3, 0x3

    new-array v12, v0, [I

    :goto_a
    if-ge v4, v3, :cond_0

    aget-object v6, v2, v4

    mul-int/lit8 v7, v4, 0x3

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v0

    aput v0, v12, v7

    add-int/lit8 v1, v7, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v0

    aput v0, v12, v1

    add-int/lit8 v1, v7, 0x2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    aput v0, v12, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_13

    cmpg-float v0, v8, p0

    if-eqz v0, :cond_13

    invoke-static {v10, v7, v8}, LX/Xd1;->A02(Ljava/lang/String;Ljava/util/List;F)V

    :cond_13
    new-array v0, v9, [LX/Wwt;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/Wwt;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    new-array v5, v0, [F

    move/from16 v0, v26

    new-array v8, v0, [F

    new-array v11, v0, [F

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v6, :cond_15

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wwt;

    mul-int/lit8 v12, v2, 0x6

    iget v0, v1, LX/Wwt;->A01:F

    add-float v41, p3, v0

    iget v0, v1, LX/Wwt;->A02:F

    add-float v41, v41, v0

    iget v0, v1, LX/Wwt;->A00:F

    sub-float v41, v41, v0

    aput v41, v5, v12

    cmpl-float v0, v41, v25

    if-gtz v0, :cond_14

    iget v0, v1, LX/Wwt;->A03:F

    div-float v0, v0, v23

    add-float v41, v41, v0

    add-int/lit8 p2, v12, 0x1

    move/from16 p1, p4

    move-object/from16 v38, v8

    move-object/from16 v39, v11

    move-object/from16 v40, v5

    invoke-static/range {v37 .. v44}, LX/X4k;->A00(Landroid/graphics/PathMeasure;[F[F[FFFFI)V

    add-int/lit8 v1, v12, 0x4

    aget v0, v11, v9

    aput v0, v5, v1

    add-int/lit8 v1, v12, 0x5

    aget v0, v11, v27

    aput v0, v5, v1

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    new-instance v2, LX/Xd1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/Xd1;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/Xd1;->A05:[LX/Wwt;

    iput-object v5, v2, LX/Xd1;->A04:[F

    move/from16 v0, v25

    iput v0, v2, LX/Xd1;->A00:F

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/Xd1;->A01:Landroid/graphics/Paint;

    array-length v1, v3

    :goto_c
    if-ge v4, v1, :cond_17

    aget-object v0, v3, v4

    iget-boolean v0, v0, LX/Wwt;->A09:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    :goto_d
    iput-object v0, v2, LX/Xd1;->A02:Landroid/graphics/Paint;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 24

    const/4 v11, 0x0

    move-object/from16 v12, p0

    iget-object v10, v12, LX/Xd1;->A02:Landroid/graphics/Paint;

    move-object/from16 v13, p2

    if-nez v10, :cond_3

    move-object v10, v13

    :goto_0
    iget-object v9, v12, LX/Xd1;->A05:[LX/Wwt;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_4

    mul-int/lit8 v6, v7, 0x6

    iget-object v4, v12, LX/Xd1;->A04:[F

    aget v1, v4, v6

    iget v0, v12, LX/Xd1;->A00:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    aget-object v0, v9, v7

    iget v1, v0, LX/Wwt;->A03:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    add-int/lit8 v2, v6, 0x1

    aget v3, v4, v2

    add-int/lit8 v2, v6, 0x2

    aget v2, v4, v2

    invoke-virtual {v14, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v2, v6, 0x3

    aget v2, v4, v2

    invoke-virtual {v14, v2}, Landroid/graphics/Canvas;->rotate(F)V

    cmpg-float v2, p3, v11

    if-eqz v2, :cond_0

    iget-object v3, v12, LX/Xd1;->A04:[F

    add-int/lit8 v2, v6, 0x4

    aget v5, v3, v2

    add-int/lit8 v2, v6, 0x5

    aget v4, v3, v2

    mul-float v3, v11, v5

    mul-float v2, p3, v4

    add-float/2addr v3, v2

    sub-float/2addr v3, v11

    const/high16 v2, -0x80000000

    mul-float/2addr v2, v4

    mul-float v5, v5, p3

    add-float/2addr v2, v5

    sub-float v2, v2, p3

    invoke-virtual {v14, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    iget-object v15, v12, LX/Xd1;->A03:Ljava/lang/String;

    iget v6, v0, LX/Wwt;->A07:I

    iget v5, v0, LX/Wwt;->A06:I

    iget v4, v0, LX/Wwt;->A05:I

    iget v3, v0, LX/Wwt;->A04:I

    neg-float v2, v1

    iget v1, v0, LX/Wwt;->A02:F

    sub-float/2addr v2, v1

    iget-boolean v1, v0, LX/Wwt;->A08:Z

    iget-boolean v0, v0, LX/Wwt;->A09:Z

    move-object/from16 v23, v13

    if-eqz v0, :cond_1

    move-object/from16 v23, v10

    :cond_1
    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v11

    move/from16 v22, v1

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-virtual/range {v14 .. v23}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;F)V
    .locals 5

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wwt;

    iget v2, v3, LX/Wwt;->A07:I

    :goto_1
    iget v0, v3, LX/Wwt;->A06:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Landroid/icu/lang/UScript;->getScript(I)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {v1, v2}, LX/Vlm;->A0A(II)I

    move-result v2

    goto :goto_1

    :cond_0
    iput p2, v3, LX/Wwt;->A00:F

    goto :goto_0

    :cond_1
    :sswitch_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x4 -> :sswitch_0
        0xa -> :sswitch_0
        0x10 -> :sswitch_0
        0x1b -> :sswitch_0
        0x1d -> :sswitch_0
        0x3a -> :sswitch_0
        0x54 -> :sswitch_0
        0x57 -> :sswitch_0
        0x5a -> :sswitch_0
        0x7b -> :sswitch_0
        0x97 -> :sswitch_0
        0x9e -> :sswitch_0
        0xa3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 14

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x300

    if-lt v1, v0, :cond_d

    if-nez v2, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v1, v0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/Xd1;->A06:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v5, v0, :cond_b

    if-gt v1, v5, :cond_b

    :cond_1
    :goto_1
    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v13

    sget-object v8, LX/XUi;->A01:[C

    shr-int/lit8 v0, v13, 0x7

    aget-char v9, v8, v0

    sget-object v5, LX/XUi;->A07:[J

    mul-int/lit8 v1, v9, 0x8

    shr-int/lit8 v0, v13, 0x4

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    aget-wide v5, v5, v1

    shl-int/lit8 v0, v13, 0x2

    ushr-long/2addr v5, v0

    long-to-int v1, v5

    rsub-int/lit8 v0, v9, 0x26

    ushr-int/lit8 v5, v0, 0x1f

    xor-int v0, v13, v10

    shr-int/lit8 v0, v0, 0x7

    and-int/lit8 v6, v11, 0x4

    or-int/2addr v6, v0

    or-int/2addr v6, v5

    and-int/lit8 v5, v1, 0x9

    and-int/lit8 v0, v1, 0x2

    mul-int/2addr v0, v6

    or-int/2addr v5, v0

    if-eqz v5, :cond_a

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    int-to-char v0, v10

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointBefore(I)I

    move-result v10

    :cond_2
    invoke-static {v6, v2}, LX/Vlm;->A0A(II)I

    move-result v5

    sget-object v9, LX/XUi;->A00:LX/XUi;

    invoke-virtual {v9, v6, v7}, LX/XUi;->A00(II)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v9, v6, v0}, LX/XUi;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_a

    xor-int v0, v10, v6

    shr-int/lit8 v12, v0, 0x7

    if-nez v12, :cond_3

    shr-int/lit8 v11, v6, 0x7

    array-length v0, v8

    add-int/lit8 v0, v0, -0x1

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget-char v8, v8, v0

    const/16 v0, 0x27

    if-lt v8, v0, :cond_6

    :cond_3
    invoke-static {v10}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_3
    const/4 v4, 0x1

    :cond_5
    return v4

    :cond_6
    const/4 v0, 0x4

    invoke-virtual {v9, v10, v0}, LX/XUi;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/XUi;->A02:[C

    int-to-char v0, v10

    invoke-static {v8, v0}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v8

    if-nez v12, :cond_a

    sget-object v9, LX/XUi;->A06:[J

    const-string v0, "]]]]6$\u0014\"\\\\a``__^^aaSSS\t\u0016FRR||||||||||T|Tlll(jjjjjjjjjjll!\'mkmIII*H\tHJJJJJJJJJJZZZ\t22Y[[[[[[[[45\u0015555555555555POOOP###########1##PQO#######PQ##############QQQQQQQQQMMLLN%%%%&%&%%%%)%%%%%K%%%%%%%%%N%%%%%%%%%%%%%%%NNNWVVVU22 3UUVGGGGGGGGGGVXGXXXXXXXGXXXXXXXXXXbcc877777=797=7:77=777;;;7777;b;7777777777;;7uuuuuuuuuuuuuuuuuuuuuuuttuuuuuuuuuuuuuuuuuuuuuuuuuuu}u}uuuuuuznqrqqprruuotvsstxwytttt{u\u0006\u0008\u0006\u0006\u0007\u0000\u0006\u0006\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0006\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000BBEEddDfEEEfehi\u0005>?@AiiiBBdd>>CBggBBgggggEEEE\u0001\u0002\u0001\u0002\u0002\u0003\u0003\u0003\u0003\u0003\u0003\u0003\u0003\u0003\u0003\u0003\u0002\u0004\u0004<</....---,,,+00++++++<0<<<<<<<<0<<<<<<<<<<\u001c\u001c\u001c\u001e\u001d\u001a\u0018\u0018\u0019\u0019\u0019\u0017\u0017\u0018\u001b\u001f\u001f\u001f\u001f\u001f\u001f\u0011\u0011\u0013\u0012\u000f\u000f\r\r\u000e\u000e\u000c\u000c\r\n\u000b\u0010"

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    mul-int/lit8 v8, v0, 0x2

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x1

    add-int/2addr v8, v0

    aget-wide v11, v9, v8

    shr-long/2addr v11, v6

    const-wide/16 v8, 0x1

    and-long/2addr v11, v8

    cmp-long v0, v11, v8

    if-nez v0, :cond_a

    sget-object v0, LX/XUi;->A04:[I

    invoke-static {v0, v10}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_7

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    :cond_7
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    sget-object v0, LX/XUi;->A05:[I

    invoke-static {v0, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_8

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    :cond_8
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    if-ge v5, v3, :cond_4

    invoke-virtual {p0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    xor-int/2addr v6, v5

    shr-int/lit8 v0, v6, 0x7

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr v5, v0

    sget-object v0, LX/XUi;->A03:[I

    invoke-static {v0, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_9

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    :cond_9
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    :cond_a
    add-int/lit8 v2, v2, 0x1

    move v10, v13

    move v11, v1

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/Xd1;->A07:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v5, v0, :cond_c

    if-gt v1, v5, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x20e3

    if-eq v5, v0, :cond_1

    goto :goto_3

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;FZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p4, :cond_0

    invoke-direct {p0, p1, p2, v1}, LX/Xd1;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    iget-object v0, p0, LX/Xd1;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {p0, p1, v0, p3}, LX/Xd1;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-direct {p0, p1, v0, v1}, LX/Xd1;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    return-void
.end method
