.class public final LX/Ssx;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, LX/Ssx;->$t:I

    iput-object p2, p0, LX/Ssx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Ssx;->A01:Ljava/lang/Object;

    iput p3, p0, LX/Ssx;->A00:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/Ssx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/Ssx;->A02:Ljava/lang/Object;

    check-cast v2, LX/i9g;

    iget-object v1, p0, LX/Ssx;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vm9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    :goto_0
    iput v0, v2, LX/i9g;->element:F

    return-void

    :cond_0
    iget v0, p0, LX/Ssx;->A00:F

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Ssx;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, p0, LX/Ssx;->A02:Ljava/lang/Object;

    iget v2, p0, LX/Ssx;->A00:F

    const/4 v1, 0x6

    new-instance v0, LX/StL;

    invoke-direct {v0, v3, v2, v1}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Ssx;->A02:Ljava/lang/Object;

    check-cast v3, LX/Yrm;

    iget-object v2, v3, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A07:Z

    iget-object v0, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/Ssx;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/Ssx;->A00:F

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05(Ljava/util/List;F)V

    iget-object v0, v3, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Ssx;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Ssx;->A02:Ljava/lang/Object;

    check-cast v0, LX/OFz;

    iget-object v2, v0, LX/OFz;->A03:LX/93l;

    iget-object v1, v0, LX/OFz;->A02:Landroid/view/View;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, p0, LX/Ssx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-void

    :cond_1
    iget v0, p0, LX/Ssx;->A00:F

    goto :goto_0
.end method
