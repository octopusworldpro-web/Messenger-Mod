.class public final LX/Nfp;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectTopicsFragment"


# instance fields
.field public A00:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt4;-><init>()V

    return-void
.end method

.method public static final A04(LX/Nfp;)LX/OuU;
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
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x78093e79

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v0, v0, LX/OuP;->A01:LX/PTU;

    new-instance v1, Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-direct {v1, v0}, Lcom/meta/metaai/task/service/TaskNetworkService;-><init>(LX/PTU;)V

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    invoke-direct {v2, v0, v1}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;-><init>(LX/PVK;Lcom/meta/metaai/task/service/TaskNetworkService;)V

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v1, v0, LX/OuP;->A02:Ljava/lang/String;

    new-instance v0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    invoke-direct {v0, v2, v1}, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;-><init>(Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;Ljava/lang/String;)V

    iput-object v0, p0, LX/Nfp;->A00:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    const v0, -0x1fffe421

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    const v0, -0xf6eac61

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    move-object/from16 v7, p0

    iget-object v3, v7, LX/Nfp;->A00:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/OX4;

    const v12, 0x7fe3f

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object v10, v9

    move-object v11, v9

    move v14, v13

    move v15, v13

    invoke-static/range {v8 .. v15}, LX/OX4;->A00(LX/OX4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/OX4;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/Mqr;

    invoke-direct {v0, v3, v9, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v3, v2, v1, v0}, LX/Mqr;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v2, v1, v0}, LX/Mqr;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v7}, LX/OuP;->A00(LX/Mt4;)LX/OWQ;

    move-result-object v14

    const/16 v19, 0x7e

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v7}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v7, v2, v1, v0}, LX/Mqr;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v7}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/OdQ;

    invoke-direct {v1, v7, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "subscriptions_created"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-object v6, LX/Npi;->A02:LX/Npi;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v3, v0, LX/OuP;->A01:LX/PTU;

    invoke-static {v7}, LX/Nfp;->A04(LX/Nfp;)LX/OuU;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/PKy;

    invoke-direct {v0, v7, v1}, LX/PKy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v8, v7, v0, v6}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x2dd59567

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1
.end method
