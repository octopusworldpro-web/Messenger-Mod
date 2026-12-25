.class public final LX/WWZ;
.super LX/W9F;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:Ljava/util/List;

.field public A07:[I

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:Landroid/text/TextPaint;

.field public final A0C:Landroid/view/GestureDetector;

.field public final synthetic A0D:LX/WBV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WBV;)V
    .locals 5

    const/4 v1, 0x1

    iput-object p2, p0, LX/WWZ;->A0D:LX/WBV;

    invoke-direct {p0, p1, p2}, LX/W9F;-><init>(Landroid/content/Context;LX/WBV;)V

    sget-object v4, LX/fay;->A00:LX/fay;

    iput-object v4, p0, LX/WWZ;->A02:Ljava/util/List;

    iput-object v4, p0, LX/WWZ;->A06:Ljava/util/List;

    const/4 v3, 0x0

    filled-new-array {v3}, [I

    move-result-object v0

    iput-object v0, p0, LX/WWZ;->A07:[I

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/WWZ;->A09:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/WWZ;->A08:Landroid/graphics/Paint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v1, 0x41300000    # 11.0f

    sget v0, LX/WBV;->A0Z:I

    iget v0, p2, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/WWZ;->A0B:Landroid/text/TextPaint;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/WWZ;->A0A:Landroid/graphics/Rect;

    iput-object v4, p0, LX/WWZ;->A01:Ljava/util/List;

    new-instance v1, LX/W8a;

    invoke-direct {v1, p0, v3}, LX/W8a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/WWZ;->A0C:Landroid/view/GestureDetector;

    return-void
.end method

.method public static final A00(LX/X0Q;LX/WWZ;)Landroid/graphics/RectF;
    .locals 8

    iget-object v0, p1, LX/WWZ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v6, p0, LX/X0Q;->A01:I

    const/4 v7, 0x0

    if-ge v6, v0, :cond_1

    iget v3, p0, LX/X0Q;->A02:I

    if-ltz v3, :cond_1

    iget-object v1, p1, LX/WWZ;->A0D:LX/WBV;

    iget-object v0, v1, LX/WBV;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    const/high16 v5, 0x40c00000    # 6.0f

    iget v0, v1, LX/WBV;->A00:F

    mul-float/2addr v5, v0

    :goto_0
    const/high16 v4, 0x40800000    # 4.0f

    iget v2, v1, LX/WBV;->A00:F

    mul-float/2addr v4, v2

    int-to-float v1, v3

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget-object v1, p1, LX/WWZ;->A07:[I

    aget v0, v1, v6

    int-to-float v2, v0

    add-float/2addr v2, v5

    add-int/lit8 v0, v6, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    add-float/2addr v3, v4

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    return-object v7
.end method


# virtual methods
.method public final A05(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WWZ;->A06:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/WWZ;->A06:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/WWZ;->A07:[I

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

    iget-object v1, p0, LX/WWZ;->A07:[I

    aget v0, v1, v4

    add-int/2addr v0, v2

    aput v0, v1, v3

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/WWZ;->A00:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/WWZ;->A01:Ljava/util/List;

    iget-object v0, p0, LX/W9F;->A00:LX/WDr;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    const/16 v19, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v10, v6, LX/WWZ;->A0D:LX/WBV;

    const/high16 v9, 0x41000000    # 8.0f

    sget v0, LX/WBV;->A0Z:I

    iget v0, v10, LX/WBV;->A00:F

    mul-float/2addr v9, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/002;->A0y(II)Z

    move-result v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v6, LX/WWZ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/X0Q;

    invoke-static {v12, v6}, LX/WWZ;->A00(LX/X0Q;LX/WWZ;)Landroid/graphics/RectF;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v4, v6, LX/WWZ;->A09:Landroid/graphics/Paint;

    iget v3, v12, LX/X0Q;->A00:I

    if-gez v3, :cond_7

    sget v0, LX/WBV;->A0Z:I

    :goto_1
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v15, v9, v9, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v12, LX/X0Q;->A03:Ljava/lang/String;

    invoke-static {v15, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v12, LX/X0Q;->A05:Z

    if-eqz v0, :cond_6

    invoke-static {v2, v15, v10, v8}, LX/WBV;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;LX/WBV;Z)Landroid/graphics/RectF;

    move-result-object v0

    :goto_2
    if-eqz v18, :cond_5

    if-eqz v0, :cond_5

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v0, v10, LX/WBV;->A00:F

    mul-float v0, v16, v0

    add-float/2addr v5, v0

    :cond_1
    iget v4, v15, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v9

    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    iget-object v14, v6, LX/WWZ;->A0A:Landroid/graphics/Rect;

    float-to-int v13, v5

    iget v0, v15, Landroid/graphics/RectF;->top:F

    float-to-int v11, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v1, v0

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v14, v13, v11, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v14}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v25

    iget-object v1, v6, LX/WWZ;->A0B:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v11, v0

    div-float v11, v11, v16

    sub-float v25, v25, v11

    iget-object v12, v12, LX/X0Q;->A04:Ljava/lang/String;

    sub-float v11, v4, v5

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v12, v1, v11, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v21

    if-eqz v18, :cond_3

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    move-result v23

    if-nez v18, :cond_4

    goto :goto_5

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_4

    :goto_5
    move v4, v5

    :cond_4
    move-object/from16 v20, v2

    move/from16 v22, v19

    move/from16 v24, v4

    move-object/from16 v26, v1

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_5
    iget v5, v15, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v9

    if-nez v18, :cond_1

    if-eqz v0, :cond_1

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v0, v10, LX/WBV;->A00:F

    mul-float v0, v16, v0

    sub-float/2addr v4, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v1, LX/WBV;->A0b:[I

    const/4 v0, 0x5

    rem-int/2addr v3, v0

    aget v0, v1, v3

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_8
    iput-object v7, v6, LX/WWZ;->A01:Ljava/util/List;

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v4

    iget-object v1, v6, LX/WWZ;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float v0, v0, v16

    sub-float/2addr v4, v0

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v5

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float v0, v0, v16

    sub-float/2addr v6, v0

    const/4 v3, 0x0

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    iget-object v0, p0, LX/WWZ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0Q;

    iget v0, v0, LX/X0Q;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0Q;

    iget v0, v0, LX/X0Q;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/WWZ;->A0D:LX/WBV;

    const/high16 v1, 0x40800000    # 4.0f

    sget v0, LX/WBV;->A0Z:I

    iget v2, v2, LX/WBV;->A00:F

    mul-float/2addr v1, v2

    float-to-int v0, v1

    mul-int/lit8 v1, v0, 0x2

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    mul-int/2addr v0, v3

    add-int/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    mul-int/2addr v0, v4

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/WWZ;->A07:[I

    invoke-static {v0}, LX/2wO;->A02([I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x7b929c46

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/WWZ;->A0C:Landroid/view/GestureDetector;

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
    const v0, -0x7ac9c8f1

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
