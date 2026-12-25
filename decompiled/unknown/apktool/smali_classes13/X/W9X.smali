.class public final LX/W9X;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/YaT;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Rect;

.field public A09:Landroid/graphics/RectF;

.field public A0A:Landroid/view/Choreographer;

.field public A0B:LX/XBK;

.field public A0C:LX/Vnp;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/concurrent/ThreadLocalRandom;

.field public A0I:LX/1Ls;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/W9X;)V
    .locals 7

    iget-object v1, p0, LX/W9X;->A0A:Landroid/view/Choreographer;

    iget-object v0, p0, LX/W9X;->A0C:LX/Vnp;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/W9X;->A05:J

    iget-object v6, p0, LX/W9X;->A0I:LX/1Ls;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XDq;

    iput-object v4, v3, LX/XDq;->A01:LX/Ww8;

    iget-object v2, p0, LX/W9X;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x96

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/W9X;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIT;

    iput-object v4, v0, LX/XIT;->A0R:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W9X;->A0J:Z

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v7, p0, LX/W9X;->A07:Landroid/graphics/Paint;

    iget-object v6, p0, LX/W9X;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v5, :cond_5

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XIT;

    iget v3, v1, LX/XIT;->A0H:F

    const/4 v0, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_4

    add-float/2addr v3, v2

    :goto_1
    float-to-int v0, v3

    if-nez v0, :cond_0

    iget-object v10, v1, LX/XIT;->A0R:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_0

    iget v2, v1, LX/XIT;->A04:F

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    invoke-static {v7, v2}, LX/Sfw;->A14(Landroid/graphics/Paint;F)V

    iget v13, v1, LX/XIT;->A0B:F

    iget v9, v1, LX/XIT;->A0A:F

    iget v2, v1, LX/XIT;->A05:F

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const v0, 0x3f866666    # 1.05f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    iget v2, v1, LX/XIT;->A06:F

    sub-float/2addr v2, v13

    iget v0, v1, LX/XIT;->A07:F

    sub-float/2addr v0, v9

    invoke-virtual {p1, v10, v2, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    mul-float/2addr v13, v2

    mul-float/2addr v9, v2

    iget v3, v1, LX/XIT;->A0O:I

    iget v2, v1, LX/XIT;->A0N:I

    iget v0, p0, LX/W9X;->A02:I

    if-ne v0, v3, :cond_2

    iget v0, p0, LX/W9X;->A01:I

    if-eq v0, v2, :cond_3

    :cond_2
    iget-object v0, p0, LX/W9X;->A08:Landroid/graphics/Rect;

    invoke-virtual {v0, v12, v12, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    iput v3, p0, LX/W9X;->A02:I

    iput v2, p0, LX/W9X;->A01:I

    :cond_3
    iget-object v8, p0, LX/W9X;->A09:Landroid/graphics/RectF;

    iget v3, v1, LX/XIT;->A06:F

    sub-float v2, v3, v13

    iget v1, v1, LX/XIT;->A07:F

    sub-float v0, v1, v9

    add-float/2addr v3, v13

    add-float/2addr v1, v9

    invoke-virtual {v8, v2, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/W9X;->A08:Landroid/graphics/Rect;

    invoke-virtual {p1, v10, v0, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    sub-float/2addr v3, v2

    goto :goto_1

    :cond_5
    :goto_3
    if-ge v4, v5, :cond_8

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XIT;

    iget v2, v8, LX/XIT;->A0H:F

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    add-float/2addr v2, v1

    :goto_4
    float-to-int v0, v2

    if-eqz v0, :cond_6

    iget-object v3, v8, LX/XIT;->A0R:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_6

    iget v1, v8, LX/XIT;->A04:F

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_6

    invoke-static {v7, v1}, LX/Sfw;->A14(Landroid/graphics/Paint;F)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v1, v8, LX/XIT;->A06:F

    iget v0, v8, LX/XIT;->A07:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v8, LX/XIT;->A0H:F

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget v0, v8, LX/XIT;->A05:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, v8, LX/XIT;->A0B:F

    neg-float v1, v0

    iget v0, v8, LX/XIT;->A0A:F

    neg-float v0, v0

    invoke-virtual {p1, v3, v1, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    sub-float/2addr v2, v1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x768ef586

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    new-instance v0, LX/YF7;

    invoke-direct {v0, p0}, LX/YF7;-><init>(LX/W9X;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x1091000e

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x49f268fb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-static {p0}, LX/W9X;->A00(LX/W9X;)V

    const v0, -0x72775e69

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const v0, 0x17273ba8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    const v0, 0x2f5c8f81

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    const/4 v0, 0x0

    return v0
.end method
