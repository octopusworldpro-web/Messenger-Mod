.class public final LX/W6M;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/W6M;->$t:I

    iput-object p4, p0, LX/W6M;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/W6M;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/W6M;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/W6M;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/W6M;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, LX/W6M;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/W6M;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, p0, LX/W6M;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/W6M;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, p0, LX/W6M;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/W6M;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xjm;

    sget-object v1, LX/Xc9;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wuj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wuj;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, v5, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v6}, LX/Sfw;->A17(Landroid/view/View;)V

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v6, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, LX/W6M;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/W6M;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, p0, LX/W6M;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/W6M;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, p0, LX/W6M;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/W6M;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xjm;

    sget-object v1, LX/Xc9;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wuj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wuj;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, v5, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v6}, LX/Sfw;->A17(Landroid/view/View;)V

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v6, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v5, p0, LX/W6M;->A01:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v4, p0, LX/W6M;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/W6M;->A00:Ljava/lang/Object;

    check-cast v3, LX/Soo;

    iget-object v2, p0, LX/W6M;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/W6M;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, v5, LX/20w;->element:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/20w;->element:Z

    invoke-virtual {v4, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eq v2, v4, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/W6M;->A03:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, p0, LX/W6M;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/W6M;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vy0;

    iget-object v1, p0, LX/W6M;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v5, p0, LX/W6M;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/20w;->element:Z

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/W6M;->A04:Ljava/lang/Object;

    check-cast v0, LX/UZ6;

    iget-object v1, v0, LX/UZ6;->A07:Ljava/util/List;

    iget-object v0, p0, LX/W6M;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/W6M;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/W6M;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v5, p0, LX/W6M;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
