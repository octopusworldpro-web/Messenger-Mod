.class public final LX/OqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A03:Z


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiSystemBarRefreshHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/OqO;->A00:Landroid/content/Context;

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v1, p0, LX/OqO;->A03:Z

    const v0, 0x14029

    if-eqz v1, :cond_0

    const v0, 0x1402b

    :cond_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x4322

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21L;

    iget-object v0, p0, LX/OqO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0, v2}, LX/21L;->A08(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
