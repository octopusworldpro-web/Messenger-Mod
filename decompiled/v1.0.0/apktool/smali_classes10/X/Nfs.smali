.class public final LX/Nfs;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TaskFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt4;-><init>()V

    const/16 v0, 0x14

    new-instance v4, LX/PMi;

    invoke-direct {v4, p0, v0}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12a

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1ed

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x124

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nfs;->A01:LX/0T4;

    return-void
.end method

.method public static final A04(LX/Nfs;)LX/OuU;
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

    const v0, -0x7fff33f3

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

    invoke-static {p0}, LX/Nfs;->A04(LX/Nfs;)LX/OuU;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/PMo;

    invoke-direct {v0, p0, v1}, LX/PMo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v6, p0, v0, v5}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x6a82d2a5

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 8

    const v0, 0x4cc91ab1    # 1.0543655E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-boolean v0, p0, LX/Nfs;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/MnD;->A0m(LX/Nfs;)Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A05:LX/lTd;

    iget-object v2, v0, LX/lTd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x1c611c4f

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v7, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoQ;

    iget-object v0, v0, LX/MoQ;->A05:LX/OBL;

    instance-of v0, v0, LX/Nlg;

    if-nez v0, :cond_3

    iget-object v3, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    sget-object v2, LX/Nt0;->A01:LX/Nt0;

    iget-object v0, v3, LX/MoR;->A02:LX/OUR;

    iget-object v0, v0, LX/OUR;->A02:LX/Nod;

    invoke-static {v0}, LX/MoR;->A00(LX/Nod;)LX/Nt5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/MoR;->A02(LX/Nt5;LX/Nt0;LX/Nt2;LX/MoR;)V

    sput-object v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0D:LX/BqS;

    sput-object v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0C:LX/BqS;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Mt4;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRi;

    check-cast v0, LX/OuR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OuR;->A00:LX/NlI;

    iget-object v1, v0, LX/NlI;->A01:LX/PUJ;

    if-eqz v1, :cond_2

    const-string v0, "TaskLauncher"

    invoke-interface {v1, v0}, LX/PUJ;->F5m(Ljava/lang/String;)V

    :cond_2
    invoke-super {p0}, LX/Mt4;->onDestroy()V

    const v0, 0x6a350e90

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoQ;

    iget-object v5, v0, LX/MoQ;->A05:LX/OBL;

    const/4 v3, 0x0

    const/16 v0, 0x86

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    new-instance v2, LX/OWt;

    invoke-direct {v2, v3, v3, v1, v0}, LX/OWt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    new-instance v0, LX/MoQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/MoQ;->A05:LX/OBL;

    iput-object v3, v0, LX/MoQ;->A02:LX/Nv6;

    iput-object v3, v0, LX/MoQ;->A01:LX/OMT;

    iput-object v3, v0, LX/MoQ;->A07:Ljava/lang/Integer;

    iput-object v3, v0, LX/MoQ;->A06:Ljava/lang/Integer;

    iput-object v3, v0, LX/MoQ;->A03:LX/Nv7;

    iput-object v3, v0, LX/MoQ;->A04:LX/Nv8;

    iput-object v2, v0, LX/MoQ;->A00:LX/OWt;

    iput-boolean v1, v0, LX/MoQ;->A09:Z

    iput-boolean v1, v0, LX/MoQ;->A08:Z

    invoke-static {v6, v0, v7}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v0

    iget-object v1, v0, LX/NlI;->A01:LX/PUJ;

    if-eqz v1, :cond_0

    const-string v0, "TaskLauncher"

    invoke-interface {v1, v0}, LX/PUJ;->Fpd(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v0

    iget-boolean v0, v0, LX/OUF;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v0

    iget-object v0, v0, LX/NlI;->A02:LX/OUR;

    iget-object v4, v0, LX/OUR;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/MnD;->A0m(LX/Nfs;)Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-static {v0}, LX/MoQ;->A00(LX/BqS;)LX/OMT;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {v3, v4, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    :goto_1
    invoke-static {p0}, LX/MnD;->A0m(LX/Nfs;)Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    move-result-object v1

    invoke-static {p0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v0

    iget-boolean v3, v0, LX/OUF;->A07:Z

    iget-object v4, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    sget-object v2, LX/Nt0;->A02:LX/Nt0;

    iget-object v0, v4, LX/MoR;->A02:LX/OUR;

    iget-object v0, v0, LX/OUR;->A02:LX/Nod;

    invoke-static {v0}, LX/MoR;->A00(LX/Nod;)LX/Nt5;

    move-result-object v1

    if-eqz v3, :cond_2

    sget-object v0, LX/Nt2;->A05:LX/Nt2;

    :goto_2
    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v4}, LX/MoR;->A02(LX/Nt5;LX/Nt0;LX/Nt2;LX/MoR;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Mqr;

    invoke-direct {v0, p0, v3, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_2
    sget-object v0, LX/Nt2;->A02:LX/Nt2;

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/MnD;->A0m(LX/Nfs;)Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    move-result-object v4

    invoke-static {p0}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v0

    iget-object v0, v0, LX/NlI;->A02:LX/OUR;

    iget-object v3, v0, LX/OUR;->A0B:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Ljava/lang/Integer;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v8

    new-instance v6, LX/Nlb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/Nlb;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x3df

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/MoQ;->A02(LX/OMT;LX/Nv7;LX/OBL;LX/MoQ;IZ)LX/MoQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v2, v4, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_6
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v8

    sget-object v6, LX/Nlc;->A00:LX/Nlc;

    const/16 v9, 0x3df

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/MoQ;->A02(LX/OMT;LX/Nv7;LX/OBL;LX/MoQ;IZ)LX/MoQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v0, 0x3

    new-instance v1, LX/Mqr;

    invoke-direct {v1, v4, v5, v0}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0
.end method
