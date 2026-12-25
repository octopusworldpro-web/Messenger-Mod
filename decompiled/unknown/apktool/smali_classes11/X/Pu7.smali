.class public final LX/Pu7;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Pu7;->$t:I

    iput-object p1, p0, LX/Pu7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/Pu7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pu7;->A00:Ljava/lang/Object;

    check-cast v1, LX/8gl;

    sget-object v0, LX/8gl;->A0B:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/8gl;->A01:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/8gl;->A01:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Pu7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Pu7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Pu7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    iget v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A09:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pu7;->A00:Ljava/lang/Object;

    check-cast v1, LX/8gl;

    sget-object v0, LX/8gl;->A0B:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/8gl;->A01:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/8gl;->A01:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Pu7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Pu7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0V:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0W:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/Pu7;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Pu7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A09:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
