.class public final LX/SqR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SqR;->$t:I

    iput-object p1, p0, LX/SqR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/SqR;

    invoke-direct {v0, p1, p2}, LX/SqR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/SqR;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/V38;

    iget-object v2, v0, LX/V38;->A01:LX/Usa;

    iget-object v0, v2, LX/Usa;->A04:LX/VdS;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/VdS;->GSe(F)V

    iget-object v0, v2, LX/Usa;->A03:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v2, LX/Usa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    return-void

    :sswitch_1
    sget-object v0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;->A06:Landroid/view/animation/PathInterpolator;

    return-void

    :sswitch_2
    iget-object v0, p0, LX/SqR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :sswitch_3
    iget-object v0, p0, LX/SqR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_2
        0xd -> :sswitch_3
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/SqR;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v1, LX/TiU;

    iget-object v0, v1, LX/TiU;->A03:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A06()V

    :cond_1
    iget-boolean v0, v1, LX/TiU;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/TiU;->A02:LX/VZz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZz;->Ete()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v1, LX/SnU;

    iget-object v0, v1, LX/SnU;->A0A:LX/SnQ;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/SnQ;->A04:Z

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v1, LX/SnU;->A0C:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void

    :pswitch_3
    iget-object v5, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v5, LX/UQy;

    iget-boolean v0, v5, LX/UQy;->A0L:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/UQy;->A0L:Z

    iget-object v3, v5, LX/UQy;->A0F:LX/U3X;

    iget-object v1, v3, LX/U3X;->A03:LX/1We;

    iget-object v2, v5, LX/UQy;->A0G:LX/Tzy;

    iget v0, v2, LX/Tzy;->A00:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/U3X;->A04:LX/1We;

    iget v0, v5, LX/UQy;->A06:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/U3X;->A05:LX/1We;

    iget v0, v2, LX/Tzy;->A01:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/U3X;->A06:LX/1We;

    iget v0, v2, LX/Tzy;->A02:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v5, LX/UQy;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v2, LX/UUd;

    iget-boolean v0, v2, LX/UUd;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/UUd;->A06:Z

    iget-object v1, v2, LX/UUd;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/UUd;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/UUd;->A01:Landroid/view/View;

    iget-object v0, v2, LX/UUd;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/SqR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0F:I

    return-void

    :pswitch_6
    iget-object v2, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;->A06:Landroid/view/animation/PathInterpolator;

    iput-boolean v1, v2, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;->A02:Z

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iput v1, v2, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;->A00:I

    return-void

    :pswitch_7
    iget-object v0, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbF;

    sget-object v0, LX/UbF;->A0c:LX/1Aa;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UbF;->A0N:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/UbF;->A02:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, LX/UbF;->A0C()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnU;

    iget-object v0, v0, LX/SnU;->A0C:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TiT;

    iget-object v0, v0, LX/TiT;->A08:LX/U3y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Tit;

    iget-object v0, v0, LX/Tit;->A00:Lcom/facebook/widget/popover/SimplePopoverFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v1, LX/TiT;

    const/4 v0, 0x0

    iput v0, v1, LX/TiT;->A00:F

    return-void

    :pswitch_d
    iget-object v0, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/V38;

    iget-object v0, v0, LX/V38;->A01:LX/Usa;

    invoke-virtual {v0}, LX/Usa;->A07()V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_e
        :pswitch_a
        :pswitch_3
        :pswitch_0
        :pswitch_e
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/SqR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sux;

    iget v0, v1, LX/Sux;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Sux;->A08:I

    return-void

    :pswitch_2
    iget-object v2, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    const-wide/16 v0, 0x16f

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/SqR;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v1, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v1, LX/SnU;

    iget-object v0, v1, LX/SnU;->A0A:LX/SnQ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/SnQ;->A04:Z

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/SnU;->A0C:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void

    :sswitch_1
    iget-object v0, p0, LX/SqR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TiT;

    iget-object v0, v0, LX/TiT;->A08:LX/U3y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_0
        0x10 -> :sswitch_1
    .end sparse-switch
.end method
