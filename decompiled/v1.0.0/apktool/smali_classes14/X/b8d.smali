.class public final LX/b8d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/Typeface;

.field public A09:Landroid/graphics/Typeface;

.field public A0A:LX/Zt5;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:LX/0Cn;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static A00(LX/b8d;DFF)F
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-float/2addr p4, p3

    iget-wide v4, p0, LX/b8d;->A00:D

    sub-double v2, v4, v0

    iget-wide v0, p0, LX/b8d;->A01:D

    sub-double/2addr v4, v0

    div-double/2addr v2, v4

    double-to-float v0, v2

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr p4, v0

    add-float/2addr p3, p4

    return p3
.end method

.method public static final A01(Landroid/graphics/Canvas;FFFFFI)V
    .locals 16

    move/from16 v10, p3

    move/from16 v8, p4

    sub-float v0, p4, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v2, v2, p5

    const/4 v15, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const/4 v13, 0x6

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v0, v0, p5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/4 v11, 0x7

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    cmpg-float v0, p4, p3

    new-array v4, v1, [F

    if-gez v0, :cond_1

    aput v14, v4, v2

    aput v14, v4, v3

    aput v14, v4, v15

    aput v14, v4, v5

    aput v12, v4, v6

    aput v12, v4, v7

    aput v12, v4, v13

    aput v12, v4, v11

    :goto_0
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    add-float v2, p1, p5

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float v9, p1, p2

    sub-float v9, v9, p5

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v1, v9, v0}, LX/Yoj;->A07(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v1, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-static/range {p6 .. p6}, LX/Ua0;->A01(I)Landroid/text/TextPaint;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    aput v12, v4, v2

    aput v12, v4, v3

    aput v12, v4, v15

    aput v12, v4, v5

    aput v14, v4, v6

    aput v14, v4, v7

    aput v14, v4, v13

    aput v14, v4, v11

    goto :goto_0
.end method


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 48

    const/4 v3, 0x0

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget v4, v0, LX/b8d;->A07:I

    iget v1, v0, LX/b8d;->A02:F

    move/from16 v47, v1

    iget-object v2, v0, LX/b8d;->A09:Landroid/graphics/Typeface;

    invoke-static {v2, v1, v4}, LX/Ua0;->A03(Landroid/graphics/Typeface;FI)Landroid/text/TextPaint;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v7

    iget-object v4, v0, LX/b8d;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_0

    :cond_0
    const/high16 v30, 0x41000000    # 8.0f

    move/from16 v11, p4

    mul-float v30, v30, p4

    add-float v5, v5, v30

    const/high16 v1, 0x42800000    # 64.0f

    mul-float v1, v1, p4

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move/from16 v32, p2

    sub-float v43, p2, v1

    const/high16 v15, 0x40000000    # 2.0f

    div-float v6, v7, v15

    sub-float v1, p3, v7

    const/high16 v29, 0x40c00000    # 6.0f

    mul-float v29, v29, p4

    sub-float v1, v1, v29

    sget-object v14, LX/apP;->A00:LX/apP;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, LX/Yoh;->A01(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v2, v0, LX/b8d;->A04:I

    move/from16 v18, v2

    invoke-static {v7, v2}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v5

    mul-float v9, v15, p4

    const/high16 v13, 0x40800000    # 4.0f

    mul-float v28, v13, p4

    const/4 v2, 0x2

    new-array v8, v2, [F

    const/16 v27, 0x0

    aput v9, v8, v3

    const/16 v26, 0x1

    aput v28, v8, v26

    const/16 v25, 0x0

    new-instance v3, Landroid/graphics/DashPathEffect;

    move/from16 v2, v25

    invoke-direct {v3, v8, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_16

    check-cast v8, Ljava/lang/String;

    sub-float v3, v1, v6

    int-to-float v2, v4

    mul-float/2addr v3, v2

    div-float/2addr v3, v13

    add-float v4, v6, v3

    invoke-virtual {v14, v4, v7}, LX/apP;->A01(FF)F

    move-result v42

    move-object/from16 v40, v33

    move/from16 v41, v25

    move/from16 v44, v42

    move-object/from16 v45, v5

    invoke-virtual/range {v40 .. v45}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v9, v43, v28

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Paint;->descent()F

    move-result v2

    add-float/2addr v3, v2

    div-float/2addr v3, v15

    sub-float/2addr v4, v3

    invoke-static {v4}, LX/apP;->A00(F)F

    move-result v4

    move-object/from16 v3, v31

    move-object/from16 v2, v33

    invoke-virtual {v2, v8, v9, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v4, v10

    goto :goto_1

    :cond_1
    iget-object v2, v0, LX/b8d;->A0A:LX/Zt5;

    move-object/from16 v17, v2

    sget-object v8, LX/Zt5;->A02:LX/Zt5;

    const-wide/16 v9, 0x0

    if-eq v2, v8, :cond_2

    iget-wide v2, v0, LX/b8d;->A01:D

    cmpg-double v4, v2, v9

    if-gtz v4, :cond_3

    iget-wide v2, v0, LX/b8d;->A00:D

    cmpl-double v4, v2, v9

    if-ltz v4, :cond_3

    :cond_2
    sub-float v16, v1, v6

    iget-wide v4, v0, LX/b8d;->A00:D

    sub-double v2, v4, v9

    iget-wide v12, v0, LX/b8d;->A01:D

    sub-double/2addr v4, v12

    div-double/2addr v2, v4

    double-to-float v4, v2

    invoke-static {v4}, LX/1IJ;->A02(F)F

    move-result v2

    mul-float v16, v16, v2

    add-float v2, v6, v16

    invoke-virtual {v14, v2, v7}, LX/apP;->A01(FF)F

    move-result v42

    move/from16 v2, v18

    invoke-static {v7, v2}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v45

    move-object/from16 v40, v33

    move/from16 v41, v25

    move/from16 v44, v42

    invoke-virtual/range {v40 .. v45}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v2, v0, LX/b8d;->A0C:Ljava/util/List;

    move-object/from16 v46, v2

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float v24, v43, v2

    move-object/from16 v2, v17

    if-ne v2, v8, :cond_8

    const v2, 0x3f333333    # 0.7f

    mul-float v35, v24, v2

    iget-object v2, v0, LX/b8d;->A0C:Ljava/util/List;

    invoke-static {v2}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v2

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v23 .. v23}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v5

    int-to-float v2, v5

    mul-float v2, v2, v24

    sub-float v34, v24, v35

    div-float v34, v34, v15

    add-float v34, v34, v2

    iget-boolean v3, v0, LX/b8d;->A0H:Z

    iget-object v2, v0, LX/b8d;->A0E:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const-wide/16 v20, 0x0

    const-wide/16 v12, 0x0

    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v19, v4, 0x1

    if-ltz v4, :cond_16

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v5}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v17

    cmpl-double v16, v17, v9

    if-ltz v16, :cond_6

    move-wide v2, v12

    :goto_3
    add-double v7, v2, v17

    if-ltz v16, :cond_5

    move-wide v12, v7

    :goto_4
    invoke-static {v0, v2, v3, v6, v1}, LX/b8d;->A00(LX/b8d;DFF)F

    move-result v36

    invoke-static {v0, v7, v8, v6, v1}, LX/b8d;->A00(LX/b8d;DFF)F

    move-result v37

    iget-object v2, v0, LX/b8d;->A0B:Ljava/util/List;

    invoke-static {v2, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v39

    move/from16 v38, v11

    invoke-static/range {v33 .. v39}, LX/b8d;->A01(Landroid/graphics/Canvas;FFFFFI)V

    move/from16 v4, v19

    goto :goto_2

    :cond_5
    move-wide/from16 v20, v7

    goto :goto_4

    :cond_6
    move-wide/from16 v2, v20

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float v38, v35, v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v4, 0x1

    if-ltz v4, :cond_16

    check-cast v2, Ljava/util/List;

    int-to-float v3, v4

    mul-float v3, v3, v38

    add-float v37, v34, v3

    invoke-static {v0, v9, v10, v6, v1}, LX/b8d;->A00(LX/b8d;DFF)F

    move-result v39

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v12

    sub-float v16, v1, v6

    iget-wide v2, v0, LX/b8d;->A00:D

    sub-double v7, v2, v12

    iget-wide v12, v0, LX/b8d;->A01:D

    sub-double/2addr v2, v12

    div-double/2addr v7, v2

    double-to-float v2, v7

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v2

    mul-float v16, v16, v2

    add-float v40, v6, v16

    iget-object v2, v0, LX/b8d;->A0B:Ljava/util/List;

    invoke-static {v2, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v42

    move-object/from16 v36, v33

    move/from16 v41, v11

    invoke-static/range {v36 .. v42}, LX/b8d;->A01(Landroid/graphics/Canvas;FFFFFI)V

    move/from16 v4, v17

    goto :goto_5

    :cond_8
    iget-object v2, v0, LX/b8d;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v7, 0x1

    if-ltz v7, :cond_16

    check-cast v13, Ljava/util/List;

    invoke-static {v15, v11}, LX/Yoh;->A01(FF)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v16, 0x3f000000    # 0.5f

    if-eqz v2, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_16

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    int-to-float v8, v9

    add-float v8, v8, v16

    mul-float v8, v8, v24

    invoke-virtual {v14, v8, v5}, LX/apP;->A01(FF)F

    move-result v8

    invoke-static {v0, v2, v3, v6, v1}, LX/b8d;->A00(LX/b8d;DFF)F

    move-result v2

    invoke-virtual {v14, v2, v5}, LX/apP;->A01(FF)F

    move-result v2

    if-nez v9, :cond_9

    invoke-virtual {v4, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_8
    move v9, v10

    goto :goto_7

    :cond_9
    invoke-virtual {v4, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_8

    :cond_a
    iget-object v9, v0, LX/b8d;->A0B:Ljava/util/List;

    invoke-static {v9, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v5, v2}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v3

    move-object/from16 v2, v33

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v2, v0, LX/b8d;->A0G:Z

    if-eqz v2, :cond_b

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2, v11}, LX/Yoh;->A01(FF)F

    move-result v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_16

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    int-to-float v4, v4

    add-float v4, v4, v16

    mul-float v4, v4, v24

    invoke-virtual {v14, v4, v5}, LX/apP;->A01(FF)F

    move-result v4

    invoke-static {v0, v2, v3, v6, v1}, LX/b8d;->A00(LX/b8d;DFF)F

    move-result v2

    invoke-virtual {v14, v2, v5}, LX/apP;->A01(FF)F

    move-result v3

    iget v10, v0, LX/b8d;->A06:I

    move-object/from16 v2, v33

    invoke-static {v2, v4, v3, v8, v10}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    invoke-static {v9, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v5, v2}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v10

    move-object/from16 v2, v33

    invoke-virtual {v2, v4, v3, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v4, v12

    goto :goto_9

    :cond_b
    move/from16 v7, v17

    goto/16 :goto_6

    :cond_c
    iget-object v2, v0, LX/b8d;->A0F:LX/0Cn;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v7

    iget-object v9, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2, v11}, LX/Yoh;->A01(FF)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v10

    sub-float/2addr v1, v6

    iget-wide v4, v0, LX/b8d;->A00:D

    sub-double v2, v4, v7

    iget-wide v7, v0, LX/b8d;->A01:D

    sub-double/2addr v4, v7

    div-double/2addr v2, v4

    double-to-float v4, v2

    invoke-static {v4}, LX/1IJ;->A02(F)F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v6, v1

    invoke-virtual {v14, v6, v10}, LX/apP;->A01(FF)F

    move-result v2

    iget v3, v0, LX/b8d;->A03:I

    invoke-static {v10, v3}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v45

    move-object/from16 v40, v33

    move/from16 v41, v25

    move/from16 v42, v2

    move/from16 v44, v2

    invoke-virtual/range {v40 .. v45}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v4, v0, LX/b8d;->A05:I

    iget-object v1, v0, LX/b8d;->A08:Landroid/graphics/Typeface;

    move/from16 v0, v47

    invoke-static {v1, v0, v4}, LX/Ua0;->A03(Landroid/graphics/Typeface;FI)Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v7

    add-float v7, v7, v30

    sub-float v1, p2, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, p4

    sub-float/2addr v1, v0

    move/from16 v0, v25

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float v6, v7, v15

    sub-float/2addr v2, v6

    sub-float v1, p3, v7

    invoke-static {v2, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v2

    add-float/2addr v7, v2

    new-instance v1, Landroid/graphics/RectF;

    move/from16 v0, v32

    invoke-direct {v1, v5, v2, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v0, v33

    invoke-static {v0, v1, v6, v3}, LX/Yoh;->A13(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V

    add-float v5, v5, v29

    add-float/2addr v2, v6

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v15

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/apP;->A00(F)F

    move-result v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v9, v5, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_d
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, LX/1IL;

    move/from16 v0, v26

    invoke-direct {v1, v0, v2}, LX/1IL;-><init>(II)V

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static/range {v46 .. v46}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    rem-int/2addr v0, v3

    if-nez v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    goto :goto_b

    :cond_11
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    :goto_b
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_c
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v27, v27, 0x1

    if-ltz v1, :cond_16

    check-cast v4, Ljava/lang/String;

    rem-int v0, v1, v6

    if-nez v0, :cond_13

    int-to-float v3, v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    mul-float v3, v3, v24

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float v0, p3, v0

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v2

    move-object/from16 v1, v31

    move-object/from16 v0, v33

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_13
    move/from16 v1, v27

    goto :goto_d

    :cond_14
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_c

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float v1, v1, v28

    int-to-float v0, v3

    mul-float v0, v0, v24

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_e

    goto :goto_e

    :cond_16
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    return-void

    :cond_18
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8d;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8d;

    iget-object v1, p0, LX/b8d;->A0A:LX/Zt5;

    iget-object v0, p1, LX/b8d;->A0A:LX/Zt5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/b8d;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/b8d;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b8d;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/b8d;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/b8d;->A0H:Z

    iget-boolean v0, p1, LX/b8d;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/b8d;->A0G:Z

    iget-boolean v0, p1, LX/b8d;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/b8d;->A01:D

    iget-wide v0, p1, LX/b8d;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/b8d;->A00:D

    iget-wide v0, p1, LX/b8d;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/b8d;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/b8d;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b8d;->A0F:LX/0Cn;

    iget-object v0, p1, LX/b8d;->A0F:LX/0Cn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b8d;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/b8d;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/b8d;->A07:I

    iget v0, p1, LX/b8d;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8d;->A04:I

    iget v0, p1, LX/b8d;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8d;->A03:I

    iget v0, p1, LX/b8d;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8d;->A05:I

    iget v0, p1, LX/b8d;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8d;->A06:I

    iget v0, p1, LX/b8d;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8d;->A02:F

    iget v0, p1, LX/b8d;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/b8d;->A09:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/b8d;->A09:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b8d;->A08:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/b8d;->A08:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/b8d;->A0A:LX/Zt5;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/b8d;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/b8d;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/b8d;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/b8d;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/b8d;->A01:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/b8d;->A00:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-object v0, p0, LX/b8d;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/b8d;->A0F:LX/0Cn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/b8d;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/b8d;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8d;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8d;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8d;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8d;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8d;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/b8d;->A09:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/b8d;->A08:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
