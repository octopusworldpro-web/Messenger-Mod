.class public final LX/XYv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/XG5;

.field public A02:LX/13Y;

.field public A03:LX/Yes;

.field public A04:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYv;Ljava/lang/Runnable;Z)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p1}, LX/XYv;->A02(LX/XYv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p1, LX/XYv;->A00:Landroid/content/Context;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/XYv;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/0PC;->A0L:Ljava/lang/Integer;

    const-string v0, "error"

    invoke-static {v0}, LX/Vlp;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p1, LX/XYv;->A01:LX/XG5;

    iget-object v1, v2, LX/XG5;->A02:Landroid/os/Handler;

    new-instance v0, LX/YCm;

    invoke-direct {v0, v2}, LX/YCm;-><init>(LX/XG5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p1, LX/XYv;->A04:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/XYv;->A01(LX/XYv;)V

    :cond_1
    iget-object v3, p1, LX/XYv;->A03:LX/Yes;

    new-instance v2, LX/W11;

    invoke-direct {v2, p2, v6}, LX/W11;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/YBT;

    invoke-direct {v1, v5}, LX/YBT;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/W10;

    invoke-direct {v0, v5, v2, v3, v1}, LX/W10;-><init>(Landroid/content/Context;LX/Ya1;LX/Yes;LX/Yew;)V

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4, v7, v6}, LX/W10;->A00(Landroid/widget/FrameLayout;ZZ)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/XYv;)V
    .locals 4

    invoke-static {p0}, LX/XYv;->A02(LX/XYv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XYv;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XYv;->A04:Z

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/XYv;)Z
    .locals 1

    iget-object p0, p0, LX/XYv;->A00:Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
