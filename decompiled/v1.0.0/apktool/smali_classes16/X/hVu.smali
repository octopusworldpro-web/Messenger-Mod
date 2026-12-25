.class public abstract LX/hVu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Path;

.field public static final A01:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/hVu;->A00:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    sput-object v0, LX/hVu;->A01:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/hBj;Ljava/lang/Integer;II)Landroid/graphics/Bitmap;
    .locals 36

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move/from16 v4, p3

    move/from16 v3, p4

    invoke-static {v4, v3}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v23

    new-instance v24, Landroid/graphics/Canvas;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_f

    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p1

    iget-object v12, v0, LX/hBj;->A03:LX/gob;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v12, LX/gob;->A01:I

    int-to-float v2, v0

    iget v0, v12, LX/gob;->A00:I

    int-to-float v1, v0

    int-to-float v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    int-to-float v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    const/high16 v4, 0x40000000    # 2.0f

    :cond_0
    add-float v0, v2, v4

    div-float v3, v7, v0

    add-float/2addr v4, v1

    div-float v0, v6, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v0, v2, v5

    sub-float/2addr v7, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    mul-float v0, v1, v5

    sub-float/2addr v6, v0

    div-float/2addr v6, v8

    const v26, 0x3f4ccccd    # 0.8f

    mul-float v26, v26, v5

    float-to-int v0, v1

    move/from16 v20, v0

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, v20

    if-ge v14, v0, :cond_10

    int-to-float v15, v14

    mul-float/2addr v15, v5

    add-float/2addr v15, v6

    float-to-int v13, v2

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v13, :cond_d

    int-to-float v10, v11

    mul-float/2addr v10, v5

    add-float/2addr v10, v7

    iget-object v0, v12, LX/gob;->A02:[[B

    aget-object v0, v0, v14

    aget-byte v0, v0, v11

    if-lez v0, :cond_b

    const/4 v0, 0x7

    if-gt v11, v0, :cond_1

    const/16 v19, 0x1

    if-le v14, v0, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    int-to-float v3, v11

    const/high16 v9, 0x40e00000    # 7.0f

    sub-float v4, v2, v9

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_3

    const/16 v18, 0x1

    if-le v14, v0, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    if-gt v11, v0, :cond_5

    int-to-float v0, v14

    sub-float v4, v1, v9

    cmpl-float v0, v0, v4

    const/16 v17, 0x1

    if-gez v0, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    const/high16 v16, 0x41200000    # 10.0f

    sub-float v0, v2, v16

    const/4 v9, 0x0

    sub-float/2addr v0, v9

    div-float/2addr v0, v8

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    add-float v0, v2, v16

    div-float/2addr v0, v8

    cmpg-float v0, v3, v0

    const/4 v4, 0x1

    if-ltz v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    sub-float v0, v1, v16

    sub-float/2addr v0, v9

    div-float/2addr v0, v8

    int-to-float v3, v14

    cmpg-float v0, v0, v3

    if-gez v0, :cond_9

    add-float v0, v1, v16

    div-float/2addr v0, v8

    cmpg-float v3, v3, v0

    const/4 v0, 0x1

    if-ltz v3, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez v19, :cond_b

    if-nez v18, :cond_b

    if-nez v17, :cond_b

    if-eqz v4, :cond_c

    if-eqz v0, :cond_c

    :cond_b
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    div-float v9, v26, v8

    add-float/2addr v10, v9

    add-float v4, v15, v9

    move-object/from16 v3, v24

    move-object/from16 v0, v25

    invoke-virtual {v3, v10, v4, v9, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_e
    invoke-interface/range {p0 .. p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v1

    goto/16 :goto_1

    :cond_f
    invoke-interface/range {p0 .. p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    goto/16 :goto_0

    :cond_10
    const/high16 v22, 0x40e00000    # 7.0f

    mul-float v9, v5, v22

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v21

    add-float v20, v7, v9

    add-float v19, v6, v9

    move-object/from16 v4, v21

    move/from16 v3, v20

    move/from16 v0, v19

    invoke-virtual {v4, v7, v6, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->save()I

    sget-object v0, LX/hVu;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const v4, 0x41a3eb85    # 20.49f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v10, 0x4167d70a    # 14.49f

    invoke-virtual {v0, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v13, 0x4127d70a    # 10.49f

    const/high16 v16, 0x41600000    # 14.0f

    const v11, 0x41447ae1    # 12.28f

    const v14, 0x413ca3d7    # 11.79f

    move-object v10, v0

    move v12, v3

    move v15, v13

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v0, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const v17, 0x4167d70a    # 14.49f

    const/high16 v10, 0x41c00000    # 24.0f

    const v14, 0x41b1ae14    # 22.21f

    const v15, 0x41447ae1    # 12.28f

    move-object v12, v0

    move/from16 v16, v10

    move/from16 v18, v10

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-virtual {v0, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const v18, 0x41c3eb85    # 24.49f

    const/high16 v33, 0x41a00000    # 20.0f

    const v28, 0x41b5999a    # 22.7f

    move-object/from16 v27, v0

    move/from16 v29, v10

    move/from16 v30, v18

    move/from16 v32, v18

    move/from16 v31, v14

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v14, 0x41600000    # 14.0f

    move/from16 v4, v18

    invoke-virtual {v0, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    const v34, 0x41a3eb85    # 20.49f

    const v31, 0x413ca3d7    # 11.79f

    move-object/from16 v29, v0

    move/from16 v32, v28

    move/from16 v33, v3

    move/from16 v35, v3

    invoke-virtual/range {v29 .. v35}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const v4, 0x3efae148    # 0.49f

    const v28, 0x409eb852    # 4.96f

    const v31, 0x408f5c29    # 4.48f

    move/from16 v29, v10

    move/from16 v30, v4

    move/from16 v32, v4

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v10, 0x42080000    # 34.0f

    const v29, 0x41ec28f6    # 29.52f

    const v30, 0x409f0a3d    # 4.97f

    move/from16 v28, v4

    move/from16 v31, v10

    move/from16 v32, v13

    move/from16 v33, v10

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v4, 0x4201f5c3    # 32.49f

    invoke-virtual {v0, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const v4, 0x4209f5c3    # 34.49f

    const/high16 v33, 0x42000000    # 32.0f

    const v28, 0x42065c29    # 33.59f

    const v31, 0x42046666    # 33.1f

    move/from16 v29, v10

    move/from16 v30, v4

    move/from16 v32, v4

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v31, 0x0

    const v29, 0x408f5c29    # 4.48f

    const v30, 0x41f0147b    # 30.01f

    move/from16 v28, v4

    move/from16 v32, v18

    move/from16 v33, v31

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const v17, 0x41ebeb85    # 29.49f

    const/high16 v4, 0x41e80000    # 29.0f

    move/from16 v11, v17

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v12, 0x40afae14    # 5.49f

    const/high16 v33, 0x41c00000    # 24.0f

    const v28, 0x40f75c29    # 7.73f

    const v31, 0x41d6147b    # 26.76f

    move/from16 v29, v4

    move/from16 v30, v12

    move/from16 v32, v12

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v11, 0x40a00000    # 5.0f

    const v29, 0x40e7ae14    # 7.24f

    const v30, 0x40f75c29    # 7.73f

    move/from16 v28, v12

    move/from16 v31, v11

    move/from16 v32, v13

    move/from16 v33, v11

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v12, v18

    invoke-virtual {v0, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v28, 0x41da0000    # 27.25f

    const v31, 0x40e7ae14    # 7.24f

    move/from16 v29, v11

    move/from16 v30, v17

    move/from16 v32, v17

    move/from16 v33, v3

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v11, v17

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/high16 v16, 0x42100000    # 36.0f

    move-object/from16 v15, v24

    move-object/from16 v12, v25

    move-object/from16 v11, v21

    move/from16 v4, v16

    invoke-static {v15, v12, v11, v4}, LX/hVu;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->restore()V

    sub-float v15, v2, v22

    mul-float/2addr v15, v5

    add-float/2addr v15, v7

    add-float v12, v15, v9

    move/from16 v4, v19

    invoke-virtual {v11, v15, v6, v12, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0, v10, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    const v29, 0x408f5c29    # 4.48f

    const v30, 0x41ec28f6    # 29.52f

    move/from16 v28, v10

    move/from16 v31, v11

    move/from16 v32, v4

    move/from16 v33, v11

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v28, v0

    move/from16 v30, v11

    move/from16 v32, v29

    move/from16 v34, v3

    invoke-virtual/range {v28 .. v34}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v12, 0x42000000    # 32.0f

    invoke-virtual {v0, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const v29, 0x42046666    # 33.1f

    const v30, 0x3f666666    # 0.9f

    move/from16 v28, v11

    move/from16 v31, v10

    move/from16 v32, v8

    move/from16 v33, v10

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const v28, 0x41ec28f6    # 29.52f

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v28

    move/from16 v32, v10

    move/from16 v33, v4

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/high16 v12, 0x41e80000    # 29.0f

    invoke-virtual {v0, v12, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v29, 0x41d6147b    # 26.76f

    move/from16 v28, v12

    move/from16 v30, v29

    move/from16 v31, v12

    move/from16 v32, v4

    move/from16 v33, v12

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v0, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v32, 0x40e7ae14    # 7.24f

    move-object/from16 v30, v0

    move/from16 v31, v11

    move/from16 v33, v32

    move/from16 v34, v11

    move/from16 p0, v11

    invoke-virtual/range {v30 .. v36}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v28, v29

    move/from16 v29, v11

    move/from16 v30, v12

    move/from16 v31, v32

    move/from16 v32, v12

    move/from16 v33, v3

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {v0, v11, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v28, 0x413ca3d7    # 11.79f

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v28

    move/from16 v32, v3

    move/from16 v33, v14

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v31, 0x41b1ae14    # 22.21f

    move-object/from16 v29, v0

    move/from16 v32, v28

    move/from16 v33, v4

    move/from16 v34, v14

    move/from16 v35, v4

    invoke-virtual/range {v29 .. v35}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const p1, 0x41b1ae14    # 22.21f

    move-object/from16 v30, v0

    move/from16 v32, v4

    move/from16 v34, v31

    move/from16 p0, v11

    invoke-virtual/range {v30 .. v36}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    const p0, 0x413ca3d7    # 11.79f

    move-object/from16 v34, v0

    move/from16 p2, v3

    move/from16 p3, v11

    move/from16 p4, v3

    invoke-virtual/range {v34 .. v40}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    move-object/from16 v14, v24

    move-object/from16 v12, v25

    move-object/from16 v11, v21

    move/from16 v4, v16

    invoke-static {v14, v12, v11, v4}, LX/hVu;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->restore()V

    sub-float v12, v1, v22

    mul-float/2addr v12, v5

    add-float/2addr v12, v6

    add-float/2addr v9, v12

    move/from16 v4, v20

    invoke-virtual {v11, v7, v12, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const v11, 0x4201f5c3    # 32.49f

    const/4 v4, 0x0

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v9, 0x3efae148    # 0.49f

    const v28, 0x409f0a3d    # 4.97f

    const v31, 0x408f5c29    # 4.48f

    move/from16 v29, v4

    move/from16 v30, v9

    move/from16 v32, v9

    move/from16 v33, v3

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v0, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v29, 0x41ec28f6    # 29.52f

    const v30, 0x409f0a3d    # 4.97f

    move/from16 v28, v9

    move/from16 v31, v10

    move/from16 v32, v13

    move/from16 v33, v10

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v9, v18

    invoke-virtual {v0, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const v9, 0x4209f5c3    # 34.49f

    const v28, 0x41f0147b    # 30.01f

    const v31, 0x41ec28f6    # 29.52f

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v32, v9

    move/from16 v33, v4

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v31, 0x0

    const v29, 0x3f666666    # 0.9f

    const v30, 0x42065c29    # 33.59f

    move/from16 v28, v9

    move/from16 v32, v11

    move/from16 v33, v31

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const v9, 0x41ebeb85    # 29.49f

    invoke-virtual {v0, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v11, 0x41e80000    # 29.0f

    const v29, 0x41d6147b    # 26.76f

    const/high16 v30, 0x41da0000    # 27.25f

    move/from16 v28, v9

    move/from16 v31, v11

    move/from16 v32, v18

    move/from16 v33, v11

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v10, 0x40afae14    # 5.49f

    const v28, 0x40f75c29    # 7.73f

    const v31, 0x41d6147b    # 26.76f

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v32, v10

    move/from16 v33, v4

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v11, 0x40a00000    # 5.0f

    const v29, 0x40e7ae14    # 7.24f

    const v30, 0x40f75c29    # 7.73f

    move/from16 v28, v10

    move/from16 v31, v11

    move/from16 v32, v13

    move/from16 v33, v11

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual {v0, v13, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const v10, 0x4167d70a    # 14.49f

    const v29, 0x41b1ae14    # 22.21f

    const v30, 0x41447ae1    # 12.28f

    move/from16 v28, v13

    move/from16 v31, v4

    move/from16 v32, v10

    move/from16 v33, v4

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x41a3eb85    # 20.49f

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v31, 0x41b5999a    # 22.7f

    move-object/from16 v30, v0

    move/from16 v32, v4

    move/from16 v33, v18

    move/from16 v34, v29

    move/from16 v35, v18

    move/from16 p0, v9

    invoke-virtual/range {v30 .. v36}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v4, 0x41600000    # 14.0f

    move/from16 v12, v18

    invoke-virtual {v0, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v29, 0x413ca3d7    # 11.79f

    move/from16 v28, v12

    move/from16 v30, v31

    move/from16 v31, v3

    move/from16 v32, v11

    move/from16 v33, v3

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v31, 0x41447ae1    # 12.28f

    move-object/from16 v30, v0

    move/from16 v32, v3

    move/from16 v33, v13

    move/from16 v35, v13

    move/from16 p0, v4

    move/from16 v34, v29

    invoke-virtual/range {v30 .. v36}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v13, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    move-object/from16 v10, v25

    move-object/from16 v9, v21

    move/from16 v4, v16

    invoke-static {v14, v10, v9, v4}, LX/hVu;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->restore()V

    sub-float/2addr v2, v3

    add-float/2addr v2, v8

    mul-float/2addr v2, v5

    div-float/2addr v2, v8

    add-float/2addr v7, v2

    div-float v26, v26, v8

    add-float v7, v7, v26

    sub-float/2addr v1, v3

    add-float/2addr v1, v8

    mul-float/2addr v1, v5

    div-float/2addr v1, v8

    add-float/2addr v6, v1

    add-float v6, v6, v26

    mul-float/2addr v5, v3

    add-float v2, v7, v5

    add-float/2addr v5, v6

    invoke-virtual {v9, v7, v6, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const v2, 0x42270a3d    # 41.76f

    const v1, 0x42a2fae1    # 81.49f

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const v6, 0x42a7051f    # 83.51f

    const v9, 0x4223f5c3    # 40.99f

    const v4, 0x42828f5c    # 65.28f

    const v7, 0x42808a3d    # 64.27f

    move-object v3, v0

    move v5, v1

    move v8, v6

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v14, 0x3efae148    # 0.49f

    const v12, 0x418dc28f    # 17.72f

    const v13, 0x42828f5c    # 65.28f

    move-object v10, v0

    move v11, v6

    move v15, v2

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v6, 0x0

    const v4, 0x4191d70a    # 18.23f

    const v5, 0x3efae148    # 0.49f

    const v7, 0x418dc28f    # 17.72f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x4151c28f    # 13.11f

    const v11, 0x428de666    # 70.95f

    const v7, 0x4254ae14    # 53.17f

    const v8, 0x409fae14    # 4.99f

    const v9, 0x427eb852    # 63.68f

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x4163ae14    # 14.23f

    const v8, 0x4292a8f6    # 73.33f

    const v3, 0x415ccccd    # 13.8f

    const v4, 0x428f1eb8    # 71.56f

    const v5, 0x41635c29    # 14.21f

    const v6, 0x4290d70a    # 72.42f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v3, 0x41675c29    # 14.46f

    const v2, 0x42a1851f    # 80.76f

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x41993333    # 19.15f

    const v8, 0x42a76b85    # 83.71f

    const v3, 0x4168a3d7    # 14.54f

    const v4, 0x42a6428f    # 83.13f

    const v5, 0x4187d70a    # 16.98f

    const v6, 0x42a9570a    # 84.67f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v3, 0x41db851f    # 27.44f

    const v2, 0x42a0199a    # 80.05f

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x41ed5c29    # 29.67f

    const v8, 0x429fc7ae    # 79.89f

    const v3, 0x41e11eb8    # 28.14f

    const v4, 0x429f7ae1    # 79.74f

    const v5, 0x41e770a4    # 28.93f

    const v6, 0x429f6148    # 79.69f

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x42270a3d    # 41.76f

    const v3, 0x4205eb85    # 33.48f

    const v4, 0x42a1e148    # 80.94f

    const v5, 0x42161eb8    # 37.53f

    move v6, v1

    move v8, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const v2, 0x4287428f    # 67.63f

    const v1, 0x41f170a4    # 30.18f

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const v4, 0x42545c29    # 53.09f

    const v3, 0x4252999a    # 52.65f

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x4246c28f    # 49.69f

    const v9, 0x4255851f    # 53.38f

    const v4, 0x425170a4    # 52.36f

    const v5, 0x425728f6    # 53.79f

    const v6, 0x424b51ec    # 50.83f

    const v7, 0x42587ae1    # 54.12f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v4, 0x4210eb85    # 36.23f

    const v3, 0x4232ae14    # 44.67f

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x420a147b    # 34.52f

    const v9, 0x4232c28f    # 44.69f

    const v4, 0x420ed70a    # 35.71f

    const v5, 0x423151ec    # 44.33f

    const v6, 0x420c1eb8    # 35.03f

    const v7, 0x42315c29    # 44.34f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v4, 0x419ab852    # 19.34f

    const v3, 0x425ca3d7    # 55.16f

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x417e147b    # 15.88f

    const v9, 0x424f3333    # 51.8f

    const v4, 0x41890a3d    # 17.13f

    const v5, 0x4262c28f    # 56.69f

    const v6, 0x4166b852    # 14.42f

    const v7, 0x42583d71    # 54.06f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v4, 0x41f35c29    # 30.42f

    const v3, 0x41eaa3d7    # 29.33f

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x420747ae    # 33.82f

    const v9, 0x41e4cccd    # 28.6f

    const v4, 0x41f947ae    # 31.16f

    const v5, 0x41e1851f    # 28.19f

    const v6, 0x4202b852    # 32.68f

    const v7, 0x41def5c3    # 27.87f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v4, 0x423d28f6    # 47.29f

    const v3, 0x421547ae    # 37.32f

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v8, 0x42440000    # 49.0f

    const v9, 0x421528f6    # 37.29f

    const v4, 0x423f3d71    # 47.81f

    const v5, 0x4216a3d7    # 37.66f

    const v6, 0x4241eb85    # 48.48f

    const v7, 0x4216999a    # 37.65f

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v4, 0x4280570a    # 64.17f

    const v3, 0x41d6a3d7    # 26.83f

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v4, 0x4284c28f    # 66.38f

    const v5, 0x41ca6666    # 25.3f

    const v6, 0x428a2e14    # 69.09f

    const v7, 0x41df70a4    # 27.93f

    move-object v3, v0

    move v8, v2

    move v9, v1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/high16 v3, 0x42e00000    # 112.0f

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0, v3}, LX/hVu;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Canvas;->restore()V

    return-object v23
.end method

.method public static final A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V
    .locals 5

    sget-object v4, LX/hVu;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, p3

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    sget-object v0, LX/hVu;->A00:Landroid/graphics/Path;

    invoke-virtual {v0, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
