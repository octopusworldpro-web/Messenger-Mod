.class public final LX/Nfr;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArtifactFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt4;-><init>()V

    return-void
.end method

.method public static final A04(LX/Nfr;)LX/OuU;
    .locals 1

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    instance-of v0, v0, LX/OuU;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Mt4;->A03(LX/Mt4;)LX/OuU;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, LX/OuU;

    invoke-direct {p0, v0}, LX/OuU;-><init>(LX/PRj;)V

    return-object p0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x6570d65e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v5, LX/Npi;->A02:LX/Npi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yM;

    iget-object v0, v0, LX/3yM;->A00:LX/NlH;

    iget-object v3, v0, LX/NlH;->A00:LX/PTU;

    invoke-static {p0}, LX/Nfr;->A04(LX/Nfr;)LX/OuU;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/PMn;

    invoke-direct {v0, p0, v1}, LX/PMn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v6, p0, v0, v5}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x798e27f3

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x2b218393

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yM;

    iget-object v0, v0, LX/3yM;->A00:LX/NlH;

    iget-object v1, v0, LX/NlH;->A02:LX/PUJ;

    if-eqz v1, :cond_0

    const-string v0, "ArtifactLauncher"

    invoke-interface {v1, v0}, LX/PUJ;->F5m(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/Mt4;->onDestroy()V

    const v0, 0x4ae67803    # 7552001.5f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yM;

    iget-object v0, v0, LX/3yM;->A00:LX/NlH;

    iget-object v1, v0, LX/NlH;->A02:LX/PUJ;

    if-eqz v1, :cond_0

    const-string v0, "ArtifactLauncher"

    invoke-interface {v1, v0}, LX/PUJ;->Fpd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
