.class public final LX/Nfh;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedbackFragment"


# instance fields
.field public A00:LX/PUr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt4;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/PUr;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/PUr;

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_0
    :goto_0
    iput-object v2, p0, LX/Nfh;->A00:LX/PUr;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/PUr;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/PUr;

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, -0x30a61a27

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v5, LX/Npi;->A02:LX/Npi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v9, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A00:LX/PTU;

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    instance-of v0, v0, LX/OuU;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.container.MetaAiContainer"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x6

    new-instance v0, LX/PLe;

    invoke-direct {v0, v1, v8, p0, v9}, LX/PLe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v6, p0, v0, v5}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x3eef126d

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/OuU;

    invoke-direct {v2, v0}, LX/OuU;-><init>(LX/PRj;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
