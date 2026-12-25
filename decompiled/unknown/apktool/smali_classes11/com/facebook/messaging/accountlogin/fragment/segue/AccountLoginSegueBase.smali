.class public abstract Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z

.field public final A01:LX/QkI;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/QkI;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A01:LX/QkI;

    iput-boolean p2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A02:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    iput-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A02:Z

    .line 268435464
    .line 268435465
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    check-cast v0, LX/QkI;

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A01:LX/QkI;

    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    throw v0
.end method

.method private final A02(LX/PxX;LX/SUA;Z)Z
    .locals 9

    const/4 v6, 0x0

    const/4 v8, 0x1

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "segue_params"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_0
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, LX/SUA;->Dar()LX/0Wk;

    move-result-object v3

    iget-boolean v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A02:Z

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_4

    invoke-virtual {v3}, LX/0Wk;->A0w()V

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    invoke-static {p0, v0}, LX/PlL;->A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;

    iget-boolean v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A01:Z

    if-nez v0, :cond_4

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v1

    sub-int/2addr v1, v8

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    invoke-virtual {v3, v1}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget-object v0, v0, LX/0AJ;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget-object v0, v0, LX/0AJ;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    return v6

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    invoke-interface {p2}, LX/SUA;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    iget-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A00:Z

    if-nez v0, :cond_6

    if-eqz v2, :cond_5

    const v5, 0x7f180097

    :cond_5
    const v2, 0x7f18009a

    const v1, 0x7f180096

    const v0, 0x7f18009b

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0AJ;->A0F(IIII)V

    :cond_6
    const v0, 0x7f0b07dd

    invoke-virtual {v3, p1, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3, v4}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    return v7
.end method


# virtual methods
.method public A03()I
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/SUA;)Z
    .locals 15

    move-object/from16 v6, p2

    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTOSAcceptance;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/QTt;

    invoke-direct {v0}, LX/PxX;-><init>()V

    :goto_0
    invoke-direct {p0, v0, v6, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A02(LX/PxX;LX/SUA;Z)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueLogout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/QTu;

    invoke-direct {v0}, LX/QTu;-><init>()V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/QU3;

    invoke-direct {v0}, LX/QU3;-><init>()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/QTq;

    invoke-direct {v0}, LX/QTq;-><init>()V

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/QTr;

    invoke-direct {v0}, LX/QTr;-><init>()V

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/QTx;

    invoke-direct {v0}, LX/QTx;-><init>()V

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    new-instance v0, LX/QU4;

    invoke-direct {v0}, LX/QU4;-><init>()V

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    new-instance v0, LX/QU1;

    invoke-direct {v0}, LX/QU1;-><init>()V

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    new-instance v0, LX/QU2;

    invoke-direct {v0}, LX/QU2;-><init>()V

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    new-instance v0, LX/KtM;

    invoke-direct {v0}, LX/KtM;-><init>()V

    goto :goto_0

    :cond_9
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecSmartAuthPin;

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    new-instance v0, LX/QUF;

    invoke-direct {v0}, LX/QUF;-><init>()V

    goto :goto_0

    :cond_a
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecSecurity;

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    new-instance v0, LX/KtO;

    invoke-direct {v0}, LX/KtO;-><init>()V

    goto :goto_0

    :cond_b
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPin;

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    new-instance v0, LX/QUG;

    invoke-direct {v0}, LX/QUG;-><init>()V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    new-instance v0, LX/QUE;

    invoke-direct {v0}, LX/QUE;-><init>()V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecMethodSelection;

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    new-instance v0, LX/KtP;

    invoke-direct {v0}, LX/KtP;-><init>()V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    new-instance v0, LX/KtN;

    invoke-direct {v0}, LX/KtN;-><init>()V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    new-instance v0, LX/QUH;

    invoke-direct {v0}, LX/QUH;-><init>()V

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    new-instance v0, LX/QTw;

    invoke-direct {v0}, LX/QTw;-><init>()V

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;

    move-object/from16 v9, p1

    if-eqz v0, :cond_12

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    iput-object v0, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;->A00:LX/RHz;

    iget-object v0, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const/16 v0, 0x602

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Main Activity"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102cb00091aacL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_16

    goto :goto_1

    :cond_12
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;-><init>()V

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    if-eqz v0, :cond_15

    move-object v5, p0

    check-cast v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    const/4 v4, 0x1

    new-instance v0, LX/RAo;

    invoke-direct {v0}, LX/RAo;-><init>()V

    iput-object v0, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A04:LX/RAo;

    new-instance v3, LX/QU5;

    invoke-direct {v3}, LX/QU5;-><init>()V

    move-object v1, v6

    check-cast v1, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    iget-object v0, v1, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A01:LX/QkI;

    if-eqz v0, :cond_14

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A01:LX/QkI;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_14
    invoke-direct {v5, v3, v6, v4}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A02(LX/PxX;LX/SUA;Z)Z

    move-result v0

    return v0

    :cond_15
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    new-instance v0, LX/QTv;

    invoke-direct {v0}, LX/QTv;-><init>()V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const v0, 0xc550

    invoke-static {v9, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5eX;

    invoke-virtual {v0, v9}, LX/80t;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PFT_Account_switcher"

    const-string v0, "Exception with launching PFT during account switch: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_2
    iget-object v0, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;->A00:LX/RHz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v0

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x1

    return v0

    :cond_17
    instance-of v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;

    if-eqz v0, :cond_1a

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;

    invoke-static {v9, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v2, LX/RPq;

    invoke-direct {v2}, LX/RPq;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A00:LX/RPq;

    iget-boolean v0, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A03:Z

    if-eqz v0, :cond_18

    move-object v7, v6

    check-cast v7, Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A02:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A01:Ljava/lang/String;

    check-cast v6, Landroid/app/Activity;

    if-eqz v0, :cond_19

    const/4 v13, 0x0

    const/4 v8, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v8, :cond_19

    iget-object v0, v2, LX/RPq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v1}, LX/RPq;->A00(Ljava/lang/String;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v11

    sget-object v12, LX/4fG;->A00:LX/4fG;

    new-instance v5, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;

    invoke-direct/range {v5 .. v14}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;LX/4I3;I)V

    invoke-static {v10, v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0A(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lkotlin/jvm/functions/Function1;)LX/5Su;

    return v14

    :cond_18
    check-cast v6, Landroid/content/Context;

    iget-object v1, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A01:Ljava/lang/String;

    invoke-virtual {v2, v6, v9, v1, v0}, LX/RPq;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return v14

    :cond_1a
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/QTy;

    invoke-direct {v1}, LX/QTy;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v6, v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A02(LX/PxX;LX/SUA;Z)Z

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/os/Parcelable;->describeContents()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A01:LX/QkI;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
