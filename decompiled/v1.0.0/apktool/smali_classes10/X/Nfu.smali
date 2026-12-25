.class public final LX/Nfu;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReviewTopicsFragment"


# instance fields
.field public A00:Landroid/app/AlertDialog;

.field public A01:LX/OWQ;

.field public A02:LX/Mtj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt4;-><init>()V

    return-void
.end method

.method public static final A04(LX/Nfu;)LX/OuU;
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
    .locals 10

    const v0, -0x4fa56b1c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v9

    check-cast v9, LX/OuJ;

    iget-object v7, v9, LX/OuJ;->A01:LX/PTU;

    const/4 v8, 0x0

    new-instance v1, Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-direct {v1, v7}, Lcom/meta/metaai/task/service/TaskNetworkService;-><init>(LX/PTU;)V

    invoke-static {v7}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    new-instance v6, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    invoke-direct {v6, v0, v1}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;-><init>(LX/PVK;Lcom/meta/metaai/task/service/TaskNetworkService;)V

    sget-object v5, LX/NvL;->A00:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v4, v9, LX/OuJ;->A02:Ljava/lang/String;

    iget-boolean v3, v9, LX/OuJ;->A03:Z

    iget-object v1, v9, LX/OuJ;->A00:LX/5Uv;

    new-instance v0, LX/OWQ;

    invoke-direct {v0, v1, v7, v4, v3}, LX/OWQ;-><init>(LX/5Uv;LX/PTU;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/Nfu;->A01:LX/OWQ;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Mtj;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v6, v3, LX/Mtj;->A01:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    iput-object v4, v3, LX/Mtj;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/Mtj;->A00:LX/OWQ;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OMZ;

    iget-object v0, v5, LX/OMZ;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v4, LX/NpI;->A02:LX/NpI;

    :goto_1
    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/OTg;

    invoke-direct {v0, v4, v8, v8, v1}, LX/OTg;-><init>(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;)V

    new-instance v1, LX/O55;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O55;->A00:LX/OMZ;

    iput-object v0, v1, LX/O55;->A01:LX/OTg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NpI;->valueOf(Ljava/lang/String;)LX/NpI;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/NpI;->A02:LX/NpI;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/OLc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/OLc;->A00:Ljava/util/List;

    iput-boolean v1, v0, LX/OLc;->A01:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Mtj;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/Mtj;->A07:LX/Dvv;

    sget-object v0, LX/P1T;->A00:LX/P1T;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Mtj;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/Mtj;->A06:LX/Dvv;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/Mtj;->A03:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/Nfu;->A02:LX/Mtj;

    const v0, -0x4647a27b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, 0x37eb65b6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    iget-object v6, p0, LX/Nfu;->A01:LX/OWQ;

    if-nez v6, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Nfu;->A02:LX/Mtj;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/Mtj;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLc;

    iget-object v0, v0, LX/OLc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x1

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Mqr;

    invoke-direct {v0, p0, v8, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v2, v1, v0}, LX/Mqr;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/OdQ;

    invoke-direct {v1, p0, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "schedule_result"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v6, LX/Npi;->A02:LX/Npi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuJ;

    iget-object v3, v0, LX/OuJ;->A01:LX/PTU;

    invoke-static {p0}, LX/Nfu;->A04(LX/Nfu;)LX/OuU;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/PMn;

    invoke-direct {v0, p0, v1}, LX/PMn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v7, p0, v0, v6}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x7e27dc76

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x7815f6a7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Nfu;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Nfu;->A00:Landroid/app/AlertDialog;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x7f4080ec

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
