.class public final LX/fem;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/gXW;LX/gEh;Lcom/facebook/smartcapture/ui/view/ArrowHintView;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/fem;->$t:I

    iput-object p2, p0, LX/fem;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/fem;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/fem;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/fem;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;LX/hC1;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/fem;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/fem;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p5, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/fem;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/fem;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p4, p0, LX/fem;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/fem;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/fem;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/fem;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/fem;->A03:Ljava/lang/Object;

    check-cast v0, LX/gEh;

    iget-object v1, p0, LX/fem;->A02:Ljava/lang/Object;

    check-cast v1, LX/gXW;

    invoke-static {v1, v0}, LX/gEh;->A07(LX/gXW;LX/gEh;)V

    iget-object v0, p0, LX/fem;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A03(LX/gXW;)V

    iget-object v0, p0, LX/fem;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, LX/fem;->A03:Ljava/lang/Object;

    check-cast v0, LX/hC1;

    iget-object v0, v0, LX/hC1;->A03:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    :pswitch_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, LX/fem;->A03:Ljava/lang/Object;

    check-cast v0, LX/hC1;

    iget-object v1, v0, LX/hC1;->A01:Landroid/animation/ObjectAnimator;

    iget-object v0, v0, LX/hC1;->A02:Landroid/animation/ObjectAnimator;

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/fem;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/fem;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/fem;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/fem;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/fem;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/fem;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/fem;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
