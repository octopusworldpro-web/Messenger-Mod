.class public final LX/UbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/UbV;->$t:I

    iput-object p2, p0, LX/UbV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/UbV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/UbV;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/UbV;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    const/4 v4, 0x3

    iget-object v2, p0, LX/UbV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/UbV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/UbV;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    filled-new-array {v2, v1, v0}, [Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v3, v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    iget v0, p0, LX/UbV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x3

    iget-object v2, p0, LX/UbV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/UbV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/UbV;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    filled-new-array {v2, v1, v0}, [Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v3, v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_4

    goto :goto_0

    :pswitch_0
    iget-object v6, p0, LX/UbV;->A02:Ljava/lang/Object;

    check-cast v6, LX/UbF;

    iget-object v5, p0, LX/UbV;->A01:Ljava/lang/Object;

    check-cast v5, LX/ULE;

    iget-object v4, p0, LX/UbV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/UbF;->A0c:LX/1Aa;

    iget-object v0, v6, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/ULE;->A00:LX/UMJ;

    iget-object v9, v0, LX/UMJ;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOu;

    invoke-static {v0, v6, v2}, LX/UbF;->A06(LX/UOu;LX/UbF;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOu;

    iget-object v0, v0, LX/UOu;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOu;

    iget-object v7, v0, LX/UOu;->A03:Landroid/view/View;

    const/4 v2, 0x1

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOu;

    iget-object v3, v0, LX/UOu;->A03:Landroid/view/View;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOu;

    iget v0, v0, LX/UOu;->A02:I

    int-to-float v1, v0

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOu;

    iget v0, v0, LX/UOu;->A02:I

    int-to-float v0, v0

    new-instance v2, LX/SvL;

    invoke-direct {v2, v7, v3, v1, v0}, LX/SvL;-><init>(Landroid/view/View;Landroid/view/View;FF)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, LX/UgA;

    invoke-direct {v0, v4, v5, v6}, LX/UgA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ULE;LX/UbF;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v6, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_1
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/UbV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/UbV;->A01:Ljava/lang/Object;

    check-cast v2, LX/6zU;

    iget-object v0, v2, LX/6zU;->A0G:LX/6zV;

    iget-object v0, v0, LX/6zV;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/6zU;->A02(LX/6zU;Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, LX/UbV;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ufj;

    iget v0, v0, LX/Ufj;->A01:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/6zU;->A09:Z

    :cond_4
    :pswitch_2
    return-void

    :pswitch_3
    iget-object v2, p0, LX/UbV;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    iget-object v1, p0, LX/UbV;->A00:Ljava/lang/Object;

    check-cast v1, LX/VtH;

    iget-object v0, p0, LX/UbV;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/UbV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/UbV;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iget-object v1, p0, LX/UbV;->A02:Ljava/lang/Object;

    check-cast v1, LX/UUd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UUd;->A00:Landroid/view/View;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, LX/UbV;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/UbV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, p0, LX/UbV;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sv6;

    sget v0, LX/Sv6;->A07:I

    iget-object v0, v1, LX/Sv6;->A02:LX/Txi;

    iget-object v0, v0, LX/Txi;->A01:Landroid/graphics/PointF;

    invoke-static {v0}, LX/UBe;->A00(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v6, p0, LX/UbV;->A01:Ljava/lang/Object;

    check-cast v6, LX/i9g;

    iget-object v0, v1, LX/Sv6;->A02:LX/Txi;

    iget v5, v0, LX/Txi;->A00:F

    :cond_0
    const-wide v3, -0x4036666666666666L    # -0.2

    const-wide v1, 0x3fc999999999999aL    # 0.2

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1I2;->A01(DD)D

    move-result-wide v2

    double-to-float v1, v2

    add-float/2addr v1, v5

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const v0, 0x3f266666    # 0.65f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iput v1, v6, LX/i9g;->element:F

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
