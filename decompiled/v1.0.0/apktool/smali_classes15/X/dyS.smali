.class public final LX/dyS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/dkC;

.field public A04:LX/dTn;

.field public A05:LX/fMk;

.field public A06:LX/6wF;

.field public A07:Z


# direct methods
.method public static final A00(LX/dyS;)V
    .locals 2

    iget-object v1, p0, LX/dyS;->A06:LX/6wF;

    invoke-virtual {v1}, LX/6wF;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/6wF;->A02()V

    :cond_0
    iget-object v1, p0, LX/dyS;->A03:LX/dkC;

    iget-object v0, v1, LX/dkC;->A02:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/dkC;->A01:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method

.method public static final A01(LX/dyS;)V
    .locals 4

    iget-object v3, p0, LX/dyS;->A05:LX/fMk;

    iget-object v0, p0, LX/dyS;->A04:LX/dTn;

    iget-object v2, v0, LX/dTn;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v1, v0, LX/dTn;->A03:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget v0, v0, LX/dTn;->A00:F

    invoke-interface {v3, v2, v1, v0}, LX/fMk;->FfV(Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;F)V

    return-void
.end method
