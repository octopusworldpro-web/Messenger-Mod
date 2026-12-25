.class public final LX/Nft;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TaskManagementFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt4;-><init>()V

    const/16 v0, 0x16

    new-instance v4, LX/PMi;

    invoke-direct {v4, p0, v0}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12c

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1ef

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x126

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x115

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nft;->A01:LX/0T4;

    return-void
.end method

.method public static final A04(LX/Nft;Ljava/lang/Integer;Z)V
    .locals 25

    invoke-static/range {p0 .. p0}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Nft;->A01:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/NlI;->A02:LX/OUR;

    sget-object v9, LX/NlL;->A00:LX/NlL;

    sget-object v8, LX/5Ua;->A0k:LX/5Ua;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f14318c

    move/from16 v10, p2

    if-eqz p2, :cond_0

    const v0, 0x7f1431b0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v0, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v0, v0, LX/OUR;->A03:LX/OUF;

    iget-object v2, v0, LX/OUF;->A03:LX/OMG;

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v14, LX/OUF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/OUF;->A00:F

    iput-object v9, v14, LX/OUF;->A02:LX/Nv3;

    iput-boolean v4, v14, LX/OUF;->A0A:Z

    iput-object v7, v14, LX/OUF;->A04:Ljava/lang/Integer;

    iput-object v8, v14, LX/OUF;->A01:LX/5Ua;

    iput-object v6, v14, LX/OUF;->A05:Ljava/lang/String;

    iput-boolean v10, v14, LX/OUF;->A07:Z

    iput-boolean v3, v14, LX/OUF;->A06:Z

    iput-boolean v3, v14, LX/OUF;->A09:Z

    iput-boolean v4, v14, LX/OUF;->A08:Z

    iput-object v2, v14, LX/OUF;->A03:LX/OMG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/OUR;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/OUR;->A04:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, LX/OUR;->A0C:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, LX/OUR;->A0A:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-boolean v2, v1, LX/OUR;->A0F:Z

    move/from16 v21, v2

    iget-object v2, v1, LX/OUR;->A07:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/OUR;->A06:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/OUR;->A09:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/OUR;->A00:LX/4Nc;

    move-object/from16 v17, v2

    iget-object v15, v1, LX/OUR;->A0B:Ljava/lang/String;

    iget-boolean v13, v1, LX/OUR;->A0I:Z

    iget-boolean v12, v1, LX/OUR;->A0G:Z

    iget-object v11, v1, LX/OUR;->A02:LX/Nod;

    iget-object v10, v1, LX/OUR;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v9, v1, LX/OUR;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/OUR;->A0D:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v1, LX/OUR;->A0J:Z

    iget-object v6, v1, LX/OUR;->A08:Ljava/lang/String;

    iget-boolean v2, v1, LX/OUR;->A0H:Z

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OUR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OUR;->A05:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/OUR;->A04:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/OUR;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/OUR;->A0A:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/OUR;->A0F:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/OUR;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/OUR;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/OUR;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/OUR;->A00:LX/4Nc;

    iput-object v15, v1, LX/OUR;->A0B:Ljava/lang/String;

    iput-object v14, v1, LX/OUR;->A03:LX/OUF;

    iput-boolean v13, v1, LX/OUR;->A0I:Z

    iput-boolean v12, v1, LX/OUR;->A0G:Z

    iput-object v11, v1, LX/OUR;->A02:LX/Nod;

    iput-object v10, v1, LX/OUR;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v9, v1, LX/OUR;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/OUR;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v1, LX/OUR;->A0J:Z

    iput-object v6, v1, LX/OUR;->A08:Ljava/lang/String;

    iput-boolean v2, v1, LX/OUR;->A0H:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    sget-object v15, LX/W0Z;->A00:LX/W0Z;

    new-instance v11, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v11, v4, v4, v4, v4}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v6, LX/Nry;->A1u:LX/Nry;

    invoke-static {v7, v6}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v8

    sget-object v17, LX/Npi;->A02:LX/Npi;

    sget-object v14, LX/W20;->A0e:LX/WmO;

    sget-object v10, LX/W20;->A0b:LX/WmP;

    sget-object v13, LX/W20;->A0d:LX/W24;

    sget-object v12, LX/W1W;->A03:LX/W1W;

    sget-object v9, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-static/range {v8 .. v24}, LX/Mqe;->A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/Yev;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v3

    check-cast v3, LX/OuR;

    iget-object v7, v3, LX/OuR;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/NlI;->A00:LX/PTU;

    iget-object v3, v5, LX/NlI;->A01:LX/PUJ;

    new-instance v4, LX/NlI;

    invoke-direct {v4, v6, v3, v1}, LX/NlI;-><init>(LX/PTU;LX/PUJ;LX/OUR;)V

    new-instance v3, LX/OuR;

    invoke-direct {v3, v4, v7}, LX/OuR;-><init>(LX/NlI;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x85

    invoke-static {v2, v3, v8, v0, v1}, LX/PNP;->A05(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;I)V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x662a2c74

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v5, LX/Npi;->A02:LX/Npi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v3

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    instance-of v0, v0, LX/OuU;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Mt4;->A03(LX/Mt4;)LX/OuU;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/PL1;

    invoke-direct {v0, p0, v1}, LX/PL1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v6, p0, v0, v5}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    sget-object v0, LX/Od0;->A00:LX/Od0;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x47b72b0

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

    const v0, 0x1c53fdac

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/Nft;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Nft;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0D:LX/BqS;

    sput-object v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0C:LX/BqS;

    :cond_0
    iget-object v0, p0, LX/Mt4;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PRi;

    check-cast v0, LX/OuR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OuR;->A00:LX/NlI;

    iget-object v1, v0, LX/NlI;->A01:LX/PUJ;

    if-eqz v1, :cond_1

    const-string v0, "TaskManagementLauncher"

    invoke-interface {v1, v0}, LX/PUJ;->F5m(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, LX/Mt4;->onDestroy()V

    const v0, 0x5631aecf

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v0

    iget-object v1, v0, LX/NlI;->A01:LX/PUJ;

    if-eqz v1, :cond_0

    const-string v0, "TaskManagementLauncher"

    invoke-interface {v1, v0}, LX/PUJ;->Fpd(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Nft;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v6, v4, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_1
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v10

    const/16 v3, 0xa

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    new-instance v0, LX/P18;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/P18;->A00:I

    invoke-static {v0, v2, v1}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    if-lt v1, v3, :cond_2

    new-instance v9, LX/Nlg;

    invoke-direct {v9, v2}, LX/Nlg;-><init>(Ljava/util/List;)V

    const/16 v11, 0x3fe

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v7 .. v12}, LX/MoQ;->A02(LX/OMT;LX/Nv7;LX/OBL;LX/MoQ;IZ)LX/MoQ;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v1, 0x4

    new-instance v0, LX/Mqr;

    invoke-direct {v0, v4, v7, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {p0, v3, v0, v2}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/YUk;

    invoke-direct {v0, p0, v7, v1}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
