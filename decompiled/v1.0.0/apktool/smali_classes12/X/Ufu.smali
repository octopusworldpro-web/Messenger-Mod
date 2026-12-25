.class public final LX/Ufu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ufu;->$t:I

    iput-object p1, p0, LX/Ufu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget v0, p0, LX/Ufu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Ufu;->A00:Ljava/lang/Object;

    check-cast v0, LX/P9z;

    invoke-static {v0}, LX/P9z;->A02(LX/P9z;)V

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :pswitch_0
    iget-object v2, p0, LX/Ufu;->A00:Ljava/lang/Object;

    check-cast v2, LX/UbB;

    iget-object v6, v2, LX/UbB;->A0I:Landroid/view/View;

    iget-object v7, v2, LX/UbB;->A0K:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/UbB;->A0V:LX/0Cn;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, v2, LX/UbB;->A0W:LX/0Cn;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    :cond_1
    if-ne v0, v6, :cond_0

    iget-object v0, v2, LX/UbB;->A0N:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    iget-boolean v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-ne v0, v3, :cond_0

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/UbB;->A08(Landroidx/recyclerview/widget/RecyclerView;LX/UbB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/UbB;->A0g:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/UbB;->A09:F

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, v2, LX/UbB;->A0L:LX/U9o;

    if-eqz v0, :cond_4

    iget v4, v0, LX/U9o;->A04:F

    :goto_1
    iget v0, v2, LX/UbB;->A05:F

    mul-float/2addr v4, v0

    iget-boolean v0, v2, LX/UbB;->A0c:Z

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v4}, LX/8Oq;->A00(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v4}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iput-boolean v5, v2, LX/UbB;->A0c:Z

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v2, LX/UbB;->A0U:Ljava/util/Map;

    invoke-virtual {v2}, LX/UbB;->A09()V

    iget-object v0, v2, LX/UbB;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v2, LX/UbB;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/UbB;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_3
    invoke-static {v2}, LX/UbB;->A06(LX/UbB;)V

    return v3

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/Ufu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ua6;

    invoke-static {v0}, LX/Ua6;->A03(LX/Ua6;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Ufu;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    invoke-static {v0}, LX/UbN;->A08(LX/UbN;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Ufu;->A00:Ljava/lang/Object;

    check-cast v0, LX/SvZ;

    iget-object v1, v0, LX/SvZ;->A01:Landroid/view/View;

    invoke-static {v1, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v3, 0x0

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
