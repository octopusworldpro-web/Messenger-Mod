.class public final LX/dR4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/dC2;

.field public A03:LX/e4W;

.field public A04:LX/dQv;

.field public A05:LX/DxS;

.field public A06:LX/3F6;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/dR4;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/dR4;->A01:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/dR4;->A04:LX/dQv;

    iget-object v0, v0, LX/dQv;->A06:LX/e89;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/e89;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
