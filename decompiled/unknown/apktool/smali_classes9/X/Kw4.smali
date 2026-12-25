.class public final LX/Kw4;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerSupportInboxListFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2rC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, LX/Kw4;->A01:LX/2rC;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Kw4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1x()V
    .locals 9

    iget-object v4, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/C0S;->A1w()V

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/1Wa;

    invoke-direct {v6, v0, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v2, v3, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v1

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v2, v1, v3}, LX/2Dl;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v2, LX/J2A;

    invoke-direct {v2}, LX/J2A;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1449fd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/J2A;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/J2A;->A00()LX/DGr;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v7, LX/2rp;

    invoke-direct {v7, v6, v3, v0}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-static {v6}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v8

    new-instance v3, LX/2qf;

    invoke-direct {v3}, LX/2qf;-><init>()V

    new-instance v2, LX/2qh;

    invoke-direct {v2}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v1

    sget-object v0, LX/2Dz;->A03:LX/2Dz;

    iput-object v0, v1, LX/2E0;->A04:LX/2Dz;

    invoke-virtual {v1}, LX/2E0;->A01()LX/2Dy;

    move-result-object v0

    iput-object v0, v2, LX/2qh;->A00:LX/2Dy;

    invoke-virtual {v2}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    iput-object v0, v3, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v3}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2qm;->A2G(LX/4KD;)V

    iget-object v3, p0, LX/Kw4;->A01:LX/2rC;

    invoke-virtual {v8, v3}, LX/2qm;->A2F(LX/2rC;)V

    const/4 v1, 0x1

    iget-object v0, v8, LX/2qm;->A01:LX/2qd;

    iput-boolean v1, v0, LX/2qd;->A0Z:Z

    new-instance v2, LX/KtF;

    invoke-direct {v2}, LX/KtF;-><init>()V

    iget-object v1, p0, LX/Kw4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    iput-object v1, v2, LX/KtF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v2, LX/KtF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p0, v2, LX/KtF;->A02:LX/Kw4;

    iput-object v3, v2, LX/KtF;->A01:LX/2rC;

    invoke-virtual {v8, v2}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v8}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v7}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v5}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v4}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x16367d63

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x51a864c8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
