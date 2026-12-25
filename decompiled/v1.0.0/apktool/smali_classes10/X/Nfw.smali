.class public final LX/Nfw;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditTopicFragment"


# instance fields
.field public A00:Landroid/app/AlertDialog;

.field public A01:Landroid/app/AlertDialog;

.field public A02:LX/OWQ;

.field public A03:LX/Mts;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt4;-><init>()V

    return-void
.end method

.method public static final A04(LX/Nfw;I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static final A05(LX/Nfw;)LX/OuU;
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
    .locals 15

    const v0, -0xc7b0e04

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v3

    check-cast v3, LX/OuQ;

    iget-object v5, v3, LX/OuQ;->A01:LX/PTU;

    const/4 v6, 0x0

    new-instance v1, Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-direct {v1, v5}, Lcom/meta/metaai/task/service/TaskNetworkService;-><init>(LX/PTU;)V

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v9}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    new-instance v11, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    invoke-direct {v11, v0, v1}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;-><init>(LX/PVK;Lcom/meta/metaai/task/service/TaskNetworkService;)V

    iget-object v10, v3, LX/OuQ;->A06:Ljava/lang/String;

    iget-boolean v2, v3, LX/OuQ;->A0A:Z

    iget-object v1, v3, LX/OuQ;->A00:LX/5Uv;

    new-instance v0, LX/OWQ;

    invoke-direct {v0, v1, v5, v10, v2}, LX/OWQ;-><init>(LX/5Uv;LX/PTU;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/Nfw;->A02:LX/OWQ;

    iget-object v8, v3, LX/OuQ;->A03:Ljava/lang/Integer;

    iget-object v7, v3, LX/OuQ;->A08:Ljava/lang/String;

    iget-object v14, v3, LX/OuQ;->A09:Ljava/lang/String;

    iget-object v13, v3, LX/OuQ;->A07:Ljava/lang/String;

    iget-object v5, v3, LX/OuQ;->A02:LX/NpI;

    iget-object v2, v3, LX/OuQ;->A04:Ljava/lang/Long;

    iget-object v1, v3, LX/OuQ;->A05:Ljava/lang/Long;

    new-instance v3, LX/Mts;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v11, v3, LX/Mts;->A01:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    iput-object v10, v3, LX/Mts;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/Mts;->A00:LX/OWQ;

    iput-object v8, v3, LX/Mts;->A02:Ljava/lang/Integer;

    iput-object v7, v3, LX/Mts;->A03:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    if-nez v13, :cond_1

    const-string v13, "\ud83d\udce3"

    :cond_1
    if-nez v5, :cond_3

    sget-object v12, LX/NpI;->A02:LX/NpI;

    :goto_0
    const/4 v11, 0x0

    const v10, 0x7f145cbc

    new-instance v0, LX/OWz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/OWz;->A05:Ljava/lang/String;

    iput-object v13, v0, LX/OWz;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/OWz;->A01:LX/NpI;

    iput-object v2, v0, LX/OWz;->A02:Ljava/lang/Long;

    iput-object v1, v0, LX/OWz;->A03:Ljava/lang/Long;

    iput-boolean v11, v0, LX/OWz;->A06:Z

    iput v10, v0, LX/OWz;->A00:I

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Mts;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/Mts;->A08:LX/Dvv;

    sget-object v0, LX/P1O;->A00:LX/P1O;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Mts;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/Mts;->A07:LX/Dvv;

    if-ne v8, v9, :cond_2

    if-eqz v7, :cond_2

    if-nez v5, :cond_2

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Mqr;

    invoke-direct {v0, v3, v6, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/Nfw;->A03:LX/Mts;

    const v0, 0x23206b56

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_3
    move-object v12, v5

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, 0x67f3b65b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    iget-object v6, p0, LX/Nfw;->A02:LX/OWQ;

    if-nez v6, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuQ;

    iget-object v8, v0, LX/OuQ;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x1

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/Mqr;

    invoke-direct {v0, p0, v7, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/Mqr;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/OdQ;

    invoke-direct {v1, p0, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v6, LX/Npi;->A02:LX/Npi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuQ;

    iget-object v3, v0, LX/OuQ;->A01:LX/PTU;

    invoke-static {p0}, LX/Nfw;->A05(LX/Nfw;)LX/OuU;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/PKy;

    invoke-direct {v0, p0, v1}, LX/PKy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v7, p0, v0, v6}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x16ec5c4e

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x478f0dd3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Nfw;->A01:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Nfw;->A01:Landroid/app/AlertDialog;

    iget-object v0, p0, LX/Nfw;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v1, p0, LX/Nfw;->A00:Landroid/app/AlertDialog;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x58c0983e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
