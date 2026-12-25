.class public final LX/Ug8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Bl;

.field public A02:Landroidx/lifecycle/Lifecycle;

.field public A03:LX/UWT;

.field public A04:LX/Vdu;

.field public A05:LX/Uaj;

.field public A06:Ljava/lang/Runnable;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(LX/Ug8;)V
    .locals 2

    iget-object v0, p0, LX/Ug8;->A04:LX/Vdu;

    invoke-interface {v0}, LX/Vdu;->cancel()V

    iget-object v0, p0, LX/Ug8;->A01:LX/0Bl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bl;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ug8;->A01:LX/0Bl;

    iget-object v1, p0, LX/Ug8;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/Ug8;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/Ug8;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ug8;->A04:LX/Vdu;

    iget-object v0, p0, LX/Ug8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/Vdu;->GBx(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Ug8;->A00(LX/Ug8;)V

    iget-object v1, p0, LX/Ug8;->A04:LX/Vdu;

    sget-object v0, LX/Us6;->A00:LX/Us6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Ug8;->A05:LX/Uaj;

    invoke-virtual {v2}, LX/Uaj;->A0B()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/Uaj;->A0U:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/Uaj;->A09:I

    iget v0, v2, LX/Uaj;->A0A:I

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/Ug8;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Ug8;->A03:LX/UWT;

    iget-boolean v0, v1, LX/UWT;->A09:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/UWT;->A01:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/Ug8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/Ug8;->A09:Z

    iget-object v3, p0, LX/Ug8;->A05:LX/Uaj;

    iget-object v0, v3, LX/Uaj;->A0N:LX/dsc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/dsc;->A00()V

    :cond_4
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/Uaj;->A0W:Z

    iput-boolean v1, v3, LX/Uaj;->A0U:Z

    iput-boolean v4, v3, LX/Uaj;->A0X:Z

    iget v0, v3, LX/Uaj;->A09:I

    iput v0, v3, LX/Uaj;->A0A:I

    sget-object v2, LX/XaB;->A04:LX/XaB;

    const v0, 0x3edb6dab

    invoke-static {v3, v2, v0}, LX/Uaj;->A03(LX/Uaj;LX/XaB;F)V

    iget-object v5, p0, LX/Ug8;->A03:LX/UWT;

    iput-boolean v4, v5, LX/UWT;->A09:Z

    iput-boolean v1, v5, LX/UWT;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/UWT;->A05:LX/Uaj;

    iget-object v1, v5, LX/UWT;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/UWT;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v3, v5, LX/UWT;->A01:LX/8YE;

    invoke-static {v3, v2}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    iget-object v0, v5, LX/UWT;->A03:LX/Uah;

    iget v2, v0, LX/Uah;->A00:F

    iget-object v0, v5, LX/UWT;->A04:LX/VaP;

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v1}, LX/UZx;->A03(LX/8YE;FFFF)V

    iget-object v0, p0, LX/Ug8;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Ug8;->A04:LX/Vdu;

    iget-object v0, p0, LX/Ug8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/Vdu;->GBy(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
