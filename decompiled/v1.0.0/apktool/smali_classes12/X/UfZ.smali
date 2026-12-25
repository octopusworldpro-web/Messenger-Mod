.class public final LX/UfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UfZ;->$t:I

    iput-object p1, p0, LX/UfZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v0, p0, LX/UfZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/UfZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uex;

    iget-object v0, v1, LX/Uex;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, LX/Uex;->A00(LX/Uex;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/UfZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOy;

    iget v0, v1, LX/UOy;->A02:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/UOy;->A02:I

    return-void

    :pswitch_1
    iget-object v1, p0, LX/UfZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbB;

    iget-object v0, v1, LX/UbB;->A0I:Landroid/view/View;

    if-ne v0, p1, :cond_0

    iget-boolean v0, v1, LX/UbB;->A0r:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/UbB;->A09()V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/UfZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyr;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-boolean v0, v3, LX/Yyr;->A10:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Yyr;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v1

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Sfu;->A1X([FFF)V

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x10

    new-instance v0, LX/Uc3;

    invoke-direct {v0, v3, v1}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/Yyr;->A06(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/Yyr;)V

    iput-object v2, v3, LX/Yyr;->A06:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/UfZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/U2e;

    iget-object v1, v2, LX/U2e;->A02:LX/1HM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/U2e;->A02:LX/1HM;

    iget-object v0, v2, LX/U2e;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void

    :pswitch_4
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_2

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    :cond_2
    iget-object v2, p0, LX/UfZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uf1;

    invoke-static {v2}, LX/Uf1;->A0E(LX/Uf1;)V

    iget v1, v2, LX/Uf1;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Uf1;->A0U:LX/VYf;

    instance-of v0, v0, LX/UsR;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v0, LX/Swa;->A0d:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Uf1;->A0A(LX/Uf1;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/UfZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOy;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/UOy;->A02:I

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/UfZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOy;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/UOy;->A02:I

    return-void

    :pswitch_7
    iget-object v0, p0, LX/UfZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v3, v0, LX/T2D;->A1m:LX/BqS;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, LX/U5i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/U5i;->A01:I

    iput v1, v0, LX/U5i;->A00:I

    invoke-static {v3, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/UfZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ted;

    new-instance v0, LX/V5Y;

    invoke-direct {v0, v1}, LX/V5Y;-><init>(LX/Ted;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/UfZ;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/UfZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaQ;

    invoke-static {v0}, LX/UaQ;->A03(LX/UaQ;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/UbB;->A01(Landroid/view/View;LX/UbB;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
