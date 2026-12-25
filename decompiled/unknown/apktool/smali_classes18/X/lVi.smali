.class public abstract LX/lVi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/ha2;->A00:F

    sput v0, LX/lVi;->A00:F

    return-void
.end method

.method public static A00(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 19

    const/high16 v9, 0x43700000    # 240.0f

    const/4 v3, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget v1, LX/lVi;->A00:F

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/high16 v2, 0x420c0000    # 35.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v7, 0x3

    new-array v8, v7, [F

    const/4 v7, 0x0

    aput v9, v8, v7

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v8, v3

    const/4 v9, 0x2

    aput v7, v8, v9

    invoke-static {v8}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    const/high16 v11, 0x41f00000    # 30.0f

    const v7, 0x41753333    # 15.325f

    invoke-virtual {v10, v11, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const v15, 0x4185e632    # 16.7374f

    const v16, 0x4206f213

    const v12, 0x41a91d15

    const v13, 0x41d802aa

    const v14, 0x41d10481

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v15, 0x41542f83

    const v16, 0x4206f34d

    const v11, 0x417b52bd

    const v12, 0x4209ffcc

    const v13, 0x4164adac

    const v14, 0x4209ff7d

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v13, 0x0

    const v11, 0x403fe814

    const v12, 0x41d13717

    const v14, 0x41ab0cb3

    move v15, v13

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v17, 0x41700000    # 15.0f

    const v14, 0x40db8f32

    const v15, 0x40d6e743

    move/from16 v16, v13

    move/from16 v18, v13

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v13, 0x41f00000    # 30.0f

    const v11, 0x41ba463f

    const/4 v12, 0x0

    move v15, v13

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v10, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v10, v8, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    int-to-float v7, v6

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v7, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    iget v1, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v1

    int-to-float v3, v5

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v3, v1

    div-float/2addr v3, v6

    iget v1, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v1

    invoke-virtual {v10, v7, v3}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, v10, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v7, p0

    if-eqz p0, :cond_0

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x42180000    # 38.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    div-int/2addr v6, v9

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    div-int/2addr v1, v9

    int-to-float v5, v1

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    add-float/2addr v3, v1

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr v3, v1

    sub-float/2addr v5, v3

    float-to-int v1, v5

    int-to-float v3, v6

    int-to-float v1, v1

    invoke-virtual {v2, v7, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-object v4
.end method
