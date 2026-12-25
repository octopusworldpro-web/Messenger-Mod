.class public abstract LX/QTz;
.super LX/QU6;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginCredentialsSSOBaseFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/RX1;

.field public A07:LX/RX1;

.field public A08:Ljava/lang/String;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU6;-><init>()V

    const/16 v0, 0x438b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTz;->A09:LX/13Y;

    const v0, 0x2826d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTz;->A0B:LX/13Y;

    const v0, 0x80b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTz;->A0C:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTz;->A0A:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/QTz;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/QTz;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/QTz;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/QTz;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/QTz;->A08:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTz;->A0D:LX/QoJ;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 12

    move-object v4, p0

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/QTz;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    iget-object v3, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v3, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v9, "auth_browser_to_native_sso_operation"

    const/16 v0, 0x120

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "nativeSSO"

    iget-object v7, p0, LX/QTz;->A0D:LX/QoJ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PxX;->A01:LX/RRa;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v2, LX/RX1;

    invoke-direct/range {v2 .. v11}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/RX1;->A03(LX/RX1;)V

    iput-object v2, p0, LX/QTz;->A06:LX/RX1;

    iget-object v3, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v9, "auth_nonce_operation"

    const/16 v0, 0x122

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x176

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, LX/PxX;->A01:LX/RRa;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/RX1;

    invoke-direct/range {v2 .. v11}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/RX1;->A03(LX/RX1;)V

    iput-object v2, p0, LX/QTz;->A07:LX/RX1;

    return-void
.end method

.method public final A1z(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "is_msite_sso_uri"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A20()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final A21()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/QTz;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bc;

    iget-object v0, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, LX/4bc;->A0A(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "nonce"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/QTz;->A07:LX/RX1;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v8, "uid"

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    invoke-virtual {p0}, LX/QTz;->A20()V

    iget-object v0, p0, LX/QTz;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RQf;

    iget-object v2, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nonce_login_attempt"

    invoke-static {v2, v3, v0, v1}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/QTz;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v2

    iget-object v1, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/Qlw;->A10:LX/Qlw;

    invoke-static {v1, p0, v0, v2}, LX/PlM;->A1P(Lcom/facebook/auth/usersession/FbUserSession;LX/QTz;LX/Qlw;LX/Pxh;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v7, :cond_4

    sget-object v1, LX/IiB;->A01:LX/IiB;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/auth/credentials/NonceCredentials;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/auth/credentials/NonceCredentials;->A04:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/auth/credentials/NonceCredentials;->A06:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/auth/credentials/NonceCredentials;->A07:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/auth/credentials/NonceCredentials;->A00:LX/IiB;

    iput-object v0, v2, Lcom/facebook/auth/credentials/NonceCredentials;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/NonceCredentials;->A02:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/NonceCredentials;->A09:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/NonceCredentials;->A05:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/NonceCredentials;->A08:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/NonceCredentials;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f140306

    const-string v0, "action_auth_with_msite_nonce"

    invoke-virtual {v4, v2, v0, v1}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    return-void

    :cond_4
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A22()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/QTz;->A0C:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bc;

    invoke-virtual {v0, v4}, LX/4bc;->A09(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bc;

    iget-object v0, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/4bc;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/28z;->A0B:LX/1Aa;

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bc;

    iget-object v0, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/4bc;->A06()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "token"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "blob"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/QTz;->A20()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/QTz;->A06:LX/RX1;

    iget-object v0, p0, LX/QTz;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQf;

    iget-object v1, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "native_sso_login_attempt"

    invoke-static {v1, v2, v0, v6}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/QTz;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v2

    iget-object v1, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/Qlw;->A0z:LX/Qlw;

    invoke-static {v1, p0, v0, v2}, LX/PlM;->A1P(Lcom/facebook/auth/usersession/FbUserSession;LX/QTz;LX/Qlw;LX/Pxh;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/IiA;->A01:LX/IiA;

    new-instance v2, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;->A00:LX/IiA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f140306

    const-string v0, "action_auth_with_browser_to_native_sso"

    invoke-virtual {v3, v2, v0, v1}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    return-void

    :cond_4
    return-void
.end method

.method public final A23(LX/Qlw;)V
    .locals 12

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {p0, v0}, LX/QTz;->A1z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/QTz;->A03:Ljava/lang/String;

    const-string v0, "vcuid"

    invoke-virtual {p0, v0}, LX/QTz;->A1z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/QTz;->A05:Ljava/lang/String;

    const-string v1, "page_message_button"

    iget-object v0, p0, LX/QTz;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Qlw;->A17:LX/Qlw;

    if-ne p1, v0, :cond_2

    const-string v0, "fb4a_sso_screen_"

    :goto_0
    iput-object v0, p0, LX/QTz;->A04:Ljava/lang/String;

    const-string v0, "browser_name"

    invoke-virtual {p0, v0}, LX/QTz;->A1z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/QTz;->A02:Ljava/lang/String;

    const-string v0, "mb"

    invoke-virtual {p0, v0}, LX/QTz;->A1z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/QTz;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/QTz;->A0A:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v2

    iget-object v1, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "login_form_screen_"

    goto :goto_0

    :cond_3
    sget-object v0, LX/Qlw;->A16:LX/Qlw;

    invoke-static {v1, p0, v0, v2}, LX/PlM;->A1P(Lcom/facebook/auth/usersession/FbUserSession;LX/QTz;LX/Qlw;LX/Pxh;)V

    invoke-static {v4}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v2

    iget-object v1, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/Qlw;->A19:LX/Qlw;

    invoke-static {v1, p0, v0, v2}, LX/PlM;->A1P(Lcom/facebook/auth/usersession/FbUserSession;LX/QTz;LX/Qlw;LX/Pxh;)V

    invoke-static {v4}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v1

    iget-object v0, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, p0, p1, v1}, LX/PlM;->A1P(Lcom/facebook/auth/usersession/FbUserSession;LX/QTz;LX/Qlw;LX/Pxh;)V

    iget-object v0, p0, LX/QTz;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28y;

    iget-object v6, p0, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/QTz;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/QTz;->A08:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v11}, LX/28y;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
