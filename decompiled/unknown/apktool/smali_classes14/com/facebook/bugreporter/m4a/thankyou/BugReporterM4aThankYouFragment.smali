.class public final Lcom/facebook/bugreporter/m4a/thankyou/BugReporterM4aThankYouFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/aTN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A1V(LX/0Wk;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "Encountered IllegalStateException when showing ThankYouFragment for Messenger"

    const-string v0, "BugReporterM4aThankYouFragment"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    invoke-static {v3, v0}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f140b0c

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f140b0d

    invoke-static {v3, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_0
    return-object v2
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v2, p0, Lcom/facebook/bugreporter/m4a/thankyou/BugReporterM4aThankYouFragment;->A00:LX/aTN;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/aTN;->A01:LX/bRW;

    iget-object v0, v0, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/b1x;

    iget-object v1, v0, LX/b1x;->A00:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    iput-boolean v3, v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0F:Z

    iget-object v0, v2, LX/aTN;->A00:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04(Landroid/content/Intent;Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 7

    const v0, 0x356fc59c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/0B9;->onStart()V

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    const v0, 0x3002c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    new-instance v4, LX/bhK;

    invoke-direct {v4, p0, v1}, LX/bhK;-><init>(Lcom/facebook/bugreporter/m4a/thankyou/BugReporterM4aThankYouFragment;Ljava/lang/ref/SoftReference;)V

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    const-wide/16 v0, 0xfa0

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    const v0, 0x49bfa866    # 1570060.8f

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method
