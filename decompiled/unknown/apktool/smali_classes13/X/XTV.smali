.class public final LX/XTV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/XTV;F)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/XTV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XKN;

    :goto_0
    iget-object v1, p0, LX/XTV;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v0, LX/Wjp;->A03:LX/Wjp;

    invoke-virtual {v2, v1, v0, p1}, LX/XKN;->A00(Landroid/view/View;LX/Wjp;F)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final A01(LX/XTV;Lkotlin/jvm/functions/Function0;F)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move-object v3, p0

    move-object v4, p1

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/XTV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/XTV;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v2, p0, LX/XTV;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getHasOverlappingRendering()Z

    move-result p1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    iget-object v1, v1, LX/XKN;->A00:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Property;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlm;->A1a(FI)[F

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/UbA;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/Xfj;

    move-object v6, v5

    move p2, p1

    invoke-direct/range {v1 .. v9}, LX/Xfj;-><init>(Landroid/animation/ObjectAnimator;LX/XTV;Lkotlin/jvm/functions/Function0;LX/20w;LX/20w;IZZ)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v3, LX/XTV;->A00:Landroid/animation/Animator;

    return-void

    :cond_1
    iget-object v0, p0, LX/XTV;->A01:Landroid/view/View;

    invoke-static {v0, p2}, LX/UbA;->A00(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz p1, :cond_2

    new-instance v0, LX/YFh;

    invoke-direct {v0, p1}, LX/YFh;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
