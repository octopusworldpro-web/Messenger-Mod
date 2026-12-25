.class public final LX/Avo;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A05:[I

.field public A06:[I


# direct methods
.method public static final A00(LX/Avo;)Z
    .locals 8

    iget-object v7, p0, LX/Avo;->A03:Landroid/view/View;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Avo;->A05:[I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/Avo;->A06:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v2, v5

    aget v0, v1, v5

    sub-int/2addr v3, v0

    aget v2, v2, v6

    aget v0, v1, v6

    sub-int/2addr v2, v0

    iget-object v4, p0, LX/Avo;->A02:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    iget-object v1, p0, LX/Avo;->A01:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_1
    iget-object v4, p0, LX/Avo;->A02:Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return v6
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x4bbdb0c9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Avo;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const v0, -0x4d9ed772

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x73e53737

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Avo;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x3560c513

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-super {v2, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {v2}, LX/Avo;->A00(LX/Avo;)Z

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v1, v2, LX/Avo;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iget-object v8, v2, LX/Avo;->A00:Landroid/graphics/Paint;

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v12, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    const/4 v9, 0x0

    iget-object v13, v2, LX/Avo;->A00:Landroid/graphics/Paint;

    move-object v8, v3

    move v10, v9

    move v11, v6

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v4, v9

    move-object v8, v13

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    move-object v14, v3

    move v15, v9

    move/from16 v16, v12

    move/from16 v17, v0

    move/from16 v18, v5

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    move-object v0, v3

    move v2, v12

    move v3, v6

    move v4, v5

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
