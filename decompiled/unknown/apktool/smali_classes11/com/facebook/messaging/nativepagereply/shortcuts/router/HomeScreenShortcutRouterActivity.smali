.class public final Lcom/facebook/messaging/nativepagereply/shortcuts/router/HomeScreenShortcutRouterActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/shortcuts/router/HomeScreenShortcutRouterActivity;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/shortcuts/router/HomeScreenShortcutRouterActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v6}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810051002f050eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yT;

    invoke-static {p0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v0

    iput-object p0, v0, LX/LhX;->A01:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x402

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x401

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_6

    if-eqz v4, :cond_5

    invoke-static {v6}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    :goto_0
    const/16 v3, 0xd

    const/4 v2, 0x0

    iget-boolean v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    iget-object v1, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v3

    invoke-static {p0}, LX/4NB;->A0A(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/Pm1;->A02:LX/Pm1;

    iget-object v1, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    const-string v0, "extra_account_switch_redirect_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_account_switch_target_account_owner_id"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHz;

    :try_start_1
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v3

    invoke-virtual {v1}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, p0, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    new-instance v1, LX/RKg;

    invoke-direct {v1}, LX/RKg;-><init>()V

    sget-object v0, LX/Pm1;->A02:LX/Pm1;

    iget-object v0, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v5, v0}, LX/RKg;->A01(Landroid/content/Context;Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
