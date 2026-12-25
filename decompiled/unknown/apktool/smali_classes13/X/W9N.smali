.class public final LX/W9N;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/graphics/Matrix;

.field public A0D:Landroid/graphics/Rect;

.field public A0E:Landroid/graphics/Rect;

.field public A0F:Landroid/graphics/Rect;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Landroid/graphics/drawable/Drawable;

.field public A0I:Landroid/text/Layout;

.field public A0J:LX/23I;

.field public A0K:LX/WDt;

.field public A0L:LX/3ml;

.field public A0M:LX/XI3;

.field public A0N:LX/XI3;

.field public A0O:LX/XI3;

.field public A0P:LX/XI3;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Landroid/text/Layout;

.field public A0T:Z


# direct methods
.method public static final A00(LX/W9N;I)I
    .locals 6

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/W9N;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/W9N;->A0O:LX/XI3;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v4

    iget-object v3, v5, LX/XI3;->A03:LX/3ml;

    iget-object v2, p0, LX/W9N;->A0R:Ljava/lang/String;

    iget v0, v5, LX/XI3;->A02:I

    sub-int v1, p1, v0

    iget v0, v5, LX/XI3;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1, v4}, LX/3ml;->A02(Ljava/lang/String;IZ)Landroid/text/Layout;

    move-result-object v3

    iget-object v1, p0, LX/W9N;->A0L:LX/3ml;

    iget-object v0, p0, LX/W9N;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, v4}, LX/3ml;->A02(Ljava/lang/String;IZ)Landroid/text/Layout;

    move-result-object v2

    iget-boolean v0, v5, LX/XI3;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/XI3;->A07:LX/W9N;

    iget v1, v0, LX/W9N;->A05:I

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    iget v0, p0, LX/W9N;->A08:I

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/Canvas;Landroid/text/Layout;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0, p2, p3, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    int-to-float v1, p2

    int-to-float v0, p3

    :try_start_0
    invoke-static {p0, v1, v0}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, p0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public static final A02(LX/W9N;)V
    .locals 16

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/W9N;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v7, LX/W9N;->A0I:Landroid/text/Layout;

    iput-object v0, v7, LX/W9N;->A0S:Landroid/text/Layout;

    iget-object v0, v7, LX/W9N;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v7, LX/W9N;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v7, LX/W9N;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v7, LX/W9N;->A0O:LX/XI3;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eq v0, v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v2, v3, LX/XI3;->A03:LX/3ml;

    iget-object v1, v7, LX/W9N;->A0R:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v8, v3, LX/XI3;->A02:I

    sub-int/2addr v0, v8

    iget v11, v3, LX/XI3;->A01:I

    sub-int/2addr v0, v11

    invoke-virtual {v2, v1, v0, v4}, LX/3ml;->A02(Ljava/lang/String;IZ)Landroid/text/Layout;

    move-result-object v6

    iget-object v2, v7, LX/W9N;->A0L:LX/3ml;

    iget-object v1, v7, LX/W9N;->A0Q:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v1, v0, v4}, LX/3ml;->A02(Ljava/lang/String;IZ)Landroid/text/Layout;

    move-result-object v5

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    add-int v10, v8, v0

    iget v12, v3, LX/XI3;->A00:I

    add-int/2addr v10, v12

    add-int/2addr v10, v11

    iget-boolean v14, v3, LX/XI3;->A05:Z

    if-eqz v14, :cond_8

    iget-object v0, v3, LX/XI3;->A07:LX/W9N;

    iget v1, v0, LX/W9N;->A05:I

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v0, p0

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v4

    iget v9, v7, LX/W9N;->A08:I

    sub-int/2addr v1, v9

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v1, v0, v13}, LX/Vlm;->A0C(III)I

    move-result v2

    iget-object v15, v7, LX/W9N;->A0D:Landroid/graphics/Rect;

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int v0, v3, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v15, v13, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    sub-int v0, p0, v10

    add-int/2addr v0, v14

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    iget-object v1, v7, LX/W9N;->A0F:Landroid/graphics/Rect;

    add-int/2addr v10, v0

    add-int/2addr v4, v2

    invoke-virtual {v1, v0, v2, v10, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v7, LX/W9N;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    add-int/2addr v0, v12

    iget-object v10, v7, LX/W9N;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, v8

    sub-int/2addr v2, v11

    sub-int/2addr v2, v0

    div-int/lit8 v1, v2, 0x2

    xor-int/lit8 v0, v2, 0x2

    if-gez v0, :cond_3

    mul-int/lit8 v0, v1, 0x2

    if-eq v0, v2, :cond_3

    add-int/lit8 v1, v1, -0x1

    :cond_3
    add-int/2addr v8, v1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_7

    iget v1, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v8

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    iput v1, v7, LX/W9N;->A0A:I

    iget v8, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v1, v2, 0x2

    xor-int/lit8 v0, v2, 0x2

    if-gez v0, :cond_4

    mul-int/lit8 v0, v1, 0x2

    if-eq v0, v2, :cond_4

    add-int/lit8 v1, v1, -0x1

    :cond_4
    add-int/2addr v8, v1

    iput v8, v7, LX/W9N;->A0B:I

    iget v1, v7, LX/W9N;->A0A:I

    if-eqz v11, :cond_6

    sub-int/2addr v1, v12

    :goto_2
    iput v1, v7, LX/W9N;->A01:I

    iget v8, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v0, v7, LX/W9N;->A03:I

    sub-int/2addr v2, v0

    iget v0, v7, LX/W9N;->A02:I

    add-int/2addr v2, v0

    div-int/lit8 v1, v2, 0x2

    xor-int/lit8 v0, v2, 0x2

    if-gez v0, :cond_5

    mul-int/lit8 v0, v1, 0x2

    if-eq v0, v2, :cond_5

    add-int/lit8 v1, v1, -0x1

    :cond_5
    add-int/2addr v8, v1

    iput v8, v7, LX/W9N;->A04:I

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int p0, p0, v0

    div-int/lit8 v0, p0, 0x2

    add-int/2addr v3, v0

    add-int/2addr v4, v9

    iget-object v2, v7, LX/W9N;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iput-object v6, v7, LX/W9N;->A0I:Landroid/text/Layout;

    iput-object v5, v7, LX/W9N;->A0S:Landroid/text/Layout;

    return-void

    :cond_6
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    iget v1, v10, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v8

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v4

    goto/16 :goto_0
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9N;->A0K:LX/WDt;

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public drawableHotspotChanged(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    iget-object v0, p0, LX/W9N;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v1, p0, LX/W9N;->A0H:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, LX/W9N;->A0T:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    :cond_0
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    goto :goto_0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, LX/W9N;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/W9N;->A0I:Landroid/text/Layout;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/W9N;->A0S:Landroid/text/Layout;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/W9N;->A0O:LX/XI3;

    iget-boolean v0, v0, LX/XI3;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W9N;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget v1, p0, LX/W9N;->A0A:I

    iget v0, p0, LX/W9N;->A0B:I

    invoke-static {p1, v3, v1, v0}, LX/W9N;->A01(Landroid/graphics/Canvas;Landroid/text/Layout;II)V

    iget-object v0, p0, LX/W9N;->A0O:LX/XI3;

    iget-boolean v0, v0, LX/XI3;->A04:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/W9N;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/W9N;->A04:I

    int-to-float v0, v0

    invoke-static {p1, v1, v0}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1

    :try_start_0
    iget-object v0, p0, LX/W9N;->A0C:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/W9N;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-object v0, p0, LX/W9N;->A0E:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p1, v2, v1, v0}, LX/W9N;->A01(Landroid/graphics/Canvas;Landroid/text/Layout;II)V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/W9N;->A00(LX/W9N;I)I

    move-result v1

    :goto_0
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v5, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const-string v1, "Quicksnap.audienceDial.labelFirstLayout"

    const v0, 0x593f5e56

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    invoke-static {p0, v5}, LX/W9N;->A00(LX/W9N;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x45b2e03e

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x17c0b29d

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x30ff40fa    # -2.1600026E9f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/W9N;->A02(LX/W9N;)V

    const v0, -0x5f76f706

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, -0x3b60c15c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1}, LX/Vlt;->A02(Landroid/view/MotionEvent;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, LX/W9N;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x53619c10

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v5

    :cond_0
    iget-object v0, p0, LX/W9N;->A0O:LX/XI3;

    iget-boolean v0, v0, LX/XI3;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/W9N;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/W9N;->A0T:Z

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    const v0, -0x5cc5a900

    goto :goto_0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9N;->A0H:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
