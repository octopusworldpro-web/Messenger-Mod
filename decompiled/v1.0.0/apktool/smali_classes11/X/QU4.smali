.class public final LX/QU4;
.super LX/QTz;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginSSOFacebookFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RX1;

.field public A02:Ljava/util/List;

.field public A03:LX/RX1;

.field public A04:LX/RX1;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/SZY;

.field public final A0B:LX/QoJ;

.field public final A0C:LX/SfE;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QTz;-><init>()V

    const v1, 0xc25c

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/QU4;->A07:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU4;->A05:LX/13Y;

    const v0, 0x80ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU4;->A09:LX/13Y;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU4;->A06:LX/13Y;

    const v0, 0x283bb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU4;->A08:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Rj0;

    invoke-direct {v0, p0, v1}, LX/Rj0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU4;->A0C:LX/SfE;

    new-instance v0, LX/Rj3;

    invoke-direct {v0, p0}, LX/Rj3;-><init>(LX/QU4;)V

    iput-object v0, p0, LX/QU4;->A0A:LX/SZY;

    const/16 v1, 0x9

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU4;->A0B:LX/QoJ;

    return-void
.end method

.method public static final A01(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A02:I

    if-lez v0, :cond_0

    const-string v0, "sso_account_description_type_unseen_message"

    return-object v0

    :cond_0
    iget v0, p0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A01:I

    if-lez v0, :cond_1

    const-string v0, "sso_account_description_type_unread_message"

    return-object v0

    :cond_1
    iget v0, p0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A03:I

    if-lez v0, :cond_2

    const-string v0, "sso_account_description_type_unseen_stories"

    return-object v0

    :cond_2
    iget v0, p0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00:I

    if-lez v0, :cond_3

    const-string v0, "sso_account_description_type_online_friends"

    return-object v0

    :cond_3
    const-string v0, "sso_account_description_type_empty_description"

    return-object v0
.end method

.method public static final A02(LX/QU4;)V
    .locals 8

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    iget-object v4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/QzH;->A00(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/QU4;->A04:LX/RX1;

    const-string v7, "Required value was null."

    const-string v5, "action_auth_with_fb_sso"

    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f140306

    invoke-virtual {v2, v1, v0, v5}, LX/RX1;->A06(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, LX/QU4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    sget-object v3, LX/Qlw;->A2n:LX/Qlw;

    iget-object v1, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Pxh;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "secret"

    invoke-virtual {v4, v0}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "machine_id"

    invoke-virtual {v4, v6}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/QU4;->A03:LX/RX1;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    sget-object v0, LX/QkK;->A01:LX/QkK;

    new-instance v1, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    invoke-direct {v1, v0, v4, v2}, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;-><init>(LX/QkK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "dblCredentials"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "login_source"

    const-string v0, "sso_login"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/QU4;->A03:LX/RX1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f140306

    invoke-virtual {v1, v2, v5, v0}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    iget-object v0, p0, LX/QU4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    sget-object v3, LX/Qlw;->A2r:LX/Qlw;

    invoke-static {v0}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Pxh;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    return-void

    :cond_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/QU4;->A0C:LX/SfE;

    invoke-interface {v0}, LX/SfE;->Erq()Z

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 14

    move-object v6, p0

    invoke-super {p0, p1}, LX/QTz;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v10, "auth_sso"

    const-string v11, "sso_login"

    const-string v12, "accessToken"

    iget-object v9, p0, LX/QU4;->A0B:LX/QoJ;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/QU4;->A0C:LX/SfE;

    new-instance v8, LX/QUL;

    invoke-direct {v8, v1, v2, v0}, LX/QUL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SfE;)V

    iget-object v7, p0, LX/PxX;->A01:LX/RRa;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/RX1;

    invoke-direct/range {v4 .. v13}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/RX1;->A03(LX/RX1;)V

    iput-object v4, p0, LX/QU4;->A04:LX/RX1;

    iget-object v5, p0, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "dblCredentials"

    iget-object v2, p0, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    new-instance v8, LX/QUL;

    invoke-direct {v8, v1, v2, v0}, LX/QUL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SfE;)V

    iget-object v7, p0, LX/PxX;->A01:LX/RRa;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/RX1;

    invoke-direct/range {v4 .. v13}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/RX1;->A03(LX/RX1;)V

    iput-object v4, p0, LX/QU4;->A03:LX/RX1;

    :goto_0
    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A06:Ljava/util/List;

    iput-object v0, p0, LX/QU4;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    iget-object v5, p0, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x166

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "fetch_badge"

    const-string v12, ""

    iget-object v9, p0, LX/QU4;->A0B:LX/QoJ;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/RX1;

    move-object v8, v7

    invoke-direct/range {v4 .. v13}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/RX1;->A03(LX/RX1;)V

    iput-object v4, p0, LX/QU4;->A01:LX/RX1;

    :cond_0
    return-void

    :cond_1
    const-string v1, "AccountLoginSSOFacebookFragment"

    const-string v0, "onFragmentCreate: null context, SSO executors not created"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onResume()V
    .locals 17

    const v0, -0x6ca04b23

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    invoke-super {v4}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v0, "intent_auth_type_extra_key"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "is_msite_sso_eligible"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v8, v4, LX/QU4;->A02:Ljava/util/List;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v6, "vcuid"

    invoke-virtual {v4, v6}, LX/QTz;->A1z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/QTz;->A05:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v1, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/QTz;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_1
    const-string v1, "fbUserSession"

    iget-object v0, v4, LX/QTz;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v10

    iget-object v11, v4, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_3

    if-nez v11, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    sget-object v12, LX/Qlw;->A15:LX/Qlw;

    goto :goto_3

    :cond_3
    if-nez v11, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "auth_type_nonce"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/QTz;->A21()V

    :cond_5
    :goto_2
    const v0, 0x586887a

    goto :goto_4

    :cond_6
    sget-object v12, LX/Qlw;->A14:LX/Qlw;

    :goto_3
    iget-object v15, v4, LX/QTz;->A05:Ljava/lang/String;

    const-string v13, ""

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v10 .. v16}, LX/Pxh;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/QTz;->A1z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "entry_point"

    invoke-virtual {v4, v0}, LX/QTz;->A1z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_8

    const-string v0, "page_message_button"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x35e0fedd

    :goto_4
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_7
    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    invoke-static {v4, v3}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v4}, LX/QU4;->A02(LX/QU4;)V

    iget-object v0, v4, LX/QU4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Pxh;

    iget-object v11, v4, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_c

    sget-object v12, LX/Qlw;->A13:LX/Qlw;

    invoke-virtual/range {v10 .. v16}, LX/Pxh;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/Qlw;->A17:LX/Qlw;

    invoke-virtual {v4, v0}, LX/QTz;->A23(LX/Qlw;)V

    goto :goto_2

    :cond_9
    const-string v0, "auth_type_native_sso"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/QTz;->A22()V

    goto :goto_2

    :cond_a
    const-string v3, "is_msite_sso_uri"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/QU4;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4be;

    iget-object v0, v4, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/4be;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x20075913

    goto :goto_5

    :cond_c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2789afcd

    :goto_5
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
