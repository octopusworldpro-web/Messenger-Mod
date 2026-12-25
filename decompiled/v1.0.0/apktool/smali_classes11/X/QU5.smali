.class public final LX/QU5;
.super LX/QTz;
.source ""


# static fields
.field public static final A0r:LX/1Aa;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginCredentialsFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/RX1;

.field public A05:LX/RX1;

.field public A06:LX/RFB;

.field public A07:LX/RAp;

.field public A08:LX/RDQ;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/RX1;

.field public A0J:LX/RX1;

.field public A0K:LX/RX1;

.field public A0L:Ljava/lang/Boolean;

.field public final A0M:LX/RGR;

.field public final A0N:LX/RJR;

.field public final A0O:LX/RGS;

.field public final A0P:LX/SaO;

.field public final A0Q:LX/SYt;

.field public final A0R:LX/QoJ;

.field public final A0S:LX/RCS;

.field public final A0T:LX/13X;

.field public final A0U:LX/13X;

.field public final A0V:LX/13X;

.field public final A0W:LX/13X;

.field public final A0X:LX/13X;

.field public final A0Y:LX/13X;

.field public final A0Z:LX/13X;

.field public final A0a:LX/13X;

.field public final A0b:LX/13X;

.field public final A0c:LX/13X;

.field public final A0d:LX/13X;

.field public final A0e:LX/13X;

.field public final A0f:LX/13X;

.field public final A0g:LX/13X;

.field public final A0h:LX/13X;

.field public final A0i:LX/13X;

.field public final A0j:LX/13X;

.field public final A0k:LX/13X;

.field public final A0l:LX/13X;

.field public final A0m:LX/13X;

.field public final A0n:LX/13X;

.field public final A0o:LX/13X;

.field public final A0p:LX/13X;

.field public final A0q:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "oauth_auto_logged_in/"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/QU5;->A0r:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/QTz;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/QU5;->A02:J

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/QU5;->A0E:Z

    iput-boolean v2, p0, LX/QU5;->A0F:Z

    const v0, 0x80b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0q:LX/13X;

    const v0, 0x2826d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0e:LX/13X;

    const/16 v0, 0x438b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0U:LX/13X;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0V:LX/13X;

    const v0, 0xc205

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0W:LX/13X;

    const v0, 0x202a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0c:LX/13X;

    const v0, 0x1c097

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0b:LX/13X;

    invoke-static {}, LX/PlL;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0k:LX/13X;

    const v0, 0x283e9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0a:LX/13X;

    const v0, 0x1c3ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0o:LX/13X;

    const v0, 0x80ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0p:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0m:LX/13X;

    const v0, 0x283e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0X:LX/13X;

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0h:LX/13X;

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0l:LX/13X;

    const v0, 0x3c005

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0j:LX/13X;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0n:LX/13X;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0Y:LX/13X;

    const v0, 0x28014

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0f:LX/13X;

    const v0, 0x283bb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0d:LX/13X;

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0g:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0i:LX/13X;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0T:LX/13X;

    new-instance v0, LX/RGR;

    invoke-direct {v0, p0}, LX/RGR;-><init>(LX/QU5;)V

    iput-object v0, p0, LX/QU5;->A0M:LX/RGR;

    new-instance v0, LX/RJR;

    invoke-direct {v0, p0}, LX/RJR;-><init>(LX/QU5;)V

    iput-object v0, p0, LX/QU5;->A0N:LX/RJR;

    const/4 v1, 0x2

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU5;->A0R:LX/QoJ;

    new-instance v0, LX/Riz;

    invoke-direct {v0, p0, v2}, LX/Riz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU5;->A0Q:LX/SYt;

    const/4 v1, 0x0

    new-instance v0, LX/Rix;

    invoke-direct {v0, p0, v1}, LX/Rix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU5;->A0P:LX/SaO;

    new-instance v0, LX/RGS;

    invoke-direct {v0, p0}, LX/RGS;-><init>(LX/QU5;)V

    iput-object v0, p0, LX/QU5;->A0O:LX/RGS;

    new-instance v0, LX/RCS;

    invoke-direct {v0}, LX/RCS;-><init>()V

    iput-object v0, p0, LX/QU5;->A0S:LX/RCS;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU5;->A0Z:LX/13X;

    const-string v0, ""

    iput-object v0, p0, LX/QU5;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/QU5;->A09:Ljava/lang/String;

    iput v1, p0, LX/QU5;->A01:I

    iput v1, p0, LX/QU5;->A00:I

    return-void
.end method

.method public static A01(LX/QU5;)V
    .locals 1

    iget-object v0, p0, LX/QU5;->A0A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, LX/QU5;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/QU6;->A1y()V

    :cond_0
    return-void
.end method

.method public static A02(LX/QU5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/QU5;->A0n:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mn;

    iget-object v1, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OJ;->A0b:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, ""

    new-instance v2, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    invoke-direct {v2, v0, p2, p1, v1}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/SC9;

    invoke-direct {v0, v2, p0}, LX/SC9;-><init>(Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;LX/QU5;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static A03(LX/QU5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v4, p1

    invoke-virtual {p0}, LX/PxX;->A1u()V

    iget-object v3, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v2, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v7, 0x0

    if-eqz v1, :cond_1

    move-object v4, v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_2

    iget v0, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A00:I

    :cond_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "one_click_login_account_login"

    move-object v6, p3

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0PC;->A0P:Ljava/lang/Integer;

    :cond_3
    iget-object v0, p0, LX/QU5;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_4
    new-instance v2, Lcom/facebook/auth/credentials/PasswordCredentials;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/PxX;->A1r()LX/Qju;

    move-result-object v1

    sget-object v0, LX/Qju;->A06:LX/Qju;

    const-string v3, "action_auth_with_credentials"

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/PlO;->A0B(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/QU5;->A0I:LX/RX1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140306

    invoke-virtual {v1, v2, v3, v0}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    return-void

    :cond_5
    iget-object v1, p0, LX/QU5;->A0J:LX/RX1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140306

    invoke-virtual {v1, v2, v3, v0}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    return-void
.end method

.method private A04(Landroid/content/Intent;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/QU5;->A0q:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bc;

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/4bc;->A09(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bc;

    iget-object v0, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/4bc;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/28z;->A0B:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bc;

    iget-object v0, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/4bc;->A06()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "token"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "blob"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/QTz;->A20()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PlL;->A0l(LX/QU5;)LX/28y;

    move-result-object v2

    iget-object v1, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/Qlw;->A1O:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v3, p0, LX/QU5;->A0K:LX/RX1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/IiA;->A01:LX/IiA;

    new-instance v2, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;->A00:LX/IiA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f140306

    const-string v0, "action_auth_with_browser_to_native_sso"

    invoke-virtual {v3, v2, v0, v1}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    move-result v6

    :cond_0
    return v6
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, LX/QTz;->A1l(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v7, LX/QU5;->A0L:Ljava/lang/Boolean;

    const/4 v12, 0x0

    new-instance v0, LX/RAp;

    invoke-direct {v0}, LX/RAp;-><init>()V

    iput-object v0, v7, LX/QU5;->A07:LX/RAp;

    new-instance v0, LX/RDQ;

    invoke-direct {v0}, LX/RDQ;-><init>()V

    iput-object v0, v7, LX/QU5;->A08:LX/RDQ;

    iget-object v2, v7, LX/QU5;->A0V:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pxh;

    iget-object v0, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v4, v1}, LX/PlN;->A1C(LX/Pxh;Ljava/util/AbstractMap;)V

    const-string v0, "LOGIN_FORM_LOADED"

    invoke-static {v3, v0, v1}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v4, v7, LX/QU5;->A0k:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5jL;

    iget-object v5, v7, LX/QU5;->A0O:LX/RGS;

    monitor-enter v6

    :try_start_0
    new-instance v3, LX/RCD;

    invoke-direct {v3, v5, v6}, LX/RCD;-><init>(LX/RGS;LX/5jL;)V

    iget-object v0, v6, LX/5jL;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/5jL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    iget-object v0, v0, LX/65m;->A00:LX/65x;

    iget-object v1, v0, LX/65x;->A09:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v6, LX/5jL;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v6

    iget-object v5, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v5, :cond_2

    const/16 v0, 0x41

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/QkI;->valueOf(Ljava/lang/String;)LX/QkI;

    move-result-object v3

    sget-object v0, LX/QkI;->A09:LX/QkI;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/QkI;->A07:LX/QkI;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/QkI;->A0C:LX/QkI;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/QkI;->A02:LX/QkI;

    if-ne v3, v0, :cond_2

    :cond_1
    :goto_0
    iget-object v6, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v12, "auth_operation"

    const-string v11, "auth_password"

    const-string v13, "passwordCredentials"

    iget-object v3, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/QU5;->A0Q:LX/SYt;

    new-instance v9, LX/QUO;

    invoke-direct {v9, v1, v3, v0}, LX/QUO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYt;)V

    iget-object v10, v7, LX/QU5;->A0R:LX/QoJ;

    invoke-static {v10, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/PxX;->A01:LX/RRa;

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    new-instance v5, LX/RX1;

    invoke-direct/range {v5 .. v14}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/RX1;->A03(LX/RX1;)V

    iput-object v5, v7, LX/QU5;->A0J:LX/RX1;

    iget-object v6, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v12, "account_switch_operation"

    const-string v11, "auth_switch_accounts"

    iget-object v3, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/QUO;

    invoke-direct {v9, v1, v3, v0}, LX/QUO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYt;)V

    invoke-static {v10, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/PxX;->A01:LX/RRa;

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/RX1;

    invoke-direct/range {v5 .. v14}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/RX1;->A03(LX/RX1;)V

    iput-object v5, v7, LX/QU5;->A0I:LX/RX1;

    iget-object v6, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v12, "account_switch_native_sso_operation"

    const-string v13, "nativeSSO"

    iget-object v3, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/QUO;

    invoke-direct {v9, v1, v3, v0}, LX/QUO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYt;)V

    iget-object v8, v7, LX/PxX;->A01:LX/RRa;

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/RX1;

    invoke-direct/range {v5 .. v14}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/RX1;->A03(LX/RX1;)V

    iput-object v5, v7, LX/QU5;->A0K:LX/RX1;

    iget-object v6, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v12, "auto_identification_device_email_search_account"

    const/16 v0, 0x32

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v7, LX/PxX;->A01:LX/RRa;

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/PxX;->A1q()LX/QUM;

    move-result-object v9

    new-instance v5, LX/RX1;

    invoke-direct/range {v5 .. v14}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/RX1;->A03(LX/RX1;)V

    iput-object v5, v7, LX/QU5;->A04:LX/RX1;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v7, v0}, LX/QU5;->A04(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/QU5;->A0l:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    iget-object v5, v7, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v7, LX/QU5;->A0M:LX/RGR;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    goto :goto_3

    :cond_2
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5jL;

    const-string v0, "login_on_create"

    invoke-virtual {v3, v0}, LX/5jL;->A0E(Ljava/lang/String;)V

    iget-object v0, v7, LX/QU5;->A0o:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RGP;

    iget-object v3, v7, LX/QU5;->A0a:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUP;

    invoke-static {v0}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v0

    invoke-virtual {v0}, LX/5jL;->A0F()Z

    move-result v16

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUP;

    invoke-static {v0}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v0

    invoke-virtual {v0}, LX/5jL;->A06()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v13, 0x5

    :goto_2
    sget-object v10, LX/QnI;->A09:LX/QnI;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUP;

    invoke-static {v0}, LX/RUP;->A00(LX/RUP;)I

    move-result v14

    const-string v11, "msgr_login_page"

    invoke-virtual/range {v9 .. v16}, LX/RGP;->A00(LX/QnI;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_0
    const/4 v13, 0x1

    goto :goto_2

    :pswitch_1
    const/4 v13, 0x4

    goto :goto_2

    :pswitch_2
    const/4 v13, 0x3

    goto :goto_2

    :pswitch_3
    const/4 v13, 0x2

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_3
    :try_start_3
    new-instance v1, LX/RFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x10152

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RFB;->A03:LX/13X;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RFB;->A07:LX/13X;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RFB;->A04:LX/13X;

    const v0, 0x202a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RFB;->A05:LX/13X;

    iput-object v5, v1, LX/RFB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/RFB;->A00:Landroid/content/Context;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RFB;->A06:LX/13X;

    iput-object v3, v1, LX/RFB;->A02:LX/RGR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v1, v7, LX/QU5;->A06:LX/RFB;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :cond_7
    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x74be9417

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/PxX;->onDestroy()V

    iget-object v0, p0, LX/QU5;->A0k:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    iget-object v0, p0, LX/QU5;->A0O:LX/RGS;

    invoke-virtual {v1, v0}, LX/5jL;->A0D(LX/RGS;)V

    const v0, -0x777bdc07

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 13

    const v0, 0xdbe6c3c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/QU5;->A0m:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/QU5;->A02:J

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/QU5;->A0E:Z

    iput-boolean v3, p0, LX/QU5;->A0F:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v0, "intent_auth_type_extra_key"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/4bd;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "n"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v6}, LX/4bd;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/QTz;->A20()V

    const-string v0, "one_click_login_account_login"

    invoke-static {p0, v1, v2, v0, v4}, LX/QU5;->A03(LX/QU5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v3, p0, LX/QU5;->A0G:Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/QU5;->A0Z:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/664;->A0A:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/QU6;->A1y()V

    :cond_1
    const v0, -0x4343dad6

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_2
    const-string v2, ""

    goto :goto_0

    :cond_3
    const-string v0, "auth_type_nonce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/QTz;->A21()V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v6}, LX/QU5;->A04(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "auth_type_native_sso"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/QTz;->A22()V

    goto :goto_1

    :cond_5
    const-string v1, "is_msite_sso_eligible"

    invoke-virtual {v6, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    sget-object v0, LX/Qlw;->A18:LX/Qlw;

    invoke-virtual {p0, v0}, LX/QTz;->A23(LX/Qlw;)V

    goto :goto_1

    :cond_6
    const-string v3, "is_msite_sso_uri"

    invoke-virtual {v6, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/QU5;->A0p:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4be;

    iget-object v0, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/4be;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/VmQ;

    invoke-direct {v2, v0}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f143b94

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f141522

    const/4 v0, 0x5

    invoke-static {v2, v3, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0D(Z)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_7
    iget-object v0, p0, LX/QU5;->A0V:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pxh;

    iget-object v7, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/Qlw;->A0y:LX/Qlw;

    const-string v9, ""

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v6 .. v12}, LX/Pxh;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public onStop()V
    .locals 6

    const v0, 0x5a52b3b3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/PxX;->onStop()V

    iget-object v1, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PlL;->A0i(LX/QU5;)LX/Pxh;

    move-result-object v2

    iget-object v1, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/Qlw;->A2b:LX/Qlw;

    invoke-virtual {v2, v1, v0, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-static {p0}, LX/PlL;->A0l(LX/QU5;)LX/28y;

    move-result-object v4

    iget-object v3, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Qlw;->A02:LX/Qlw;

    :goto_0
    iget-wide v0, p0, LX/QU5;->A02:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/28y;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;J)V

    :cond_0
    const v0, 0x3dc2463f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p0}, LX/PlL;->A0i(LX/QU5;)LX/Pxh;

    move-result-object v2

    iget-object v1, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/Qlw;->A2c:LX/Qlw;

    invoke-virtual {v2, v1, v0, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-static {p0}, LX/PlL;->A0l(LX/QU5;)LX/28y;

    move-result-object v4

    iget-object v3, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Qlw;->A03:LX/Qlw;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/PlL;->A0i(LX/QU5;)LX/Pxh;

    move-result-object v2

    iget-object v1, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_3

    sget-object v0, LX/Qlw;->A2e:LX/Qlw;

    invoke-virtual {v2, v1, v0, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-static {p0}, LX/PlL;->A0l(LX/QU5;)LX/28y;

    move-result-object v4

    iget-object v3, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Qlw;->A06:LX/Qlw;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Qlw;->A2d:LX/Qlw;

    invoke-virtual {v2, v1, v0, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-static {p0}, LX/PlL;->A0l(LX/QU5;)LX/28y;

    move-result-object v4

    iget-object v3, p0, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Qlw;->A05:LX/Qlw;

    goto :goto_0
.end method
