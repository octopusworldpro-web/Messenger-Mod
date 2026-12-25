.class public final LX/WWa;
.super LX/W9F;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/X09;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:Ljava/util/List;

.field public A09:[I

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:Landroid/text/TextPaint;

.field public final A0F:Landroid/view/GestureDetector;

.field public final synthetic A0G:LX/WBV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WBV;)V
    .locals 6

    const/4 v4, 0x1

    iput-object p2, p0, LX/WWa;->A0G:LX/WBV;

    invoke-direct {p0, p1, p2}, LX/W9F;-><init>(Landroid/content/Context;LX/WBV;)V

    sget-object v5, LX/fay;->A00:LX/fay;

    iput-object v5, p0, LX/WWa;->A04:Ljava/util/List;

    iput-object v5, p0, LX/WWa;->A08:Ljava/util/List;

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/WWa;->A09:[I

    const/4 v3, -0x1

    iput v3, p0, LX/WWa;->A00:I

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/WWa;->A0A:Landroid/graphics/Paint;

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/WWa;->A0B:Landroid/graphics/Paint;

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/WWa;->A0C:Landroid/graphics/Paint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v1, 0x41300000    # 11.0f

    sget v0, LX/WBV;->A0Z:I

    iget v0, p2, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/WWa;->A0E:Landroid/text/TextPaint;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/WWa;->A0D:Landroid/graphics/Rect;

    iput-object v5, p0, LX/WWa;->A03:Ljava/util/List;

    new-instance v1, LX/W8a;

    invoke-direct {v1, p0, v4}, LX/W8a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/WWa;->A0F:Landroid/view/GestureDetector;

    return-void
.end method

.method public static final A00(LX/WWa;LX/X0W;)Landroid/graphics/RectF;
    .locals 11

    iget-object v0, p0, LX/WWa;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v4, p1, LX/X0W;->A01:I

    const/4 v10, 0x0

    if-ge v4, v0, :cond_2

    iget-object v7, p0, LX/WWa;->A0G:LX/WBV;

    const/high16 v0, 0x428a0000    # 69.0f

    iget v3, v7, LX/WBV;->A00:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v2, v0

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v5, v0

    iget-object v1, p0, LX/WWa;->A09:[I

    aget v0, v1, v4

    int-to-float v6, v0

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    int-to-float v4, v0

    iget v1, p1, LX/X0W;->A04:I

    iget v8, p1, LX/X0W;->A03:I

    iget-object v0, v7, LX/WBV;->A0L:Ljava/lang/String;

    if-nez v0, :cond_1

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v9, v3

    :goto_0
    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v3

    iget v0, p1, LX/X0W;->A05:I

    int-to-float v3, v0

    mul-float/2addr v3, v2

    add-float/2addr v3, v5

    iget v0, p1, LX/X0W;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v5, v0

    const/4 v0, 0x1

    if-ge v8, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    add-int/lit8 v2, v8, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/1IJ;->A04(III)I

    move-result v1

    sub-float/2addr v4, v6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v9

    sub-float/2addr v4, v0

    int-to-float v0, v2

    mul-float/2addr v0, v7

    sub-float/2addr v4, v0

    int-to-float v0, v8

    div-float/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_2

    add-float/2addr v6, v9

    int-to-float v0, v1

    add-float/2addr v7, v4

    mul-float/2addr v0, v7

    add-float/2addr v6, v0

    add-float/2addr v4, v6

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v6, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    return-object v10
.end method


# virtual methods
.method public final A05(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WWa;->A08:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/WWa;->A08:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/WWa;->A09:[I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/WWa;->A09:[I

    aget v0, v1, v4

    add-int/2addr v0, v2

    aput v0, v1, v3

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/WWa;->A02:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/WWa;->A03:Ljava/util/List;

    iget-object v0, p0, LX/W9F;->A00:LX/WDr;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 33

    const/16 v20, 0x0

    move-object/from16 v8, p1

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v10, v9, LX/WWa;->A0G:LX/WBV;

    const/high16 v2, 0x428a0000    # 69.0f

    sget v0, LX/WBV;->A0Z:I

    iget v1, v10, LX/WBV;->A00:F

    mul-float/2addr v2, v1

    float-to-int v0, v2

    int-to-float v2, v0

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v1

    float-to-int v0, v7

    int-to-float v6, v0

    const/high16 v0, 0x42700000    # 60.0f

    div-float v19, v2, v0

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v18

    const/4 v1, 0x0

    :cond_0
    int-to-float v0, v1

    mul-float/2addr v0, v2

    add-float v29, v6, v0

    invoke-static {v9}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v30

    iget-object v0, v9, LX/WWa;->A0A:Landroid/graphics/Paint;

    const/16 v28, 0x0

    move-object/from16 v27, v8

    move/from16 v31, v29

    move-object/from16 v32, v0

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x19

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v9, LX/WWa;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/X0W;

    invoke-static {v9, v14}, LX/WWa;->A00(LX/WWa;LX/X0W;)Landroid/graphics/RectF;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v3, v9, LX/WWa;->A0C:Landroid/graphics/Paint;

    iget v2, v14, LX/X0W;->A00:I

    if-gez v2, :cond_8

    sget v0, LX/WBV;->A0Z:I

    :goto_1
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v13, v5, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v14, LX/X0W;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v13, v1, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v14, LX/X0W;->A08:Z

    if-eqz v0, :cond_7

    move/from16 v0, v20

    invoke-static {v8, v13, v10, v0}, LX/WBV;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;LX/WBV;Z)Landroid/graphics/RectF;

    move-result-object v0

    :goto_2
    if-eqz v18, :cond_6

    if-eqz v0, :cond_6

    iget v12, v0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, v10, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v12, v1

    :cond_2
    iget v11, v13, Landroid/graphics/RectF;->right:F

    sub-float/2addr v11, v7

    :goto_3
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v15

    :try_start_0
    iget-object v4, v9, LX/WWa;->A0D:Landroid/graphics/Rect;

    float-to-int v0, v12

    move v3, v0

    iget v0, v13, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v7

    float-to-int v0, v0

    move v2, v0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    move v1, v0

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v2, v13, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v7

    iget-object v1, v9, LX/WWa;->A0E:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v4, v14, LX/X0W;->A07:Ljava/lang/String;

    sub-float v3, v11, v12

    cmpg-float v0, v3, v28

    if-gez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v1, v3, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v22

    if-eqz v18, :cond_4

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    move-result v24

    if-eqz v18, :cond_5

    goto :goto_5

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_4

    :goto_5
    move v12, v11

    :cond_5
    move-object/from16 v21, v8

    move/from16 v23, v20

    move/from16 v25, v12

    move/from16 v26, v2

    move-object/from16 v27, v1

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_6
    iget v12, v13, Landroid/graphics/RectF;->left:F

    add-float/2addr v12, v7

    if-nez v18, :cond_2

    if-eqz v0, :cond_2

    iget v11, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, v10, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    sub-float/2addr v11, v1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    sget-object v1, LX/WBV;->A0b:[I

    const/4 v0, 0x5

    rem-int/2addr v2, v0

    aget v0, v1, v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_9
    move-object/from16 v0, v17

    iput-object v0, v9, LX/WWa;->A03:Ljava/util/List;

    iget v1, v9, LX/WWa;->A00:I

    if-ltz v1, :cond_a

    const/16 v0, 0x5a0

    if-ge v1, v0, :cond_a

    int-to-float v0, v1

    mul-float v0, v0, v19

    add-float/2addr v6, v0

    invoke-static {v9}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    iget-object v0, v9, LX/WWa;->A0B:Landroid/graphics/Paint;

    move-object v1, v8

    move/from16 v2, v28

    move v3, v6

    move v5, v6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_a
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-object v0, p0, LX/WWa;->A09:[I

    invoke-static {v0}, LX/2wO;->A02([I)I

    move-result v3

    iget-object v2, p0, LX/WWa;->A0G:LX/WBV;

    const/high16 v1, 0x41000000    # 8.0f

    sget v0, LX/WBV;->A0Z:I

    iget v2, v2, LX/WBV;->A00:F

    mul-float/2addr v1, v2

    float-to-int v0, v1

    mul-int/lit8 v1, v0, 0x2

    const/high16 v0, 0x428a0000    # 69.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x18

    add-int/2addr v1, v0

    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x7981227e

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/WWa;->A0F:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, 0x3f20116a

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
