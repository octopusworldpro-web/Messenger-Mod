.class public final LX/Xfl;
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

    iput p2, p0, LX/Xfl;->$t:I

    iput-object p1, p0, LX/Xfl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Xfl;

    invoke-direct {v0, p1, p2}, LX/Xfl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Xfl;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/WB7;

    iget-object v0, v0, LX/WB7;->A05:LX/YcQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YcQ;->F6j()V

    return-void

    :sswitch_1
    iget-object v0, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/WB7;

    iget-object v0, v0, LX/WB7;->A06:LX/fJp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fJp;->FeU()V

    return-void

    :sswitch_2
    iget-object v1, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vx7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Vx7;->A05:Landroid/animation/ValueAnimator;

    return-void

    :sswitch_3
    iget-object v0, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLf;

    invoke-static {v0}, LX/XLf;->A00(LX/XLf;)V

    return-void

    :sswitch_4
    iget-object v2, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b0106

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_3
        0x2 -> :sswitch_0
        0x3 -> :sswitch_1
        0xc -> :sswitch_4
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Xfl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/YiL;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/YiL;->GDu(F)LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->pause()V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/WB7;

    iget-object v0, v0, LX/WB7;->A05:LX/YcQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YcQ;->F6j()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/WB7;

    iget-object v0, v0, LX/WB7;->A06:LX/fJp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fJp;->FeU()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;

    iget-object v0, v0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A02:LX/dcN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dcN;->A00:LX/e7z;

    iget-object v0, v1, LX/e7z;->A0I:LX/dcO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dcO;->A00:Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_1
    invoke-static {v1}, LX/e7z;->A01(LX/e7z;)LX/URK;

    move-result-object v0

    invoke-virtual {v0}, LX/URK;->A00()V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/XP3;

    iget-object v0, v2, LX/XP3;->A09:LX/Wyc;

    iget-boolean v0, v0, LX/Wyc;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/XP3;->A0A:LX/XdL;

    iget-object v0, v0, LX/XdL;->A03:Landroid/animation/TimeAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/XP3;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/XP3;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XP3;->A0G:Z

    iget-object v1, v2, LX/XP3;->A05:Landroid/view/View;

    iget-object v0, v2, LX/XP3;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    const/4 v1, 0x0

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0D:Ljava/lang/Long;

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A07:Landroid/animation/ValueAnimator;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A09:Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/XGr;

    iget-object v0, v1, LX/XGr;->A01:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/XGr;->A01:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/XGr;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

    sget v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0F:I

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vx7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Vx7;->A05:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_a
    iget-object v0, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLf;

    invoke-static {v0}, LX/XLf;->A00(LX/XLf;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xan;

    iget-object v0, v1, LX/Xan;->A00:Landroid/animation/Animator;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xan;->A00:Landroid/animation/Animator;

    :cond_2
    iget-object v1, v1, LX/Xan;->A0D:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :cond_3
    sget-object v0, LX/XZR;->A01:LX/XZR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xvb;

    invoke-static {v0}, LX/Xvb;->A04(LX/Xvb;)V

    return-void

    :pswitch_e
    iget-object v2, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b0106

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_b
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_e
        :pswitch_0
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Xfl;->$t:I

    rsub-int/lit8 v0, v0, 0xf

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    const-wide/16 v0, 0x16f

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/Xfl;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v1, p0, LX/Xfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/YiL;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/YiL;->GDu(F)LX/YiL;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0xd -> :sswitch_0
    .end sparse-switch
.end method
