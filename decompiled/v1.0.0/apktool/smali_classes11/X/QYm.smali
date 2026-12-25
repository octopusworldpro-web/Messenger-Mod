.class public final LX/QYm;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveSessionsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RCX;

.field public A02:LX/1oi;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:LX/1ok;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/QYm;->A03:Ljava/lang/String;

    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/QYm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x42a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QYm;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, p1}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    iget-object v1, p0, LX/QYm;->A03:Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QYm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x427d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oi;

    iput-object v0, p0, LX/QYm;->A02:LX/1oi;

    iget-object v1, p0, LX/QYm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/RCX;

    invoke-direct {v0, v1}, LX/RCX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/QYm;->A01:LX/RCX;

    new-instance v0, LX/1ok;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/QYm;->A05:LX/1ok;

    if-eqz p1, :cond_1

    const-string v0, "SecurityAlertsLoggerFlowId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/QYm;->A03:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "popBackStackOnClose"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/QYm;->A06:Z

    iget-object v0, p0, LX/QYm;->A01:LX/RCX;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/RCX;->A00:Landroidx/lifecycle/LiveData;

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A1v()V
    .locals 1

    iget-object v0, p0, LX/QYm;->A05:LX/1ok;

    if-nez v0, :cond_0

    const-string v0, "privacyGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/QYm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1ok;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/QYm;->A06:Z

    if-nez v0, :cond_2

    invoke-super {p0}, LX/C0S;->A1v()V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void
.end method

.method public A1x()V
    .locals 10

    iget-object v9, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v9, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v1

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v7, p0, LX/QYm;->A03:Ljava/lang/String;

    new-instance v6, LX/R7T;

    invoke-direct {v6, p0}, LX/R7T;-><init>(LX/QYm;)V

    const/16 v0, 0xc

    new-instance v5, LX/Ruq;

    invoke-direct {v5, p0, v0}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1449b7

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/QYm;->A04:Ljava/util/List;

    iget-object v2, p0, LX/QYm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QQj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/QQj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/QQj;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/QQj;->A01:LX/R7T;

    iput-object v5, v1, LX/QQj;->A03:LX/Dtc;

    iput-object v4, v1, LX/QQj;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/QQj;->A07:Z

    iput-object v3, v1, LX/QQj;->A06:Ljava/util/List;

    iput-object v2, v1, LX/QQj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7e219442

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x3899239a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onStart()V
    .locals 2

    const v0, 0xdbadd3c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const-string v0, "armadillo_active_sessions_page_open"

    invoke-direct {p0, v0}, LX/QYm;->A05(Ljava/lang/String;)V

    const v0, 0x648be6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x15f781c2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const-string v0, "armadillo_active_sessions_page_close"

    invoke-direct {p0, v0}, LX/QYm;->A05(Ljava/lang/String;)V

    const v0, 0x6036334c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
