.class public final LX/dQq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/235;

.field public A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

.field public A03:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z


# virtual methods
.method public final A00(Z)V
    .locals 1

    iget-boolean v0, p0, LX/dQq;->A05:Z

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/dQq;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LX/dQq;->A05:Z

    iget-object v0, p0, LX/dQq;->A03:Lcom/facebook/messaging/media/picker/MediaPickerTitleView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/dQq;->A00:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void
.end method
