.class public final Lcom/facebook/messaging/accountlogin/AccountLoginActivity$maybeFetchInstallReferrer$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/accountlogin/AccountLoginActivity;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/facebook/messaging/accountlogin/AccountLoginActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity$maybeFetchInstallReferrer$1;->A00:Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 21

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, -0x1

    move/from16 v5, p1

    if-ne v5, v0, :cond_1

    const-string v0, "extra_referrer_uri"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "extra_result_send_source"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, p0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/AccountLoginActivity$maybeFetchInstallReferrer$1;->A00:Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2419f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZx;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "event_name"

    const-string v0, "group_chat_invite_install"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "send_source"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/Qmd;->A01:LX/Qmd;

    sget-object v11, LX/Nt8;->A09:LX/Nt8;

    sget-object v19, LX/fay;->A00:LX/fay;

    const/4 v8, 0x0

    new-instance v7, LX/NZF;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v2

    invoke-direct/range {v7 .. v20}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v7}, LX/OZx;->A09(LX/NZF;)V

    :cond_0
    invoke-super {v6, v5, v4}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method
