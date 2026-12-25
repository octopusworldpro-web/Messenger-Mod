.class public final LX/W6Q;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V
    .locals 0

    iput p3, p0, LX/W6Q;->$t:I

    rsub-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/W6Q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/W6Q;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/W6Q;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/W6Q;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/W6Q;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/W6Q;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/W6Q;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/W6Q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4N2;->Aa5(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlo;->A0x(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/W6Q;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlo;->A0x(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/W6Q;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/W6Q;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/W6Q;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v4, LX/fh2;

    iget-object v3, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/gnh;

    iget-object v2, v3, LX/gnh;->A0D:LX/h5s;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/fh2;->A01:LX/ffr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/fh2;->A05(LX/gnh;LX/fh2;LX/h5s;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-object v2, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/DNO;

    iget-boolean v0, v0, LX/DNO;->A0D:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/DGu;

    iget-boolean v0, v0, LX/DGu;->A0C:Z

    :goto_0
    if-nez v0, :cond_0

    iget-object v2, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2MW;->element:I

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/WAk;

    new-instance v0, LX/YGg;

    invoke-direct {v0, v1}, LX/YGg;-><init>(LX/WAk;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v2, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/iA8;

    iget-object v0, v0, LX/iA8;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object v0, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/4N2;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0xe

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/4N2;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/arx;

    iget-object v2, v0, LX/arx;->A0A:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A07:Z

    iget-object v0, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05(Ljava/util/List;F)V

    invoke-static {v2, v0}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v2, LX/OVy;

    iget-object v0, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/OVy;->A00(Landroid/view/View;LX/OVy;)V

    invoke-static {v2}, LX/OVy;->A02(LX/OVy;)V

    iget-boolean v0, v2, LX/OVy;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/OVy;->A0A:Z

    iget-object v1, v2, LX/OVy;->A07:LX/OHy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/OHy;->A00:Landroid/view/View;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/OVy;->A05:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_9
    iget-object v2, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v2, LX/WcB;

    const/4 v1, 0x0

    iput-object v1, v2, LX/WcB;->A0d:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/WcB;->A0J(LX/WcB;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlo;->A0x(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/W6Q;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlo;->A0x(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/W6Q;->A00:Ljava/lang/Object;

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    iget-object v1, p0, LX/W6Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_c
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/W6Q;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    iget-object v0, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/iA8;

    iget-object v0, v0, LX/iA8;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    iget-object v1, p0, LX/W6Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/gnh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/gnh;->A0E:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xd -> :sswitch_1
    .end sparse-switch
.end method
