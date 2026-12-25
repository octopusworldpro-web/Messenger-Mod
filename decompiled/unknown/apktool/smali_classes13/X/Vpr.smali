.class public final LX/Vpr;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Vpr;->$t:I

    iput-object p2, p0, LX/Vpr;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Vpr;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Vpr;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Vpr;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Vpr;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/Vpr;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vpr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vpr;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Sfw;->A17(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/Vpr;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Vpr;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/Sfw;->A17(Landroid/view/View;)V

    iget-object v1, p0, LX/Vpr;->A04:Ljava/lang/Object;

    check-cast v1, LX/9XI;

    sget-object v0, LX/9XI;->A03:Landroid/view/animation/DecelerateInterpolator;

    iget-object v1, v1, LX/9XI;->A01:Landroid/util/ArrayMap;

    iget-object v0, p0, LX/Vpr;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/Vpr;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vpr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/Vpr;->A03:Ljava/lang/Object;

    check-cast v3, LX/VmH;

    iget-object v0, p0, LX/Vpr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vln;->A1X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vpr;->A00:Ljava/lang/Object;

    check-cast v2, LX/Aum;

    iget-object v1, v3, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/Aum;->A06:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Aum;->A00(Landroid/view/View;LX/Aum;Z)V

    instance-of v0, v3, LX/PuM;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/PuM;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/PuM;->A09(Ljava/lang/Integer;)V

    :cond_3
    iget-object v2, p0, LX/Vpr;->A04:Ljava/lang/Object;

    check-cast v2, LX/Aas;

    invoke-virtual {v2, v3}, LX/Vm4;->A08(LX/VmH;)V

    iget-object v1, v2, LX/Aas;->A01:Ljava/util/List;

    iget-object v0, p0, LX/Vpr;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/Vm4;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/Vm4;->A05()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/Vpr;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
