.class public final Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ExecutorService;

.field public volatile A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x460c

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;->A00:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ucf_flow_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {p0, v0}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;->A00:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/MTi;

    invoke-direct {v0, v2, p0, v3}, LX/MTi;-><init>(LX/VrC;Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v1, "MsgrUcfRootActionDeeplinkLauncherActivity"

    const-string v0, "Missing flow_id \u2014 nothing to launch"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x5abcd681

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-boolean v0, p0, Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    const v0, -0x45a62669

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x4d03b4b4

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    const v0, -0x36df2ebf

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method
