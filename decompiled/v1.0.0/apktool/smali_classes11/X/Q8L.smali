.class public final LX/Q8L;
.super Lcom/facebook/drawee/view/DraweeView;
.source ""

# interfaces
.implements LX/0U4;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Landroid/graphics/RectF;

.field public A02:Landroid/view/GestureDetector;

.field public A03:LX/SZW;

.field public A04:LX/RVB;

.field public A05:LX/cXm;

.field public A06:LX/SYZ;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/SY7;LX/Q8L;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    iget-object v2, v0, LX/PvD;->A01:LX/SY7;

    instance-of v0, v2, LX/Rga;

    if-eqz v0, :cond_2

    check-cast v2, LX/Rga;

    iget-object v1, p1, LX/Q8L;->A03:LX/SZW;

    const-string v0, "Controller listener cannot be null"

    invoke-static {v1, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/Rga;->A03:LX/SZW;

    instance-of v0, v3, LX/Q86;

    if-eqz v0, :cond_1

    check-cast v3, LX/7Xo;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/7Xo;->A00:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    if-ne v3, v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/Rga;->A03:LX/SZW;

    :cond_2
    :goto_0
    instance-of v0, p0, LX/Rga;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/Rga;

    iget-object v0, p1, LX/Q8L;->A03:LX/SZW;

    invoke-virtual {v1, v0}, LX/Rga;->A0H(LX/SZW;)V

    :cond_3
    invoke-super {p1, p0}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    return-void
.end method

.method public static A01(LX/Q8L;)V
    .locals 5

    iget-object v4, p0, LX/Q8L;->A00:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    iget-object v1, v0, LX/PvD;->A00:LX/PvF;

    const-string v0, "Hierarchy has not been set"

    invoke-static {v1, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/PvF;->A04:LX/Pm6;

    sget-object v1, LX/Pm6;->A03:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/Pm6;->A01:LX/SWp;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/SWp;->Dl9(Landroid/graphics/Matrix;)V

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v3, p0, LX/Q8L;->A01:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/Q8L;->A04:LX/RVB;

    iget-object v1, v2, LX/RVB;->A03:Landroid/graphics/RectF;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-static {v2}, LX/RVB;->A01(LX/RVB;)V

    :cond_0
    iget-object v0, p0, LX/Q8L;->A04:LX/RVB;

    iget-object v0, v0, LX/RVB;->A06:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    goto :goto_0
.end method


# virtual methods
.method public A06(LX/SY7;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/Q8L;->A00(LX/SY7;LX/Q8L;)V

    iget-object v1, p0, LX/Q8L;->A04:LX/RVB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RVB;->A09:Z

    invoke-virtual {v1}, LX/RVB;->A02()V

    invoke-static {p1, p0}, LX/Q8L;->A00(LX/SY7;LX/Q8L;)V

    return-void
.end method

.method public computeHorizontalScrollExtent()I
    .locals 1

    iget-object v0, p0, LX/Q8L;->A04:LX/RVB;

    iget-object v0, v0, LX/RVB;->A06:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public computeHorizontalScrollOffset()I
    .locals 3

    iget-object v2, p0, LX/Q8L;->A04:LX/RVB;

    iget-object v0, v2, LX/RVB;->A06:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, v2, LX/RVB;->A05:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 1

    iget-object v0, p0, LX/Q8L;->A04:LX/RVB;

    iget-object v0, v0, LX/RVB;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public computeVerticalScrollExtent()I
    .locals 1

    iget-object v0, p0, LX/Q8L;->A04:LX/RVB;

    iget-object v0, v0, LX/RVB;->A06:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 3

    iget-object v2, p0, LX/Q8L;->A04:LX/RVB;

    iget-object v0, v2, LX/RVB;->A06:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, v2, LX/RVB;->A05:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 1

    iget-object v0, p0, LX/Q8L;->A04:LX/RVB;

    iget-object v0, v0, LX/RVB;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/Q8L;->A04:LX/RVB;

    iget-object v0, v0, LX/RVB;->A00:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    iget-object v1, v0, LX/PvD;->A01:LX/SY7;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/Rga;

    if-eqz v0, :cond_0

    check-cast v1, LX/Rga;

    iget-object v0, v1, LX/Rga;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onDraw, callerContext=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    throw v2
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-static {p0}, LX/Q8L;->A01(LX/Q8L;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x4e8df705

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const/4 v1, 0x1

    iget-object v0, p0, LX/Q8L;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const v0, -0x1e4b0d94

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/Q8L;->A04:LX/RVB;

    invoke-virtual {v0, p1}, LX/RVB;->A06(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-boolean v0, p0, LX/Q8L;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q8L;->A04:LX/RVB;

    invoke-virtual {v0}, LX/RVB;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    const v0, 0x720d4216

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const v0, 0x15163eac

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LX/Q8L;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/Q8L;->A04:LX/RVB;

    invoke-virtual {v0, v1}, LX/RVB;->A06(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const v0, 0x4153541e

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    const/4 v1, 0x0

    return v1
.end method
