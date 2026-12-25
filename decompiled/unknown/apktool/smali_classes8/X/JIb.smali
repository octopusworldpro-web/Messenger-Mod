.class public final LX/JIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/IrM;

.field public A02:LX/JHg;

.field public A03:LX/JHb;

.field public A04:LX/13X;


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 19

    move-object/from16 v4, p1

    iget-object v0, v4, LX/4Uc;->A06:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/JIb;->A04:LX/13X;

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v7

    if-nez v0, :cond_39

    const-string v3, "unknown_auth_op"

    :goto_0
    const/16 v17, 0x0

    move-object/from16 v1, v17

    invoke-virtual {v7, v3, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A05:Ljava/lang/String;

    invoke-static {v7}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A02(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/0qL;

    move-result-object v1

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v5

    iput-wide v5, v7, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00:J

    iget-object v5, v4, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x124

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/JIb;->A02:LX/JHg;

    iget-object v2, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "password"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/JHg;->A27(Ljava/lang/String;)Lcom/facebook/auth/component/ReauthResult;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    :goto_2
    invoke-static/range {v18 .. v18}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A05:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00:J

    return-object v1

    :cond_0
    const-string v1, "auth_sso"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v11, "accessToken"

    if-eqz v1, :cond_1

    iget-object v2, v2, LX/JIb;->A02:LX/JHg;

    iget-object v1, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/JHg;->A2P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x289

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v2, LX/JIb;->A02:LX/JHg;

    iget-object v1, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/JHg;->A2Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/16 v1, 0x9a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v2, LX/JIb;->A02:LX/JHg;

    iget-object v1, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/JHg;->A2R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/16 v1, 0x386

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v2, LX/JIb;->A02:LX/JHg;

    iget-object v1, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/JHg;->A2O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/16 v1, 0x28b

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v13, "targetWorkEmail"

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    iget-object v3, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/JHg;->A2U(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    const/16 v1, 0x37d

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "openid_tokens"

    const-string v10, "openIDCredentials"

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    iget-object v5, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/credentials/OpenIDLoginCredentials;

    const-string v1, "open_id_flow"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v3}, LX/J8W;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v4, v6, v3}, LX/JHg;->A2B(Lcom/facebook/auth/credentials/OpenIDLoginCredentials;Ljava/lang/Integer;Ljava/util/List;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0x271

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v1, "appSecret"

    const-string v3, "appId"

    const-string v7, "deviceToken"

    const-string v9, "proxySignedIds"

    const-string v8, "proxyUserId"

    if-eqz v6, :cond_8

    iget-object v10, v2, LX/JIb;->A02:LX/JHg;

    iget-object v2, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v10 .. v16}, LX/JHg;->A2W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    const/16 v6, 0x270

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v6, "passwordCredentials"

    if-eqz v14, :cond_9

    iget-object v4, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/auth/credentials/PasswordCredentials;

    iget-object v10, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v10 .. v16}, LX/JHg;->A2I(Lcom/facebook/auth/credentials/PasswordCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x272

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v5, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/credentials/PasswordCredentials;

    if-nez v4, :cond_a

    sget-object v3, LX/289;->A0G:LX/289;

    const-string v1, "null credentials"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/facebook/fbservice/service/OperationResult;->A04(LX/289;Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/OperationResult;

    :cond_a
    iget-object v3, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v2, v1}, LX/JHg;->A2H(Lcom/facebook/auth/credentials/PasswordCredentials;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x7c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "ig_access_token"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "fb_user_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v4, v3}, LX/JHg;->A2Y(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/protocol/UserTypeResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    const-string v1, "ig_authenticate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "ig_auth_credentials"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3}, LX/JHg;->A2X(Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;)Lcom/facebook/auth/protocol/UserTypeResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x287

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/credentials/PasswordCredentials;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3, v5}, LX/JHg;->A2E(Lcom/facebook/auth/credentials/PasswordCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x288

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/credentials/PasswordCredentials;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3, v5}, LX/JHg;->A2F(Lcom/facebook/auth/credentials/PasswordCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x1c0

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/credentials/PasswordCredentials;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3, v5}, LX/JHg;->A2G(Lcom/facebook/auth/credentials/PasswordCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    const/16 v1, 0x57

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "user_id"

    if-eqz v1, :cond_11

    iget-object v7, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "universe_name"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "param_name"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/JIb;->A02:LX/JHg;

    invoke-static {v5, v6, v4, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Inx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Inx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/Inx;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/Inx;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/Inx;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/JHg;->A2a(LX/Inx;)Lcom/facebook/auth/protocol/messengerdevicesharingfilter/MsgrDeviceSharingFilterResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x385

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v4, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/auth/credentials/PasswordCredentials;

    const-string v1, "first_factor"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v7, :cond_12

    iget-object v4, v7, Lcom/facebook/auth/credentials/PasswordCredentials;->A02:Ljava/lang/String;

    iget-object v3, v7, Lcom/facebook/auth/credentials/PasswordCredentials;->A03:Ljava/lang/String;

    sget-object v1, LX/0PC;->A0I:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/auth/credentials/TwoFactorCredentials;

    invoke-direct {v7, v4, v1, v3}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v5, v7, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A02:Ljava/lang/String;

    iput-object v3, v7, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A01:Ljava/lang/String;

    iput-object v6, v7, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A00:Ljava/lang/String;

    :cond_12
    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v7}, LX/JHg;->A2D(Lcom/facebook/auth/credentials/PasswordCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    const-string v1, "auth_messenger_soap_account_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "sessionCookies"

    if-eqz v1, :cond_14

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "soapAccountId"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v5, v6, v4, v3}, LX/JHg;->A25(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    const/16 v1, 0x5d

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "spectraUserId"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "spectraAccessToken"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v5, v4, v3}, LX/JHg;->A22(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_15
    const/16 v1, 0x97

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "horizonUserId"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "horizonAccessToken"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v5, v6, v4, v3}, LX/JHg;->A23(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_16
    const/16 v1, 0x98

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "igUserId"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "igAccessToken"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v5, v4, v3}, LX/JHg;->A20(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_17
    const/16 v1, 0x123

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "community_id"

    if-eqz v1, :cond_18

    iget-object v4, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "ssoRequestId"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "workCodeVerifier"

    move-object/from16 v1, v17

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "idpSid"

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual/range {v4 .. v10}, LX/JHg;->A2J(Lcom/facebook/auth/credentials/PasswordCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_18
    const/16 v1, 0x122

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "nonceCredentials"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/credentials/NonceCredentials;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3}, LX/JHg;->A2A(Lcom/facebook/auth/credentials/NonceCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x120

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v1, "nativeSSO"

    if-eqz v8, :cond_1a

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3}, LX/JHg;->A28(Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_1a
    const/16 v8, 0x28c

    invoke-static {v8}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "workUserSwitchCredentials"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3, v5}, LX/JHg;->A2K(Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_1b
    const-string v8, "auth_logout"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v7, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const/16 v1, 0x8a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/JIb;->A02:LX/JHg;

    const-string v1, "retain_session_for_dbl"

    const/4 v3, 0x0

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "retain_session_for_dbl_user_id"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v5, v2}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    :cond_1c
    const-string v1, "USER_INITIATED"

    invoke-virtual {v4, v1, v6, v3}, LX/JHg;->A2k(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    goto/16 :goto_2

    :cond_1d
    const-string v8, "login"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v9, 0x1

    const-string v15, "AuthServiceHandler"

    const/4 v8, 0x0

    if-eqz v13, :cond_1f

    iget-object v1, v2, LX/JIb;->A03:LX/JHb;

    invoke-virtual {v1, v5}, LX/JHb;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v2, LX/JIb;->A00:Landroid/content/Context;

    new-instance v1, LX/J2s;

    invoke-direct {v1, v2}, LX/J2s;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/J2s;->A00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exception in onAfterLogin listener"

    invoke-static {v15, v1, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_1e
    sget-object v1, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    goto/16 :goto_2

    :cond_1f
    const/16 v13, 0x273

    invoke-static {v13}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "viewer_context"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v4, :cond_20

    sget-object v2, LX/289;->A0G:LX/289;

    const-string v1, "VC is null"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/facebook/fbservice/service/OperationResult;->A04(LX/289;Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto/16 :goto_2

    :cond_20
    iget-object v2, v2, LX/JIb;->A03:LX/JHb;

    new-instance v3, LX/4Um;

    invoke-direct {v3}, LX/4Um;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v3, LX/4Um;->A05:Ljava/lang/Integer;

    iget-object v1, v2, LX/JHb;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iw7;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    :try_start_1
    iget-object v1, v2, LX/Iw7;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1fa;

    iget-object v1, v2, LX/Iw7;->A00:LX/13X;

    invoke-static {v1}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v7

    move-object/from16 v6, v17

    move-object v8, v3

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, LX/GqD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;

    if-eqz v1, :cond_21

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v2, v1}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    new-instance v3, Lcom/facebook/user/model/User;

    invoke-direct {v3, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "AlohaStatelessLoginRunner"

    const-string v1, "Exception while login"

    invoke-static {v2, v3, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object/from16 v3, v17

    goto :goto_4

    :cond_21
    move-object v3, v6

    :goto_4
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "loggedin_user"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto/16 :goto_2

    :cond_22
    const/16 v13, 0x284

    invoke-static {v13}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "createAccountParams"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;

    const-string v1, "search_for_soft_matched_account"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v1, "account_recovery_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "ig_user_info"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    iget-object v6, v2, LX/JIb;->A02:LX/JHg;

    move-object v9, v5

    invoke-virtual/range {v6 .. v11}, LX/JHg;->A2L(Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_23
    const/16 v13, 0x285

    invoke-static {v13}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "loginMessengerAccountParams"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3, v5}, LX/JHg;->A2M(Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_24
    const/16 v13, 0x286

    invoke-static {v13}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "loginMessengerOnlyUserAccountParams"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3, v5}, LX/JHg;->A2N(Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_25
    const-string v13, "auth_switch_accounts"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string v14, ""

    const-string v13, "alternative_token_app_id"

    if-eqz v16, :cond_28

    iget-object v7, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v4, "extra_auth_complete_auth_result"

    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v2, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-virtual {v2, v1, v5}, LX/JHg;->A1s(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_26
    :try_start_2
    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/auth/credentials/PasswordCredentials;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "mo_account"

    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    move-exception v3

    const/4 v6, 0x0

    goto :goto_5

    :catch_3
    move-exception v3

    :goto_5
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Failed to extract password credentials from bundle"

    invoke-static {v15, v3, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_6
    if-eqz v6, :cond_27

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v6, v5, v14, v3}, LX/JHg;->A1y(Lcom/facebook/auth/credentials/PasswordCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_27
    :try_start_4
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Failed to extract native SSO credentials from bundle"

    invoke-static {v15, v1, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_7
    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3, v5, v14}, LX/JHg;->A1t(Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_28
    const/16 v1, 0x12

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :try_start_5
    iget-object v1, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/auth/credentials/OpenIDLoginCredentials;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_5
    move-exception v1

    const/4 v6, 0x0

    goto :goto_8

    :catch_6
    move-exception v1

    :goto_8
    const/4 v4, 0x0

    goto :goto_9

    :catch_7
    move-exception v1

    :goto_9
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Failed to extract OpenID credentials from bundle"

    invoke-static {v15, v1, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_a
    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v6, v5, v4, v3}, LX/JHg;->A1w(Lcom/facebook/auth/credentials/OpenIDLoginCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_29
    const/16 v1, 0x43

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :try_start_8
    iget-object v1, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/auth/credentials/OpenIDLoginCredentials;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :try_start_9
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :try_start_a
    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_d
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :catch_8
    move-exception v1

    const/4 v6, 0x0

    goto :goto_b

    :catch_9
    move-exception v1

    :goto_b
    const/4 v4, 0x0

    goto :goto_c

    :catch_a
    move-exception v1

    :goto_c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Failed to extract OpenID credentials for auto login from bundle"

    invoke-static {v15, v1, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_d
    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v6, v5, v4, v3}, LX/JHg;->A1x(Lcom/facebook/auth/credentials/OpenIDLoginCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_2a
    const/16 v1, 0x33

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v6, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    const-string v3, "targetUserId"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_2b
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v5, v14, v4, v3}, LX/JHg;->A26(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_2c
    move-object v4, v14

    goto :goto_e

    :cond_2d
    const/16 v1, 0xf

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "dblCredentials"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    invoke-virtual {v1, v4, v5, v3}, LX/JHg;->A1v(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_2e
    const/16 v1, 0x5e

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "cblCredentials"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;

    invoke-virtual {v1, v4, v5, v3}, LX/JHg;->A1u(Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_2f
    const-string v1, "auth_messenger_page_account_switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "pageId"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "pageAccessTokenExtra"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "userStorageKey"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v5, v6, v4, v3}, LX/JHg;->A24(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_30
    const/16 v1, 0x121

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "alternatePersonaId"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "alternatePersonaAccessToken"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v5, v4, v3}, LX/JHg;->A21(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_31
    const-string v1, "auth_messenger_page_to_admin_account_switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "userStorageKey"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v5, v3}, LX/JHg;->A1z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_32
    const/16 v1, 0x2c7

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "dblAuthCredentials"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3}, LX/JHg;->A29(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_33
    const/16 v1, 0x99

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/credentials/PasswordCredentials;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v3}, LX/JHg;->A2C(Lcom/facebook/auth/credentials/PasswordCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_34
    const/16 v1, 0x28a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v5, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    iget-object v4, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "temporary_login_nonce"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/JHg;->A2V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_35
    const/16 v1, 0x1a7

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v3, v2, LX/JIb;->A02:LX/JHg;

    iget-object v2, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "pwd_key_fetch_params"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchMethod$Params;

    invoke-virtual {v3, v1, v5}, LX/JHg;->A1r(Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchMethod$Params;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_36
    const/16 v1, 0xb7

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v11, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "tokens"

    invoke-virtual {v11, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v1, "ig_account_status"

    invoke-virtual {v11, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v1, "access_token_indexes"

    invoke-virtual {v11, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v1, "ig_user_id_to_access_token"

    invoke-virtual {v11, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, v2, LX/JIb;->A02:LX/JHg;

    const-string v1, "source"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/IoQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/IoQ;->A00:Ljava/lang/String;

    iput-object v10, v2, LX/IoQ;->A03:Ljava/util/List;

    iput-object v7, v2, LX/IoQ;->A02:Ljava/util/List;

    iput-object v6, v2, LX/IoQ;->A01:Ljava/util/List;

    iput-object v4, v2, LX/IoQ;->A04:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v5}, LX/JHg;->A2b(LX/IoQ;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A06(Ljava/util/ArrayList;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto/16 :goto_2

    :cond_37
    const/16 v1, 0x283

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v3, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/credentials/PasswordCredentials;

    const-string v1, "openid_credential_parcelable_key"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/openidconnect/model/OpenIDCredential;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v4, v3}, LX/JHg;->A2Z(Lcom/facebook/auth/credentials/PasswordCredentials;Lcom/facebook/openidconnect/model/OpenIDCredential;)Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_38
    const/16 v1, 0x276

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v5, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "ROOM_URL"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GUEST_USER_NAME"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    iget-object v1, v2, LX/JIb;->A02:LX/JHg;

    invoke-virtual {v1, v4, v3}, LX/JHg;->A2T(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_39
    move-object v3, v0

    goto/16 :goto_0

    :cond_3a
    const-string v1, "Unhandled operation type: "

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
