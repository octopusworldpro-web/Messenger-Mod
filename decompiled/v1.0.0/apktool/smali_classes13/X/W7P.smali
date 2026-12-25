.class public final LX/W7P;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TypingItemDotsDrawable"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/XGi;

.field public A03:LX/Wri;

.field public A04:LX/Wpo;

.field public A05:Z


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v6

    iget v5, v6, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x0

    :cond_0
    iget-object v8, p0, LX/W7P;->A02:LX/XGi;

    iget v7, v8, LX/XGi;->A00:I

    add-int v3, v7, v5

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v7

    div-int/lit8 v2, v1, 0x2

    iget-object v0, p0, LX/W7P;->A03:LX/Wri;

    iget-object v0, v0, LX/Wri;->A01:[Landroid/animation/ValueAnimator;

    aget-object v0, v0, v4

    invoke-static {v0}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v2, v0

    sub-int v1, v2, v7

    iget-object v0, p0, LX/W7P;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, v8, LX/XGi;->A01:I

    add-int/2addr v7, v0

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-lt v4, v0, :cond_0

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/W7P;->A02:LX/XGi;

    iget v0, v0, LX/XGi;->A02:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/W7P;->A02:LX/XGi;

    iget v0, v0, LX/XGi;->A03:I

    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    iget-object v0, p0, LX/W7P;->A02:LX/XGi;

    iget v0, v0, LX/XGi;->A02:I

    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    iget-object v0, p0, LX/W7P;->A02:LX/XGi;

    iget v0, v0, LX/XGi;->A03:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/W7P;->A05:Z

    return v0
.end method

.method public run()V
    .locals 4

    invoke-virtual {p0}, LX/W7P;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x10

    add-long/2addr v2, v0

    invoke-virtual {p0, p0, v2, v3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/W7P;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public start()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/W7P;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W7P;->A05:Z

    iget-object v0, p0, LX/W7P;->A03:LX/Wri;

    iget-object v0, v0, LX/Wri;->A00:Landroid/animation/AnimatorSet;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {p0}, LX/W7P;->run()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    invoke-virtual {p0}, LX/W7P;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W7P;->A05:Z

    iget-object v0, p0, LX/W7P;->A03:LX/Wri;

    iget-object v0, v0, LX/Wri;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    invoke-virtual {p0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
