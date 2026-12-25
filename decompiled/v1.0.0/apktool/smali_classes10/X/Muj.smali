.class public final LX/Muj;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/PV8;

.field public A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

.field public A04:LX/OIc;

.field public A05:LX/PVM;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:LX/DsM;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 43

    move-object/from16 v0, p0

    iget-object v12, v0, LX/Muj;->A00:Landroid/app/Application;

    iget-object v9, v0, LX/Muj;->A01:LX/PTU;

    iget-object v2, v0, LX/Muj;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v15, v0, LX/Muj;->A02:LX/PV8;

    iget-object v8, v0, LX/Muj;->A0B:LX/DsM;

    iget-object v14, v0, LX/Muj;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/Muj;->A0A:LX/j4H;

    iget-object v11, v0, LX/Muj;->A04:LX/OIc;

    iget-object v10, v0, LX/Muj;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/Muj;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/Muj;->A05:LX/PVM;

    iget-object v1, v0, LX/Muj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v14, v13, v11}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-direct {v0, v12}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v12, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    iput-object v9, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/PTU;

    iput-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object v15, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/PV8;

    iput-object v14, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0F:LX/j4H;

    iput-object v11, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A07:LX/OIc;

    iput-object v10, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A08:LX/PVM;

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v41

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v35, v1

    iget-object v11, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v10, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    iget-boolean v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0j:Z

    new-instance v34, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    move-object/from16 v13, v34

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v1

    invoke-direct/range {v13 .. v20}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;-><init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v4, 0x0

    new-instance v3, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v3, v9}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/PTU;)V

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v42

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Q:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A04:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A05:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v15, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A0A:Ljava/lang/String;

    iget-object v14, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A09:Ljava/lang/String;

    iget-object v13, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A02:LX/NoW;

    iget-object v12, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A03:LX/Nrm;

    iget v10, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v10, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A00:I

    invoke-static {v11, v10}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v32

    iget-object v11, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A08:Ljava/lang/String;

    iget-object v10, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A07:Ljava/lang/String;

    const-string v24, ""

    const/16 v33, 0x1

    new-instance v1, LX/OMr;

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v17

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v33}, LX/OMr;-><init>(LX/PRk;LX/OMr;LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v4

    :cond_1
    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v10, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A07:LX/Nnc;

    new-instance v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v35

    move-object/from16 v35, v10

    move-object/from16 v36, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    invoke-direct/range {v31 .. v42}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;-><init>(LX/PTU;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;LX/Nnc;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/DxS;Z)V

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v10, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    iget-object v9, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A05:LX/No5;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_9

    if-eq v2, v6, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    if-ne v2, v5, :cond_a

    const v1, 0x7f14321d

    :goto_1
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0G:Ljava/lang/String;

    if-nez v3, :cond_3

    const v1, 0x7f143243

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v1, LX/OMo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/OMo;->A03:Ljava/lang/CharSequence;

    iput-boolean v7, v1, LX/OMo;->A08:Z

    iput-boolean v7, v1, LX/OMo;->A09:Z

    iput-object v4, v1, LX/OMo;->A00:LX/OLm;

    iput-object v4, v1, LX/OMo;->A01:LX/OLm;

    iput-object v2, v1, LX/OMo;->A06:Ljava/util/List;

    iput-object v9, v1, LX/OMo;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v5, v1, LX/OMo;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/OMo;->A07:Z

    iput-boolean v7, v1, LX/OMo;->A0B:Z

    iput-boolean v7, v1, LX/OMo;->A0A:Z

    iput-object v3, v1, LX/OMo;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/BqS;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/Dvv;

    sget-object v1, LX/NhD;->A00:LX/NhD;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0J:LX/BqS;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0L:LX/Dvv;

    new-instance v1, LX/3F5;

    invoke-direct {v1, v4}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0I:LX/3F6;

    new-instance v1, LX/3F5;

    invoke-direct {v1, v4}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0H:LX/3F6;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A09:Ljava/util/List;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0G:LX/8Ok;

    sget-object v6, LX/OaW;->A00:LX/OaW;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/PTU;

    invoke-static {v1}, LX/OaW;->A0D(LX/PTU;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0C:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iput-boolean v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0P:Z

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A07:LX/Nnc;

    if-nez v1, :cond_6

    sget-object v1, LX/Nnc;->A04:LX/Nnc;

    :cond_6
    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06:LX/Nnc;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f030034

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0Q:[Ljava/lang/String;

    array-length v3, v5

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_b

    invoke-static {v2, v5, v1}, LX/MnG;->A10(Ljava/util/AbstractCollection;[Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const v1, 0x7f143217

    goto/16 :goto_1

    :cond_8
    const v1, 0x7f143223

    goto/16 :goto_1

    :cond_9
    const v1, 0x7f14320c

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    iput-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0A:Ljava/util/List;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/PTU;

    invoke-virtual {v6, v1}, LX/OaW;->A0H(LX/PTU;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0O:Z

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/PTU;

    invoke-static {v1}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8107ba0014381bL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0N:Z

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01:LX/PTU;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x43

    invoke-static {v0, v4, v1}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v1

    sget-object v5, LX/1En;->A00:LX/1En;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9, v5, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v8, v0, v4, v1}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v1

    invoke-static {v9, v5, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x44

    invoke-static {v0, v4, v1}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v1

    invoke-static {v9, v5, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0P:Z

    if-eqz v1, :cond_c

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/PGj;

    invoke-direct {v1, v0, v4, v2}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v5, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_c
    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    if-eqz v1, :cond_f

    iget-object v7, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v6, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02:LX/O0Y;

    iget-object v5, v6, LX/O0Y;->A04:LX/PS8;

    if-eqz v5, :cond_f

    instance-of v1, v5, LX/OyV;

    if-eqz v1, :cond_f

    iget-object v3, v6, LX/O0Y;->A02:LX/OLm;

    if-eqz v3, :cond_f

    iget-object v1, v6, LX/O0Y;->A06:LX/Nnc;

    iput-object v1, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A00:LX/Nnc;

    iget-object v2, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/BqS;

    :cond_d
    invoke-static {v3, v2}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/BqS;

    :cond_e
    invoke-static {v5, v2}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_e

    iput-object v4, v6, LX/O0Y;->A02:LX/OLm;

    iput-object v4, v6, LX/O0Y;->A04:LX/PS8;

    iput-object v4, v6, LX/O0Y;->A07:Ljava/lang/String;

    sget-object v1, LX/Nnc;->A04:LX/Nnc;

    iput-object v1, v6, LX/O0Y;->A06:LX/Nnc;

    iput-object v4, v6, LX/O0Y;->A08:Ljava/lang/String;

    :goto_4
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_f
    iget-object v8, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v0, v8}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A09:Ljava/lang/Integer;

    if-ne v1, v9, :cond_12

    iget-object v7, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0E:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMo;

    iget-object v1, v1, LX/OMo;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0, v6}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMo;

    iget-object v5, v1, LX/OMo;->A00:LX/OLm;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    const/16 v17, 0x1

    new-instance v1, LX/PEp;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v5

    move-object v13, v8

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/PEp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v9, v2, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_4

    :cond_12
    invoke-static {v0, v8}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/BqS;

    :cond_14
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OMo;

    const/4 v12, 0x1

    iget-object v7, v1, LX/OMo;->A03:Ljava/lang/CharSequence;

    iget-boolean v11, v1, LX/OMo;->A08:Z

    iget-object v4, v1, LX/OMo;->A00:LX/OLm;

    iget-object v5, v1, LX/OMo;->A01:LX/OLm;

    iget-object v10, v1, LX/OMo;->A06:Ljava/util/List;

    iget-object v6, v1, LX/OMo;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v8, v1, LX/OMo;->A04:Ljava/lang/String;

    iget-boolean v13, v1, LX/OMo;->A07:Z

    iget-boolean v15, v1, LX/OMo;->A0A:Z

    iget-object v9, v1, LX/OMo;->A05:Ljava/lang/String;

    move v14, v12

    invoke-static/range {v4 .. v15}, LX/OMo;->A00(LX/OLm;LX/OLm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/OMo;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_4
.end method
