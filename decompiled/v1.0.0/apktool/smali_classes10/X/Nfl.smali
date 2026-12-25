.class public final LX/Nfl;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TaskLongPressFragment"


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt4;-><init>()V

    const/16 v0, 0x15

    new-instance v4, LX/PMi;

    invoke-direct {v4, p0, v0}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12b

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1ee

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x125

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x114

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nfl;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x3c9ba13e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v5, LX/Npi;->A02:LX/Npi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v0

    iget-object v3, v0, LX/NlI;->A00:LX/PTU;

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    instance-of v0, v0, LX/OuU;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Mt4;->A03(LX/Mt4;)LX/OuU;

    move-result-object v2

    :goto_0
    const/16 v1, 0x1d

    new-instance v0, LX/PMl;

    invoke-direct {v0, p0, v1}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v6, p0, v0, v5}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x7fb23dfd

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

.method public onDestroy()V
    .locals 3

    const v0, 0x4ec644eb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v0

    iget-object v1, v0, LX/NlI;->A01:LX/PUJ;

    if-eqz v1, :cond_0

    const-string v0, "TaskLongPressLauncher"

    invoke-interface {v1, v0}, LX/PUJ;->F5m(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/Mt4;->onDestroy()V

    const v0, 0x18d2f40e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v0

    iget-object v1, v0, LX/NlI;->A01:LX/PUJ;

    if-eqz v1, :cond_0

    const-string v0, "TaskLongPressLauncher"

    invoke-interface {v1, v0}, LX/PUJ;->Fpd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
