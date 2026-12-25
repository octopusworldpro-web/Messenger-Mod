.class public final LX/Xfs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xfs;->$t:I

    iput-object p3, p0, LX/Xfs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Xfs;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Xfs;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget v0, p0, LX/Xfs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Xfs;->A00:Ljava/lang/Object;

    check-cast v3, LX/WBS;

    iget-object v2, p0, LX/Xfs;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/Xfs;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/WBS;->A00(Landroid/view/View;Landroid/view/View;LX/WBS;F)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Xfs;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v2, p0, LX/Xfs;->A02:Ljava/lang/Object;

    check-cast v2, LX/WyW;

    iget-boolean v0, v2, LX/WyW;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xfs;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/WyW;->A04:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v9

    iget-object v0, p0, LX/Xfs;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LX/Xfs;->A01:Ljava/lang/Object;

    check-cast v6, [F

    iget-object v5, p0, LX/Xfs;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/W7C;

    aget v3, v6, v1

    add-float/2addr v3, v9

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float/2addr v3, v2

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_3

    mul-float/2addr v3, v1

    :goto_1
    invoke-virtual {v5, v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v2, v4, LX/W7C;->A07:Landroid/animation/ArgbEvaluator;

    iget v0, v4, LX/W7C;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/W7C;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, v4, LX/W7C;->A00:I

    if-eq v1, v0, :cond_2

    iput v1, v4, LX/W7C;->A00:I

    invoke-static {v4}, LX/W7C;->A01(LX/W7C;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    move v1, v7

    goto :goto_0

    :cond_3
    sub-float/2addr v2, v3

    mul-float v3, v2, v1

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/Xfs;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    iget-object v1, p0, LX/Xfs;->A00:Ljava/lang/Object;

    check-cast v1, LX/VtH;

    iget-object v0, p0, LX/Xfs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v1, p0, LX/Xfs;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v2, p0, LX/Xfs;->A02:Ljava/lang/Object;

    check-cast v2, LX/Tzx;

    iget v0, v2, LX/Tzx;->A00:F

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Xfs;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget v0, v2, LX/Tzx;->A01:F

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Xfs;->A01:Ljava/lang/Object;

    check-cast v5, LX/gnh;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v4}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    iget-object v2, p0, LX/Xfs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v5, LX/gnh;->A02:F

    const-string v0, "y"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v1

    mul-float/2addr v1, v3

    invoke-static {v2}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v5, LX/gnh;->A03:F

    iget-object v0, p0, LX/Xfs;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/Xfs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/appbar/HeaderBehavior;

    iget-object v2, p0, LX/Xfs;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, LX/Xfs;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/google/android/material/appbar/HeaderBehavior;->A06(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
