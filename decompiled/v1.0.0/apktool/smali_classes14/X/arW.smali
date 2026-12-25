.class public final LX/arW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:LX/aHR;

.field public A03:Z


# direct methods
.method public static final A00(LX/arW;LX/aHF;Lkotlin/jvm/functions/Function0;D)Landroid/graphics/Paint;
    .locals 20

    move-object/from16 v12, p1

    iget-wide v5, v12, LX/aHF;->A00:D

    move-object/from16 v3, p0

    iget-wide v1, v3, LX/arW;->A00:D

    mul-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v7, 0x0

    cmpg-double v0, v10, p0

    if-gtz v0, :cond_11

    const-wide/16 v18, 0x0

    cmpg-double v0, v5, v18

    if-lez v0, :cond_11

    iget-object v0, v12, LX/aHF;->A01:LX/ade;

    invoke-static {v3, v0}, LX/arW;->A02(LX/arW;LX/ade;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v7, v12, LX/aHF;->A04:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v7, Ljava/util/Collection;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v3

    mul-double/2addr v3, v1

    invoke-static {v10, v3, v4}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, p0

    if-gtz v0, :cond_5

    cmpl-double v0, v14, v18

    if-ltz v0, :cond_5

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    invoke-static {v10, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v3

    add-double v16, v16, v3

    goto :goto_2

    :cond_4
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v16, v3

    if-ltz v0, :cond_5

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v14

    div-double v14, v14, v16

    const-wide v3, 0x40d3880000000000L    # 20000.0

    cmpg-double v0, v14, v3

    if-lez v0, :cond_6

    :cond_5
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_6
    const/4 v4, 0x1

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    double-to-float v0, v5

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v12, LX/aHF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v11, :cond_a

    if-eq v3, v4, :cond_9

    const/4 v0, 0x2

    if-ne v3, v0, :cond_10

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_3
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, v12, LX/aHF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v11, :cond_8

    if-eq v3, v4, :cond_7

    const/4 v0, 0x2

    if-ne v3, v0, :cond_f

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_4
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    mul-double v8, p3, v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    add-double/2addr v5, v0

    goto :goto_5

    :cond_7
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_4

    :cond_8
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_4

    :cond_9
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_3

    :cond_a
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_3

    :cond_b
    neg-double v3, v8

    mul-double v3, v3, v18

    rem-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_d

    cmpg-double v0, v3, v18

    if-gez v0, :cond_c

    add-double/2addr v3, v5

    :cond_c
    :goto_6
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_e
    invoke-static {v6}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v2

    double-to-float v1, v3

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-object v7

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    return-object v7
.end method

.method public static final A01(LX/aHL;DDDD)LX/amz;
    .locals 9

    iget-object v0, p0, LX/aHL;->A05:LX/amz;

    iget-wide v6, v0, LX/amz;->A00:D

    iget-wide v4, p0, LX/aHL;->A00:D

    mul-double v1, v4, p1

    mul-double/2addr v1, p5

    add-double/2addr v6, v1

    iget-wide v2, p0, LX/aHL;->A01:D

    mul-double v8, v2, p3

    mul-double v8, v8, p7

    sub-double/2addr v6, v8

    iget-wide v0, v0, LX/amz;->A01:D

    mul-double/2addr v4, p3

    mul-double/2addr v4, p5

    add-double/2addr v0, v4

    mul-double/2addr v2, p1

    mul-double v2, v2, p7

    add-double/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/arW;LX/ade;)Ljava/lang/Integer;
    .locals 8

    iget-object v5, p1, LX/ade;->A01:LX/c3T;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-wide v3, p1, LX/ade;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    sget-object v0, LX/bFZ;->A00:LX/bFZ;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, p0, LX/arW;->A01:I

    ushr-int/lit8 v0, v4, 0x18

    int-to-double v2, v0

    const-wide v0, 0x406fe00000000000L    # 255.0

    div-double/2addr v2, v0

    mul-double/2addr v2, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/23H;->A01(D)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xff

    if-ge v2, v1, :cond_2

    const/4 v2, 0x0

    :cond_0
    :goto_0
    shl-int/lit8 v1, v2, 0x18

    const v0, 0xffffff

    and-int/2addr v4, v0

    or-int/2addr v1, v4

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    if-le v2, v0, :cond_0

    const/16 v2, 0xff

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/bFY;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/arW;->A03:Z

    check-cast v5, LX/bFY;

    iget-object v0, v5, LX/bFY;->A00:LX/joV;

    if-eqz v1, :cond_6

    iget v1, v0, LX/joV;->dark:I

    :goto_2
    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v5, v0, 0xff

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v4, v0, 0xff

    and-int/lit16 v3, v1, 0xff

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, LX/23H;->A01(D)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xff

    if-ge v2, v1, :cond_5

    const/4 v2, 0x0

    :cond_4
    :goto_3
    shl-int/lit8 v1, v2, 0x18

    shl-int/lit8 v0, v5, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v4, 0x8

    or-int/2addr v1, v0

    or-int/2addr v1, v3

    goto :goto_1

    :cond_5
    if-le v2, v0, :cond_4

    const/16 v2, 0xff

    goto :goto_3

    :cond_6
    iget v1, v0, LX/joV;->light:I

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/graphics/Canvas;LX/arW;LX/aHl;LX/ae3;)V
    .locals 60

    move-object/from16 v57, p3

    move-object/from16 v0, v57

    iget-object v6, v0, LX/ae3;->A02:LX/c3V;

    instance-of v0, v6, LX/bFk;

    move-object/from16 v59, p1

    if-eqz v0, :cond_d

    check-cast v6, LX/bFk;

    iget-object v12, v6, LX/bFk;->A00:LX/aHS;

    move-object/from16 v0, v57

    iget-object v0, v0, LX/ae3;->A01:LX/ade;

    move-object/from16 v20, v0

    move-object/from16 v0, v57

    iget-object v0, v0, LX/ae3;->A03:LX/aHF;

    move-object/from16 v17, v0

    move-object/from16 v0, v57

    iget-wide v0, v0, LX/ae3;->A00:D

    move-wide/from16 v18, v0

    iget-wide v5, v12, LX/aHS;->A00:D

    move-object/from16 v0, v59

    iget-wide v2, v0, LX/arW;->A00:D

    mul-double/2addr v5, v2

    iget-object v1, v12, LX/aHS;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v9, v7

    if-gtz v0, :cond_36

    const-wide/16 v7, 0x0

    cmpg-double v0, v5, v7

    if-lez v0, :cond_36

    invoke-static {v1}, LX/avj;->A0A(Ljava/lang/String;)[I

    move-result-object v9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    array-length v7, v9

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v4, v7, :cond_5

    aget v10, v9, v4

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    if-lez v4, :cond_4

    add-int/lit8 v0, v4, -0x1

    aget v0, v9, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    invoke-static {v9, v4}, LX/2wO;->A05([II)Ljava/lang/Integer;

    move-result-object v13

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x200d

    if-eq v1, v0, :cond_2

    :cond_1
    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0xfe0e

    if-eq v1, v0, :cond_2

    const v0, 0xfe0f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x200d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20e3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3b

    invoke-static {v1, v0}, Landroid/icu/lang/UCharacter;->hasBinaryProperty(II)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    const/16 v0, 0x80

    if-lt v10, v0, :cond_0

    const/16 v0, 0x39

    invoke-static {v10, v0}, Landroid/icu/lang/UCharacter;->hasBinaryProperty(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a

    invoke-static {v10, v0}, Landroid/icu/lang/UCharacter;->hasBinaryProperty(II)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v11, :cond_0

    const v0, 0xfe0e

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iget-object v0, v12, LX/aHS;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    const/16 v0, 0x2bc

    :goto_3
    const/4 v14, 0x0

    invoke-static {v4, v0, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v13, 0x1

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v13}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float v7, v5

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v9, v0

    iget-wide v0, v12, LX/aHS;->A01:D

    mul-double/2addr v0, v2

    iget-object v4, v12, LX/aHS;->A03:Ljava/lang/Integer;

    const/4 v15, 0x2

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v14, :cond_a

    if-eq v4, v13, :cond_8

    if-eq v4, v15, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x258

    goto :goto_3

    :cond_7
    const/16 v0, 0x190

    goto :goto_3

    :cond_8
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v13

    :cond_9
    sub-double/2addr v0, v9

    :cond_a
    double-to-float v4, v0

    iget-wide v0, v12, LX/aHS;->A02:D

    mul-double/2addr v0, v2

    double-to-float v3, v0

    move-object/from16 v1, v20

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/arW;->A02(LX/arW;LX/ade;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v8, v4, v3, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_b
    if-eqz v17, :cond_36

    invoke-static {v8}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    int-to-double v0, v0

    mul-double/2addr v0, v5

    new-instance v6, LX/bxm;

    invoke-direct {v6, v0, v1}, LX/bxm;-><init>(D)V

    move-object/from16 v5, v17

    move-wide/from16 v1, v18

    move-object/from16 v0, v59

    invoke-static {v0, v5, v6, v1, v2}, LX/arW;->A00(LX/arW;LX/aHF;Lkotlin/jvm/functions/Function0;D)Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_36

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v8, v4, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v6, LX/bFj;

    move-object/from16 v58, p2

    if-eqz v0, :cond_f

    check-cast v6, LX/bFj;

    iget-object v13, v6, LX/bFj;->A00:LX/aH4;

    const-wide/16 v2, 0x0

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v10, v13, LX/aH4;->A00:D

    iget-wide v8, v13, LX/aH4;->A01:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    new-instance v12, LX/aHl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v12, LX/aHl;->A00:D

    iput-wide v2, v12, LX/aHl;->A01:D

    iput-wide v2, v12, LX/aHl;->A02:D

    iput-wide v6, v12, LX/aHl;->A03:D

    iput-wide v10, v12, LX/aHl;->A04:D

    iput-wide v8, v12, LX/aHl;->A05:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v13, LX/aH4;->A02:D

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    div-double/2addr v0, v2

    rem-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v14, v3

    if-gtz v2, :cond_e

    const-wide v2, 0x4076800000000000L    # 360.0

    mul-double/2addr v2, v0

    :goto_4
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v15, v2

    const-wide/16 v0, 0x0

    new-instance v14, LX/aHl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v14, LX/aHl;->A00:D

    iput-wide v2, v14, LX/aHl;->A01:D

    iput-wide v15, v14, LX/aHl;->A02:D

    iput-wide v4, v14, LX/aHl;->A03:D

    iput-wide v0, v14, LX/aHl;->A04:D

    iput-wide v0, v14, LX/aHl;->A05:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v12}, LX/aHl;->A00(LX/aHl;)LX/aHl;

    move-result-object v12

    neg-double v2, v10

    neg-double v4, v8

    const-wide/16 v8, 0x0

    new-instance v1, LX/aHl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/aHl;->A00:D

    iput-wide v8, v1, LX/aHl;->A01:D

    iput-wide v8, v1, LX/aHl;->A02:D

    iput-wide v6, v1, LX/aHl;->A03:D

    iput-wide v2, v1, LX/aHl;->A04:D

    iput-wide v4, v1, LX/aHl;->A05:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v12}, LX/aHl;->A00(LX/aHl;)LX/aHl;

    move-result-object v1

    move-object/from16 v0, v58

    invoke-virtual {v1, v0}, LX/aHl;->A00(LX/aHl;)LX/aHl;

    move-result-object v4

    iget-object v0, v13, LX/aH4;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ae3;

    move-object/from16 v1, p0

    move-object/from16 v0, v59

    invoke-static {v1, v0, v4, v2}, LX/arW;->A03(Landroid/graphics/Canvas;LX/arW;LX/aHl;LX/ae3;)V

    goto :goto_5

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_f
    const/16 v19, 0x0

    new-instance v18, LX/adU;

    invoke-direct/range {v18 .. v18}, LX/adU;-><init>()V

    instance-of v0, v6, LX/bFn;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_18

    check-cast v6, LX/bFn;

    iget-wide v4, v6, LX/bFn;->A02:D

    cmpl-double v0, v4, v16

    if-lez v0, :cond_36

    iget-wide v2, v6, LX/bFn;->A01:D

    cmpl-double v0, v2, v16

    if-lez v0, :cond_36

    iget-wide v0, v6, LX/bFn;->A00:D

    cmpl-double v7, v0, v16

    if-gtz v7, :cond_10

    const-wide/16 v0, 0x0

    :cond_10
    cmpl-double v7, v0, v16

    iget-wide v8, v6, LX/bFn;->A03:D

    if-lez v7, :cond_17

    iget-wide v6, v6, LX/bFn;->A04:D

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double v11, v4, v13

    cmpg-double v10, v11, v0

    if-ltz v10, :cond_11

    move-wide v11, v0

    :cond_11
    div-double v32, v2, v13

    cmpg-double v10, v32, v0

    if-ltz v10, :cond_12

    move-wide/from16 v32, v0

    :cond_12
    add-double v0, v8, v4

    add-double v4, v6, v2

    const-wide v30, 0x3fdca75ddd596bbaL    # 0.44771525016920644

    mul-double v28, v11, v30

    mul-double v30, v30, v32

    add-double v26, v8, v11

    move-wide/from16 v2, v26

    invoke-static {v2, v3, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v10

    move-object/from16 v3, v18

    move-object/from16 v2, v58

    invoke-virtual {v3, v10, v2}, LX/adU;->A02(LX/amz;LX/aHl;)V

    sub-double v24, v0, v11

    move-wide/from16 v2, v24

    invoke-static {v2, v3, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v10

    move-object/from16 v3, v18

    move-object/from16 v2, v58

    invoke-virtual {v3, v10, v2}, LX/adU;->A01(LX/amz;LX/aHl;)V

    add-double v22, v6, v32

    move-wide/from16 v2, v22

    invoke-static {v0, v1, v2, v3}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v13

    sub-double v20, v0, v28

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v11

    add-double v15, v6, v30

    move-wide v2, v15

    invoke-static {v0, v1, v2, v3}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v12

    move-object/from16 v10, v18

    move-object/from16 v2, v58

    invoke-virtual {v10, v13, v11, v12, v2}, LX/adU;->A00(LX/amz;LX/amz;LX/amz;LX/aHl;)V

    sub-double v10, v4, v32

    invoke-static {v0, v1, v10, v11}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v2

    move-object/from16 v12, v18

    move-object v3, v2

    move-object/from16 v2, v58

    invoke-virtual {v12, v3, v2}, LX/adU;->A01(LX/amz;LX/aHl;)V

    move-wide/from16 v2, v24

    invoke-static {v2, v3, v4, v5}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v13

    sub-double v2, v4, v30

    invoke-static {v0, v1, v2, v3}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v12

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v4, v5}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v0

    move-object/from16 v14, v18

    move-object/from16 v1, v58

    invoke-virtual {v14, v13, v12, v0, v1}, LX/adU;->A00(LX/amz;LX/amz;LX/amz;LX/aHl;)V

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v4, v5}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v12

    move-object/from16 v0, v58

    invoke-virtual {v14, v12, v0}, LX/adU;->A01(LX/amz;LX/aHl;)V

    invoke-static {v8, v9, v10, v11}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v10

    add-double v0, v8, v28

    invoke-static {v0, v1, v4, v5}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v5

    invoke-static {v8, v9, v2, v3}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v4

    move-object/from16 v2, v58

    invoke-virtual {v14, v10, v5, v4, v2}, LX/adU;->A00(LX/amz;LX/amz;LX/amz;LX/aHl;)V

    move-wide/from16 v2, v22

    invoke-static {v8, v9, v2, v3}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v4

    move-object/from16 v2, v58

    invoke-virtual {v14, v4, v2}, LX/adU;->A01(LX/amz;LX/aHl;)V

    move-wide/from16 v2, v26

    invoke-static {v2, v3, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v10

    move-wide v2, v15

    invoke-static {v8, v9, v2, v3}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v3

    invoke-static {v0, v1, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v2

    :goto_6
    move-object v1, v14

    move-object/from16 v0, v58

    invoke-virtual {v14, v10, v3, v2, v0}, LX/adU;->A00(LX/amz;LX/amz;LX/amz;LX/aHl;)V

    :goto_7
    iget-object v1, v1, LX/adU;->A00:Ljava/util/ArrayList;

    sget-object v0, LX/b8H;->A00:LX/b8H;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v0, v18

    iget-object v1, v0, LX/adU;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c2a;

    instance-of v0, v3, LX/b8E;

    if-eqz v0, :cond_13

    check-cast v3, LX/b8E;

    iget-object v2, v3, LX/b8E;->A00:LX/amz;

    iget-wide v0, v2, LX/amz;->A00:D

    double-to-float v3, v0

    iget-wide v1, v2, LX/amz;->A01:D

    double-to-float v0, v1

    invoke-virtual {v7, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_9

    :cond_13
    instance-of v0, v3, LX/b8D;

    if-eqz v0, :cond_14

    check-cast v3, LX/b8D;

    iget-object v2, v3, LX/b8D;->A00:LX/amz;

    iget-wide v0, v2, LX/amz;->A00:D

    double-to-float v3, v0

    iget-wide v1, v2, LX/amz;->A01:D

    double-to-float v0, v1

    invoke-virtual {v7, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_9

    :cond_14
    instance-of v0, v3, LX/b8F;

    if-eqz v0, :cond_15

    check-cast v3, LX/b8F;

    iget-object v2, v3, LX/b8F;->A00:LX/amz;

    iget-wide v0, v2, LX/amz;->A00:D

    double-to-float v5, v0

    iget-wide v0, v2, LX/amz;->A01:D

    double-to-float v4, v0

    iget-object v2, v3, LX/b8F;->A01:LX/amz;

    iget-wide v0, v2, LX/amz;->A00:D

    double-to-float v3, v0

    iget-wide v1, v2, LX/amz;->A01:D

    double-to-float v0, v1

    invoke-virtual {v7, v5, v4, v3, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_9

    :cond_15
    instance-of v0, v3, LX/b8G;

    if-eqz v0, :cond_16

    check-cast v3, LX/b8G;

    iget-object v2, v3, LX/b8G;->A00:LX/amz;

    iget-wide v0, v2, LX/amz;->A00:D

    double-to-float v8, v0

    iget-wide v0, v2, LX/amz;->A01:D

    double-to-float v9, v0

    iget-object v2, v3, LX/b8G;->A01:LX/amz;

    iget-wide v0, v2, LX/amz;->A00:D

    double-to-float v10, v0

    iget-wide v0, v2, LX/amz;->A01:D

    double-to-float v11, v0

    iget-object v2, v3, LX/b8G;->A02:LX/amz;

    iget-wide v0, v2, LX/amz;->A00:D

    double-to-float v12, v0

    iget-wide v0, v2, LX/amz;->A01:D

    double-to-float v13, v0

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_9

    :cond_16
    sget-object v0, LX/b8H;->A00:LX/b8H;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    goto :goto_9

    :cond_17
    iget-wide v6, v6, LX/bFn;->A04:D

    invoke-static {v8, v9, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v10

    move-object/from16 v1, v18

    move-object/from16 v0, v58

    invoke-virtual {v1, v10, v0}, LX/adU;->A02(LX/amz;LX/aHl;)V

    add-double/2addr v4, v8

    invoke-static {v4, v5, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v10

    invoke-virtual {v1, v10, v0}, LX/adU;->A01(LX/amz;LX/aHl;)V

    add-double/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LX/adU;->A01(LX/amz;LX/aHl;)V

    invoke-static {v8, v9, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LX/adU;->A01(LX/amz;LX/aHl;)V

    goto/16 :goto_7

    :cond_18
    instance-of v0, v6, LX/bFm;

    if-eqz v0, :cond_19

    check-cast v6, LX/bFm;

    iget-wide v2, v6, LX/bFm;->A00:D

    iget-wide v0, v6, LX/bFm;->A02:D

    invoke-static {v2, v3, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v2

    move-object/from16 v1, v18

    move-object/from16 v0, v58

    invoke-virtual {v1, v2, v0}, LX/adU;->A02(LX/amz;LX/aHl;)V

    iget-wide v2, v6, LX/bFm;->A01:D

    iget-wide v0, v6, LX/bFm;->A03:D

    invoke-static {v2, v3, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v2

    move-object/from16 v1, v18

    move-object/from16 v0, v58

    invoke-virtual {v1, v2, v0}, LX/adU;->A01(LX/amz;LX/aHl;)V

    goto/16 :goto_8

    :cond_19
    instance-of v0, v6, LX/bFl;

    if-eqz v0, :cond_1a

    check-cast v6, LX/bFl;

    iget-wide v10, v6, LX/bFl;->A02:D

    cmpl-double v0, v10, v16

    if-lez v0, :cond_36

    iget-wide v8, v6, LX/bFl;->A00:D

    sub-double/2addr v8, v10

    iget-wide v6, v6, LX/bFl;->A01:D

    sub-double/2addr v6, v10

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, v0

    div-double/2addr v10, v0

    add-double/2addr v8, v10

    add-double/2addr v6, v10

    const-wide v0, 0x3fe1ac5111534a23L    # 0.5522847498307936

    mul-double v24, v10, v0

    add-double v12, v8, v10

    invoke-static {v12, v13, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v2

    move-object/from16 v1, v18

    move-object/from16 v0, v58

    invoke-virtual {v1, v2, v0}, LX/adU;->A02(LX/amz;LX/aHl;)V

    add-double v4, v6, v10

    invoke-static {v8, v9, v4, v5}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v2

    add-double v22, v6, v24

    move-wide/from16 v0, v22

    invoke-static {v12, v13, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v15

    add-double v20, v8, v24

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v4, v5}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v0

    move-object/from16 v14, v18

    move-object/from16 v3, v58

    invoke-virtual {v14, v2, v15, v0, v3}, LX/adU;->A00(LX/amz;LX/amz;LX/amz;LX/aHl;)V

    sub-double v2, v8, v10

    invoke-static {v2, v3, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v17

    sub-double v15, v8, v24

    move-wide v0, v15

    invoke-static {v0, v1, v4, v5}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v4

    move-wide/from16 v0, v22

    invoke-static {v2, v3, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v5

    move-object/from16 v1, v17

    move-object/from16 v0, v58

    invoke-virtual {v14, v1, v4, v5, v0}, LX/adU;->A00(LX/amz;LX/amz;LX/amz;LX/aHl;)V

    sub-double v0, v6, v10

    invoke-static {v8, v9, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v8

    sub-double v4, v6, v24

    invoke-static {v2, v3, v4, v5}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v9

    move-wide v2, v15

    invoke-static {v2, v3, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v10

    move-object/from16 v2, v58

    invoke-virtual {v14, v8, v9, v10, v2}, LX/adU;->A00(LX/amz;LX/amz;LX/amz;LX/aHl;)V

    invoke-static {v12, v13, v6, v7}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v10

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v3

    invoke-static {v12, v13, v4, v5}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v2

    goto/16 :goto_6

    :cond_1a
    instance-of v0, v6, LX/bFo;

    if-eqz v0, :cond_38

    check-cast v6, LX/bFo;

    iget-object v0, v6, LX/bFo;->A00:Ljava/util/List;

    new-instance v32, LX/adU;

    invoke-direct/range {v32 .. v32}, LX/adU;-><init>()V

    sget-object v31, LX/amz;->A02:LX/amz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v3, 0x0

    :goto_a
    const/16 v33, 0x0

    :cond_1b
    :goto_b
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/c3U;

    instance-of v0, v8, LX/bFg;

    if-eqz v0, :cond_1c

    new-instance v3, LX/amz;

    check-cast v8, LX/bFg;

    iget-wide v0, v8, LX/bFg;->A00:D

    iget-wide v4, v8, LX/bFg;->A01:D

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/amz;->A00:D

    iput-wide v4, v3, LX/amz;->A01:D

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v32

    move-object/from16 v0, v58

    invoke-virtual {v1, v3, v0}, LX/adU;->A02(LX/amz;LX/aHl;)V

    move-object/from16 v31, v3

    goto :goto_a

    :cond_1c
    sget-object v2, LX/bFi;->A00:LX/bFi;

    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_32

    move-object/from16 v0, v32

    iget-object v1, v0, LX/adU;->A00:Ljava/util/ArrayList;

    sget-object v0, LX/b8H;->A00:LX/b8H;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v33, 0x1

    move-object/from16 v3, v31

    goto :goto_b

    :cond_1d
    instance-of v4, v8, LX/bFf;

    if-nez v4, :cond_1e

    instance-of v0, v8, LX/bFh;

    if-nez v0, :cond_1e

    instance-of v0, v8, LX/bFd;

    if-nez v0, :cond_1e

    instance-of v0, v8, LX/bFe;

    if-nez v0, :cond_1e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    if-eqz v3, :cond_32

    if-eqz v33, :cond_1f

    move-object/from16 v1, v32

    move-object/from16 v0, v58

    invoke-virtual {v1, v3, v0}, LX/adU;->A02(LX/amz;LX/aHl;)V

    const/16 v33, 0x0

    :cond_1f
    if-eqz v4, :cond_21

    check-cast v8, LX/bFf;

    iget-wide v0, v8, LX/bFf;->A00:D

    iget-wide v2, v8, LX/bFf;->A01:D

    invoke-static {v0, v1, v2, v3}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v42

    move-object/from16 v2, v32

    move-object/from16 v1, v42

    move-object/from16 v0, v58

    invoke-virtual {v2, v1, v0}, LX/adU;->A01(LX/amz;LX/aHl;)V

    :cond_20
    :goto_c
    move-object/from16 v3, v42

    goto :goto_b

    :cond_21
    instance-of v0, v8, LX/bFh;

    if-eqz v0, :cond_22

    check-cast v8, LX/bFh;

    iget-wide v2, v8, LX/bFh;->A00:D

    iget-wide v0, v8, LX/bFh;->A03:D

    invoke-static {v2, v3, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v42

    iget-wide v2, v8, LX/bFh;->A01:D

    iget-wide v0, v8, LX/bFh;->A04:D

    invoke-static {v2, v3, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v4

    iget-wide v0, v8, LX/bFh;->A02:D

    iget-wide v2, v8, LX/bFh;->A05:D

    invoke-static {v0, v1, v2, v3}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v3

    move-object/from16 v2, v32

    move-object/from16 v1, v42

    move-object/from16 v0, v58

    invoke-virtual {v2, v1, v4, v3, v0}, LX/adU;->A00(LX/amz;LX/amz;LX/amz;LX/aHl;)V

    goto :goto_c

    :cond_22
    instance-of v0, v8, LX/bFd;

    if-eqz v0, :cond_23

    check-cast v8, LX/bFd;

    iget-wide v2, v8, LX/bFd;->A00:D

    iget-wide v0, v8, LX/bFd;->A02:D

    invoke-static {v2, v3, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v42

    iget-wide v0, v8, LX/bFd;->A01:D

    iget-wide v2, v8, LX/bFd;->A03:D

    invoke-static {v0, v1, v2, v3}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v1

    move-object/from16 v0, v32

    iget-object v3, v0, LX/adU;->A00:Ljava/util/ArrayList;

    move-object/from16 v0, v58

    invoke-virtual {v1, v0}, LX/amz;->A00(LX/aHl;)LX/amz;

    move-result-object v2

    move-object/from16 v1, v42

    invoke-virtual {v1, v0}, LX/amz;->A00(LX/aHl;)LX/amz;

    move-result-object v0

    new-instance v1, LX/b8F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/b8F;->A00:LX/amz;

    iput-object v0, v1, LX/b8F;->A01:LX/amz;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    instance-of v0, v8, LX/bFe;

    if-eqz v0, :cond_31

    check-cast v8, LX/bFe;

    iget-wide v4, v8, LX/bFe;->A02:D

    iget-wide v0, v8, LX/bFe;->A04:D

    invoke-static {v4, v5, v0, v1}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v42

    iget-wide v6, v8, LX/bFe;->A00:D

    iget-wide v4, v8, LX/bFe;->A01:D

    iget-wide v1, v8, LX/bFe;->A03:D

    iget-boolean v0, v8, LX/bFe;->A05:Z

    move/from16 v43, v0

    iget-boolean v0, v8, LX/bFe;->A06:Z

    move/from16 v41, v0

    const/16 v40, 0x1

    move-object/from16 v0, v42

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/amI;->A00:LX/amI;

    :goto_d
    sget-object v0, LX/amI;->A00:LX/amI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    instance-of v0, v1, LX/aFn;

    if-eqz v0, :cond_2d

    check-cast v1, LX/aFn;

    iget-object v2, v1, LX/aFn;->A00:LX/amz;

    move-object/from16 v1, v32

    move-object/from16 v0, v58

    invoke-virtual {v1, v2, v0}, LX/adU;->A01(LX/amz;LX/aHl;)V

    goto/16 :goto_c

    :cond_24
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v38

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpl-double v0, v38, v16

    if-lez v0, :cond_2c

    cmpl-double v0, v14, v16

    if-lez v0, :cond_2c

    const-wide v36, 0x400921fb54442d18L    # Math.PI

    mul-double v36, v36, v1

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double v36, v36, v0

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    move-result-wide v34

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    iget-wide v12, v3, LX/amz;->A00:D

    move-object/from16 v0, v42

    iget-wide v0, v0, LX/amz;->A00:D

    move-wide/from16 v29, v0

    sub-double v20, v12, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v20, v20, v4

    iget-wide v10, v3, LX/amz;->A01:D

    move-object/from16 v0, v42

    iget-wide v0, v0, LX/amz;->A01:D

    move-wide/from16 v26, v0

    sub-double v2, v10, v0

    div-double/2addr v2, v4

    mul-double v6, v34, v20

    mul-double v0, v8, v2

    add-double/2addr v6, v0

    neg-double v4, v8

    mul-double v4, v4, v20

    mul-double v2, v2, v34

    add-double/2addr v4, v2

    mul-double v20, v6, v6

    mul-double v0, v38, v38

    div-double v20, v20, v0

    mul-double v2, v4, v4

    mul-double v0, v14, v14

    div-double/2addr v2, v0

    add-double v20, v20, v2

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v20, v22

    if-lez v0, :cond_25

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double v38, v38, v0

    mul-double/2addr v14, v0

    :cond_25
    mul-double v20, v38, v38

    mul-double v2, v20, v4

    mul-double/2addr v2, v4

    mul-double v0, v14, v14

    mul-double/2addr v0, v6

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    mul-double v20, v20, v14

    mul-double v20, v20, v14

    sub-double v20, v20, v2

    div-double v20, v20, v2

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    cmpl-double v0, v20, v16

    if-gtz v0, :cond_26

    const-wide/16 v20, 0x0

    :cond_26
    move/from16 v1, v43

    move/from16 v0, v41

    if-ne v1, v0, :cond_27

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    :cond_27
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double v2, v2, v22

    mul-double v22, v2, v38

    mul-double v22, v22, v4

    div-double v22, v22, v14

    neg-double v2, v2

    mul-double/2addr v2, v14

    mul-double/2addr v2, v6

    div-double v2, v2, v38

    mul-double v20, v34, v22

    mul-double v0, v8, v2

    sub-double v20, v20, v0

    add-double v12, v12, v29

    div-double v12, v12, v24

    add-double v20, v20, v12

    mul-double v8, v8, v22

    mul-double v34, v34, v2

    add-double v8, v8, v34

    add-double v10, v10, v26

    div-double v10, v10, v24

    add-double/2addr v8, v10

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v8, v9}, LX/Yoh;->A0K(DD)LX/amz;

    move-result-object v10

    sub-double v8, v4, v2

    div-double/2addr v8, v14

    sub-double v0, v6, v22

    div-double v0, v0, v38

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    neg-double v0, v4

    sub-double/2addr v0, v2

    div-double/2addr v0, v14

    neg-double v2, v6

    sub-double v2, v2, v22

    div-double v2, v2, v38

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v0, v8

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    if-eqz v41, :cond_2b

    cmpg-double v2, v0, v16

    if-gez v2, :cond_28

    add-double/2addr v0, v3

    :cond_28
    :goto_e
    iget-wide v2, v10, LX/amz;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    iget-wide v2, v10, LX/amz;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_29
    new-instance v4, LX/aHL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/aHL;->A05:LX/amz;

    move-wide/from16 v2, v38

    iput-wide v2, v4, LX/aHL;->A00:D

    iput-wide v14, v4, LX/aHL;->A01:D

    move-wide/from16 v2, v36

    iput-wide v2, v4, LX/aHL;->A02:D

    iput-wide v8, v4, LX/aHL;->A03:D

    iput-wide v0, v4, LX/aHL;->A04:D

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/aFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aFm;->A00:LX/aHL;

    :goto_f
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v7}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v5, v3

    if-gtz v2, :cond_2c

    goto :goto_10

    :cond_2b
    cmpl-double v2, v0, v16

    if-lez v2, :cond_28

    sub-double/2addr v0, v3

    goto :goto_e

    :cond_2c
    new-instance v1, LX/aFn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v42

    iput-object v0, v1, LX/aFn;->A00:LX/amz;

    goto :goto_f

    :cond_2d
    instance-of v0, v1, LX/aFm;

    if-eqz v0, :cond_37

    check-cast v1, LX/aFm;

    iget-object v2, v1, LX/aFm;->A00:LX/aHL;

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, v2, LX/aHL;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v5, v3, v6

    if-ltz v5, :cond_2f

    const v5, 0x7fffffff

    :goto_11
    move/from16 v3, v40

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-double v3, v7

    div-double/2addr v0, v3

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    div-double v3, v0, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v20

    const-wide v3, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v20, v20, v3

    iget-wide v3, v2, LX/aHL;->A02:D

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v44

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v46

    move/from16 v3, v19

    invoke-static {v3, v7}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v8

    iget-wide v5, v2, LX/aHL;->A03:D

    int-to-double v3, v8

    mul-double/2addr v3, v0

    add-double/2addr v5, v3

    add-double v12, v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v50

    mul-double v3, v50, v20

    sub-double v48, v10, v3

    mul-double v10, v10, v20

    add-double v50, v50, v10

    move-object/from16 v43, v2

    invoke-static/range {v43 .. v51}, LX/arW;->A01(LX/aHL;DDDD)LX/amz;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v53

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v55

    mul-double v4, v55, v20

    add-double v48, v53, v4

    mul-double v4, v53, v20

    sub-double v50, v55, v4

    invoke-static/range {v43 .. v51}, LX/arW;->A01(LX/aHL;DDDD)LX/amz;

    move-result-object v5

    add-int/lit8 v4, v7, -0x1

    if-ne v8, v4, :cond_2e

    move-object/from16 v6, v42

    :goto_13
    new-instance v4, LX/aGZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/aGZ;->A00:LX/amz;

    iput-object v5, v4, LX/aGZ;->A01:LX/amz;

    iput-object v6, v4, LX/aGZ;->A02:LX/amz;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    move-object/from16 v48, v2

    move-wide/from16 v49, v44

    move-wide/from16 v51, v46

    invoke-static/range {v48 .. v56}, LX/arW;->A01(LX/aHL;DDDD)LX/amz;

    move-result-object v6

    goto :goto_13

    :cond_2f
    double-to-int v5, v3

    goto/16 :goto_11

    :cond_30
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGZ;

    iget-object v4, v0, LX/aGZ;->A02:LX/amz;

    iget-object v3, v0, LX/aGZ;->A00:LX/amz;

    iget-object v2, v0, LX/aGZ;->A01:LX/amz;

    move-object/from16 v1, v32

    move-object/from16 v0, v58

    invoke-virtual {v1, v4, v3, v2, v0}, LX/adU;->A00(LX/amz;LX/amz;LX/amz;LX/aHl;)V

    goto :goto_14

    :cond_31
    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v0, v18

    iget-object v1, v0, LX/adU;->A00:Ljava/util/ArrayList;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/adU;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_8

    :cond_33
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_34
    move-object/from16 v0, v57

    iget-object v1, v0, LX/ae3;->A01:LX/ade;

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/arW;->A02(LX/arW;LX/ade;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_35

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v7, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_35
    move-object/from16 v0, v57

    iget-object v5, v0, LX/ae3;->A03:LX/aHF;

    if-eqz v5, :cond_36

    iget-wide v2, v0, LX/ae3;->A00:D

    new-instance v4, LX/fcH;

    move-object/from16 v1, v18

    move/from16 v0, v19

    invoke-direct {v4, v1, v0}, LX/fcH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v59

    invoke-static {v0, v5, v4, v2, v3}, LX/arW;->A00(LX/arW;LX/aHF;Lkotlin/jvm/functions/Function0;D)Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_36

    move-object/from16 v0, p0

    invoke-virtual {v0, v7, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_36
    return-void

    :cond_37
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
