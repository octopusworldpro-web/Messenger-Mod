.class public final LX/W7L;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/W7b;

.field public A04:LX/XCm;

.field public A05:LX/XCo;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:F

.field public A0C:F


# direct methods
.method public static final A00(LX/W7L;)V
    .locals 8

    iget-object v6, p0, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    instance-of v0, v6, LX/YiL;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/YiL;

    invoke-interface {v0}, LX/YiL;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/W7L;->A08:Z

    iget-object v3, p0, LX/W7L;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/W7L;->A00:I

    if-ne v3, v2, :cond_1

    div-int/lit8 v0, v0, 0x2

    :cond_1
    sub-int/2addr v1, v0

    iget-object v4, p0, LX/W7L;->A01:Landroid/content/Context;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    mul-int/2addr v2, v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/2addr v2, v0

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v7, v0

    int-to-float v0, v7

    iput v0, p0, LX/W7L;->A0B:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, LX/W7L;->A0C:F

    invoke-virtual {v6, v5, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 7

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget-object v1, p0, LX/W7L;->A01:Landroid/content/Context;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    if-ge v2, v0, :cond_9

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/W7L;->A06:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v0, v1, :cond_2

    iput-object v1, p0, LX/W7L;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/YiL;

    if-eqz v0, :cond_0

    check-cast v1, LX/YiL;

    invoke-interface {v1}, LX/YiL;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iput-boolean v6, p0, LX/W7L;->A0A:Z

    :cond_2
    iget-object v1, p0, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    if-nez v1, :cond_7

    iget-boolean v0, p0, LX/W7L;->A0A:Z

    if-nez v0, :cond_b

    iput-boolean v5, p0, LX/W7L;->A09:Z

    iget-object v2, p0, LX/W7L;->A05:LX/XCo;

    if-eqz v2, :cond_b

    iget-object v4, p0, LX/W7L;->A06:Ljava/lang/Integer;

    iget-object v3, p0, LX/W7L;->A04:LX/XCm;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_6

    if-ne v0, v5, :cond_a

    const v1, 0x7f1f0023

    :goto_1
    iget-object v0, v2, LX/XCo;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v3, LX/XCm;->A00:LX/W7L;

    iget-object v0, v1, LX/W7L;->A06:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3

    iget-object v0, v1, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    if-nez v2, :cond_4

    iput-boolean v5, v1, LX/W7L;->A0A:Z

    :cond_3
    return v5

    :cond_4
    iput-object v2, v1, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-boolean v5, v1, LX/W7L;->A08:Z

    iget-boolean v0, v1, LX/W7L;->A09:Z

    if-eqz v0, :cond_3

    iput-boolean v6, v1, LX/W7L;->A09:Z

    invoke-static {v1}, LX/W7L;->A00(LX/W7L;)V

    instance-of v0, v2, LX/YiL;

    if-eqz v0, :cond_5

    check-cast v2, LX/YiL;

    invoke-interface {v2}, LX/YiL;->Fun()V

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v5

    :cond_6
    const v1, 0x7f1f0024

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/YiL;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/YiL;

    invoke-interface {v0}, LX/YiL;->isPlaying()Z

    move-result v0

    if-ne v0, v5, :cond_8

    return v6

    :cond_8
    instance-of v0, v1, LX/YiL;

    if-eqz v0, :cond_3

    check-cast v1, LX/YiL;

    invoke-interface {v1}, LX/YiL;->Fun()V

    return v5

    :cond_9
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    return v6
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/YiL;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/YiL;

    invoke-interface {v0}, LX/YiL;->ESX()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/W7L;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/W7L;->A00(LX/W7L;)V

    :cond_2
    iget v1, p0, LX/W7L;->A0B:F

    iget v0, p0, LX/W7L;->A0C:F

    invoke-static {p1, v1, v0}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W7L;->A08:Z

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W7L;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
