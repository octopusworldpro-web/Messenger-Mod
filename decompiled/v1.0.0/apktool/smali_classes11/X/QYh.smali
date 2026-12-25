.class public final LX/QYh;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecurityAlertsManagementFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Ds;

.field public A02:LX/6lo;

.field public A03:LX/1ok;

.field public A04:Z

.field public A05:Z

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public final A08:LX/RlW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/QYh;->A06:Ljava/lang/String;

    new-instance v0, LX/RlW;

    invoke-direct {v0, p0}, LX/RlW;-><init>(LX/QYh;)V

    iput-object v0, p0, LX/QYh;->A08:LX/RlW;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QYh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1v()V
    .locals 5

    sget-object v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v2, 0x4

    iget-object v1, p0, LX/QYh;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/RMn;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;J)V

    iget-object v0, p0, LX/QYh;->A03:LX/1ok;

    if-nez v0, :cond_0

    const-string v0, "privacyGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/QYh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1ok;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/QYh;->A07:Z

    if-nez v0, :cond_2

    invoke-super {p0}, LX/C0S;->A1v()V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void
.end method

.method public A1x()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_4

    invoke-virtual {p0}, LX/C0S;->A1w()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v2

    iget-object v10, p0, LX/QYh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v10, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    const/16 v0, 0xe

    new-instance v8, LX/Ruq;

    invoke-direct {v8, p0, v0}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/QYh;->A03:LX/1ok;

    if-nez v0, :cond_1

    const-string v0, "privacyGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/QYh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/1ok;->A01()Z

    move-result v1

    const v0, 0x7f1449b6

    if-eqz v1, :cond_3

    const v0, 0x7f1449ae

    :cond_3
    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v5, p0, LX/QYh;->A05:Z

    iget-boolean v4, p0, LX/QYh;->A04:Z

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/QQx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/QQx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/QQx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/QQx;->A05:LX/Dtc;

    iput-object v6, v1, LX/QQx;->A06:Ljava/lang/String;

    iput-boolean v5, v1, LX/QQx;->A09:Z

    iput-boolean v4, v1, LX/QQx;->A08:Z

    iput-object v3, v1, LX/QQx;->A03:LX/SaK;

    iput-object v2, v1, LX/QQx;->A02:LX/SaK;

    iput-boolean v0, v1, LX/QQx;->A07:Z

    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QQx;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x456bb704

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    if-eqz p3, :cond_0

    const-string v0, "SecurityAlertsLoggerFlowId"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/QYh;->A06:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "popBackStackOnClose"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/QYh;->A07:Z

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x73d1f91

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onStart()V
    .locals 8

    const v0, -0x6cd48258

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    new-instance v0, LX/6lo;

    invoke-direct {v0}, LX/6lo;-><init>()V

    iput-object v0, p0, LX/QYh;->A02:LX/6lo;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iput-object v0, p0, LX/QYh;->A01:LX/1Ds;

    new-instance v0, LX/1ok;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/QYh;->A03:LX/1ok;

    iget-object v3, p0, LX/QYh;->A02:LX/6lo;

    const-string v2, "controller"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/QYh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/QYh;->A08:LX/RlW;

    invoke-virtual {v3, v1, v6}, LX/6lo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SV0;)V

    iget-object v5, p0, LX/QYh;->A02:LX/6lo;

    if-nez v5, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/QYh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const/16 v0, 0x430d

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1yE;

    const/4 v0, 0x5

    new-instance v1, LX/Pvd;

    invoke-direct {v1, v0, v6, v4, v5}, LX/Pvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/1yE;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    const v0, 0xbc835d5

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-void
.end method
