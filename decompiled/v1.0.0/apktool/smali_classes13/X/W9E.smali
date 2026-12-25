.class public final LX/W9E;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A05:LX/WE1;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/8YE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/WE1;

    invoke-direct {v0, v1}, LX/WE1;-><init>(I)V

    sput-object v0, LX/W9E;->A05:LX/WE1;

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x39bc662b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/W9E;->A04:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    const v0, 0x609091f5

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v2, p0, LX/W9E;->A01:F

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    iget-object v2, p0, LX/W9E;->A03:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v4

    iget-object v0, p0, LX/W9E;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public onMeasure(II)V
    .locals 4

    const/high16 v3, 0x41a00000    # 20.0f

    iget v0, p0, LX/W9E;->A00:F

    mul-float/2addr v3, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_0

    float-to-int v0, v3

    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_0

    :cond_1
    float-to-int v0, v3

    invoke-static {p2, v0}, LX/Vln;->A05(II)I

    move-result v0

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    const v0, -0x7d12e541

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/high16 v4, 0x42000000    # 32.0f

    iget v0, p0, LX/W9E;->A00:F

    mul-float/2addr v4, v0

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v0

    int-to-float v2, p1

    sub-float/2addr v2, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    int-to-float v1, p2

    sub-float/2addr v1, v3

    div-float/2addr v1, v0

    iget-object v0, p0, LX/W9E;->A03:Landroid/graphics/RectF;

    add-float/2addr v4, v2

    add-float/2addr v3, v1

    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, 0x5cc977e0

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x7700aef5    # 2.61001E33f

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x6a6a9f78

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/W9E;->A04:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    invoke-virtual {v0, v1}, LX/8YE;->A08(F)V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    const v0, -0x2cf95a77

    goto :goto_0

    :cond_1
    const v1, 0x3f7ae148    # 0.98f

    iget-object v0, p0, LX/W9E;->A04:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    invoke-virtual {v0, v1}, LX/8YE;->A08(F)V

    const v0, -0x350d5322    # -7951983.0f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/W9E;->A04:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    invoke-virtual {v0, v1}, LX/8YE;->A08(F)V

    const v0, 0x1882a93c

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2
.end method

.method public performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method
