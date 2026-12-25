.class public final LX/Svr;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:LX/USo;


# direct methods
.method public static final A00(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {p0, p1}, LX/Sfu;->A17(Landroid/graphics/drawable/ShapeDrawable;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x13875d37

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/Svr;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, -0x702dcc65

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/Svr;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x5e8e3834    # 5.123999E18f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/Svr;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Svr;->A00:Landroid/animation/AnimatorSet;

    const v0, 0x5109ccc1

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
