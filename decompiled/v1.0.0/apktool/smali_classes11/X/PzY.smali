.class public final LX/PzY;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/SS8;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:LX/2jp;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/HashMap;

.field public A0B:I

.field public A0C:I

.field public final A0D:Landroid/graphics/Matrix;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Rect;

.field public final A0G:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/PzY;->A0A:Ljava/util/HashMap;

    const/16 v0, 0x50

    iput v0, p0, LX/PzY;->A05:I

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/PzY;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/PzY;->A0D:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/PzY;->A0F:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/PzY;->A0G:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, p0, LX/PzY;->A06:I

    iput v0, p0, LX/PzY;->A00:I

    iput v0, p0, LX/PzY;->A01:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/PzY;->A0A:Ljava/util/HashMap;

    const-string v0, "none"

    iput-object v0, p0, LX/PzY;->A09:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/PzY;->A07:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private A00(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const-string v0, ": "

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, p0, LX/PzY;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v11, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v0, 0x66000000

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, LX/PzY;->A0B:I

    add-int/lit8 v0, v3, -0x4

    int-to-float v7, v0

    iget v1, p0, LX/PzY;->A0C:I

    add-int/lit8 v0, v1, 0x8

    int-to-float v8, v0

    int-to-float v9, v3

    add-float/2addr v9, v5

    add-float/2addr v9, v4

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v9, v0

    iget v0, p0, LX/PzY;->A02:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x8

    int-to-float v10, v0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, -0x1

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/PzY;->A0B:I

    int-to-float v1, v0

    iget v0, p0, LX/PzY;->A0C:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v1, v0, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move/from16 v0, p4

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/PzY;->A0B:I

    int-to-float v1, v0

    add-float/2addr v1, v5

    iget v0, p0, LX/PzY;->A0C:I

    int-to-float v0, v0

    invoke-virtual {p1, p3, v1, v0, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, p0, LX/PzY;->A0C:I

    iget v0, p0, LX/PzY;->A02:I

    add-int/2addr v1, v0

    iput v1, p0, LX/PzY;->A0C:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget-object v1, v6, LX/PzY;->A0E:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v0, -0x6800

    move-object/from16 v5, p1

    invoke-static {v5, v1, v7, v0}, LX/PlN;->A0u(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v9, 0x0

    invoke-static {v5, v1, v7, v9}, LX/PlN;->A0u(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, LX/PzY;->A03:I

    iput v0, v6, LX/PzY;->A0B:I

    iget v0, v6, LX/PzY;->A04:I

    iput v0, v6, LX/PzY;->A0C:I

    iget-object v1, v6, LX/PzY;->A09:Ljava/lang/String;

    const-string v0, "ID"

    invoke-direct {v6, v5, v0, v1, v4}, LX/PzY;->A00(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%dx%d"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "D"

    invoke-direct {v6, v5, v0, v1, v4}, LX/PzY;->A00(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "DAR"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0, v4}, LX/PzY;->A00(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget v11, v6, LX/PzY;->A06:I

    iget v8, v6, LX/PzY;->A00:I

    iget-object v12, v6, LX/PzY;->A08:LX/2jp;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v7

    const/high16 v1, -0x10000

    if-lez v0, :cond_2

    if-lez v7, :cond_2

    if-lez v11, :cond_2

    if-lez v8, :cond_2

    if-eqz v12, :cond_1

    iget-object v14, v6, LX/PzY;->A0F:Landroid/graphics/Rect;

    iput v9, v14, Landroid/graphics/Rect;->top:I

    iput v9, v14, Landroid/graphics/Rect;->left:I

    iput v0, v14, Landroid/graphics/Rect;->right:I

    iput v7, v14, Landroid/graphics/Rect;->bottom:I

    iget-object v13, v6, LX/PzY;->A0D:Landroid/graphics/Matrix;

    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    move/from16 v16, v15

    move/from16 v18, v8

    move/from16 v17, v11

    invoke-interface/range {v12 .. v18}, LX/2jp;->DlA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)Landroid/graphics/Matrix;

    iget-object v12, v6, LX/PzY;->A0G:Landroid/graphics/RectF;

    iput v15, v12, Landroid/graphics/RectF;->top:F

    iput v15, v12, Landroid/graphics/RectF;->left:F

    int-to-float v9, v11

    iput v9, v12, Landroid/graphics/RectF;->right:F

    int-to-float v9, v8

    iput v9, v12, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v13, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v9

    float-to-int v10, v9

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v9

    float-to-int v9, v9

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_1
    int-to-float v10, v0

    const v14, 0x3dcccccd    # 0.1f

    mul-float v13, v10, v14

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v10, v12

    int-to-float v9, v7

    mul-float/2addr v14, v9

    mul-float/2addr v9, v12

    invoke-static {v11, v0}, LX/8Oq;->A04(II)I

    move-result v0

    invoke-static {v8, v7}, LX/8Oq;->A04(II)I

    move-result v8

    int-to-float v7, v0

    cmpg-float v0, v7, v13

    if-gez v0, :cond_6

    int-to-float v0, v8

    cmpg-float v0, v0, v14

    if-gez v0, :cond_6

    const v1, -0xff0100

    :cond_2
    :goto_0
    iget v0, v6, LX/PzY;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v6, LX/PzY;->A00:I

    invoke-static {v7, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "I"

    invoke-direct {v6, v5, v3, v0, v1}, LX/PzY;->A00(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    iget v7, v6, LX/PzY;->A00:I

    if-lez v7, :cond_3

    iget v0, v6, LX/PzY;->A06:I

    int-to-float v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "IAR"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0, v4}, LX/PzY;->A00(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget v0, v6, LX/PzY;->A01:I

    div-int/lit16 v0, v0, 0x400

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d KiB"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v3, v0, v4}, LX/PzY;->A00(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/PzY;->A08:LX/2jp;

    if-eqz v0, :cond_4

    const-string v1, "scale"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0, v4}, LX/PzY;->A00(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-wide v7, v6, LX/PzY;->A07:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_5

    invoke-static {v7, v8}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d ms"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "t"

    invoke-direct {v6, v5, v0, v1, v4}, LX/PzY;->A00(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v6, LX/PzY;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0, v4}, LX/PzY;->A00(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    cmpg-float v0, v7, v10

    if-gez v0, :cond_2

    int-to-float v0, v8

    cmpg-float v0, v0, v9

    if-gez v0, :cond_2

    const/16 v1, -0x100

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/16 v2, 0x9

    const/16 v0, 0x8

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v3, 0xa

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, LX/PzY;->A0E:Landroid/graphics/Paint;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int/lit8 v0, v2, 0x8

    iput v0, p0, LX/PzY;->A02:I

    iget v2, p0, LX/PzY;->A05:I

    const/16 v1, 0x50

    if-ne v2, v1, :cond_0

    neg-int v0, v0

    iput v0, p0, LX/PzY;->A02:I

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, LX/PzY;->A03:I

    if-ne v2, v1, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    :goto_0
    iput v0, p0, LX/PzY;->A04:I

    return-void

    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, 0x14

    goto :goto_0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
