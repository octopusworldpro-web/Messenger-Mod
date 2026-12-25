.class public final LX/Nff;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResponseSourcesFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt4;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x738f3811

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v7

    check-cast v7, LX/OuF;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v7, LX/OuF;->A00:LX/Npi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v3

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/iYm;

    invoke-direct {v0, v7, p0, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v6, p0, v0, v5}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x312122c3

    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-object v1
.end method
