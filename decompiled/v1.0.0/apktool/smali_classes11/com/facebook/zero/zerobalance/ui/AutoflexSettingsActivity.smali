.class public Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RQW;

.field public A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 9

    move-object v3, p0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "location"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v2, LX/RQW;

    invoke-direct {v2, p0}, LX/RQW;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;->A01:LX/RQW;

    const v0, 0x282b4

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;->A02:LX/13X;

    iget-object v4, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/S30;

    invoke-direct {v5, p0}, LX/S30;-><init>(Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;)V

    const-string v7, ""

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/RQW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SXy;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v6, "bookmark"

    goto :goto_0
.end method

.method public onPause()V
    .locals 2

    const v0, 0x450fed71

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;->A02:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXj;

    iget-object v0, v0, LX/RXj;->A04:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, -0x3cc4ce7

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x11285af1

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;->A02:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXj;

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ui/AutoflexSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/RXj;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x2932c9e2

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
