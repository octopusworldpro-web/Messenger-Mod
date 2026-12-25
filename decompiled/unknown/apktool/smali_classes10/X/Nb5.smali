.class public final LX/Nb5;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EncryptedBackupsSdkDebugFragment"


# instance fields
.field public A00:LX/Nzb;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2x2;

.field public A03:LX/ODd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/C0S;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iput-object v0, p0, LX/Nb5;->A02:LX/2x2;

    if-nez v0, :cond_0

    const-string v0, "fbUserSessionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iput-object v3, p0, LX/Nb5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    new-instance v2, LX/Nzb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Nzb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/1ci;

    invoke-direct {v0, v5, v4}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/Nzb;->A06:LX/4OK;

    new-instance v1, LX/1ci;

    invoke-direct {v1, v5, v4}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v2, LX/Nzb;->A05:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v2, LX/Nzb;->A08:LX/DsM;

    invoke-static {v1}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v2, LX/Nzb;->A07:LX/DsM;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0xdbba0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const v0, 0x186a0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Nzb;->A04:Ljava/lang/String;

    const/16 v0, 0x43d7

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Nzb;->A01:LX/13Y;

    const v0, 0x1400b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Nzb;->A02:LX/13Y;

    const v0, 0x400af

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Nzb;->A03:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Nb5;->A00:LX/Nzb;

    new-instance v0, LX/ODd;

    invoke-direct {v0, p0}, LX/ODd;-><init>(LX/Nb5;)V

    iput-object v0, p0, LX/Nb5;->A03:LX/ODd;

    return-void
.end method

.method public A1x()V
    .locals 7

    iget-object v6, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_2

    iget-object v5, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const-string v0, "EB SDK Jest-E2E Tests Buttons"

    iput-object v0, v1, LX/J2A;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v4

    iget-object v3, p0, LX/Nb5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, LX/Nb5;->A03:LX/ODd;

    if-nez v0, :cond_1

    const-string v0, "componentListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/NMf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NMf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/NMf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NMf;->A01:LX/ODd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v5, v4}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x103b3c68

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x6793815f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Nb5;->A00:LX/Nzb;

    const-string v5, "viewData"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/Nzb;->A08:LX/DsM;

    const/16 v0, 0x4d

    invoke-static {p0, v4, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    const/4 v3, 0x6

    new-instance v1, LX/3BY;

    invoke-direct {v1, v2, v0, v3}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    iget-object v0, p0, LX/Nb5;->A00:LX/Nzb;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/Nzb;->A07:LX/DsM;

    const/16 v1, 0x29

    new-instance v0, LX/MrM;

    invoke-direct {v0, p0, v4, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v1, LX/3BY;

    invoke-direct {v1, v2, v0, v3}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    return-void
.end method
