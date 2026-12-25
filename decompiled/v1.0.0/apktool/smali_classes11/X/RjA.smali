.class public final LX/RjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWz;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;)V
    .locals 0

    iput-object p1, p0, LX/RjA;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/RjA;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Login failed. "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1N(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1O(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p0, LX/RjA;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v1

    :goto_0
    sget-object v0, LX/Qjn;->A02:LX/Qjn;

    if-eq v1, v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0K:LX/1Rk;

    const-string v0, "login_complete"

    invoke-static {v1, v0}, LX/1Rk;->A00(LX/1Rk;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0E:LX/0cF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J7w;

    if-eqz v2, :cond_3

    iget-object v7, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A00:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    if-nez v7, :cond_2

    const-string v0, "blueServiceOperationFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "PageAccountSwitchActivity"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    iget-object v5, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    const v10, 0x5bdffa75

    const/16 v0, 0x37

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4U9;->A0A:Z

    invoke-virtual {v2, v1}, LX/J7w;->A01(LX/4U9;)LX/IhC;

    :cond_3
    const/4 v4, 0x0

    const v0, 0x10a0001

    invoke-static {v3, v4, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0O:LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "EXTRA_ACCOUNT_SWITCH_WITH_NOTIFICATION_PENDING_INTENT"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v1, "extra_original_bundle"

    invoke-virtual {v6, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/AbstractMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_3
    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0Q:LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v5}, LX/0Re;->A0J(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    iget-object v2, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0M:LX/2DK;

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ACCOUNT_SWITCH_COMPLETED"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method
