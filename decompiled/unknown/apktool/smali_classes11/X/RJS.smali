.class public final LX/RJS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/QU1;


# direct methods
.method public constructor <init>(LX/QU1;)V
    .locals 0

    iput-object p1, p0, LX/RJS;->A00:LX/QU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/RJS;->A00:LX/QU1;

    iget-object v0, v4, LX/QU1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v4, LX/QU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    sget-object v0, LX/Qlw;->A2t:LX/Qlw;

    iget-object v2, v0, LX/Qlw;->text:Ljava/lang/String;

    invoke-static {v4}, LX/QU1;->A01(LX/QU1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso_"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Pxh;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/QkI;->A06:LX/QkI;

    invoke-virtual {v4, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/RJS;->A00:LX/QU1;

    iget-object v0, v4, LX/QU1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v4, LX/QU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "Required value was null."

    if-eqz v8, :cond_a

    sget-object v0, LX/Qlw;->A2o:LX/Qlw;

    iget-object v5, v0, LX/Qlw;->text:Ljava/lang/String;

    invoke-static {v4}, LX/QU1;->A01(LX/QU1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ig_sso_"

    :goto_0
    invoke-static {v2, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Pxh;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;

    iput-object v6, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A01:Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    invoke-virtual {v6}, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v3, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v4, LX/QU1;->A01:LX/RX1;

    if-nez v2, :cond_2

    const-string v0, "authOperationExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "not_fully_displayed_"

    const-string v0, "one_click_oauth_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "sso_"

    goto :goto_0

    :cond_2
    const v1, 0x7f140306

    const-string v0, "instagram_sso_login"

    invoke-virtual {v2, v3, v0, v1}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    return-void

    :cond_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v14, v6, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A03:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v4, LX/QU1;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VmP;

    iget-object v10, v4, LX/QU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_7

    iget-object v11, v4, LX/QU1;->A09:LX/SaO;

    sget-object v13, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v12, LX/W4J;->A01:LX/W4J;

    iget-object v2, v12, LX/W4J;->clientId:Ljava/lang/String;

    invoke-static {v4}, LX/QU1;->A01(LX/QU1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso_"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v15, ""

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v17}, LX/VmP;->A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/SaO;LX/W4J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RWb;

    move-result-object v1

    iget-object v0, v4, LX/QU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0, v3, v3}, LX/RWb;->A07(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    return-void

    :cond_6
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    const-string v0, "not eiligible for SSO"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
