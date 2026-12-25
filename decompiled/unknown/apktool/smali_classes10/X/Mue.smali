.class public final LX/Mue;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/PV8;

.field public A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:Z


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 35

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Mue;->A00:Landroid/app/Application;

    iget-object v8, v0, LX/Mue;->A01:LX/PTU;

    iget-object v9, v0, LX/Mue;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v11, v0, LX/Mue;->A02:LX/PV8;

    iget-object v10, v0, LX/Mue;->A05:LX/j4H;

    iget-object v3, v0, LX/Mue;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/Mue;->A06:Z

    const/4 v4, 0x0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    const/4 v6, 0x0

    invoke-static {v6, v2, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9, v11, v10, v3}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-direct {v5, v2}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v2, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00:Landroid/app/Application;

    iput-object v8, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01:LX/PTU;

    iput-object v9, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object v11, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    iput-object v10, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0A:LX/j4H;

    iput-object v3, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0B:LX/3F1;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v4}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0D:LX/3F6;

    sget-object v0, LX/OYS;->A00:LX/OYS;

    invoke-virtual {v0, v8, v1}, LX/OYS;->A02(LX/PTU;Z)LX/Nmr;

    move-result-object v1

    iput-object v1, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A06:LX/Nmr;

    sget-object v0, LX/Nmr;->A02:LX/Nmr;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101037f000033d6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x102037f000c0898L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    sget-object v1, LX/lWL;->A00:LX/lWL;

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v1, v0, v3}, LX/lWL;->A01(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-virtual {v1, v2}, LX/lWL;->A00(Landroid/content/Context;)V

    :goto_0
    sget-object v3, LX/OaW;->A00:LX/OaW;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v11, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v26

    iget-object v13, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v12, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    iget-object v10, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    iget-boolean v1, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0j:Z

    new-instance v19, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    move-object/from16 v27, v19

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move/from16 v33, v1

    move/from16 v34, v0

    invoke-direct/range {v27 .. v34}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;-><init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v10, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0R:Ljava/lang/String;

    iget-object v9, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0C:Ljava/lang/String;

    invoke-static {v9}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v27

    sget-object v1, LX/Nnc;->A04:LX/Nnc;

    new-instance v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;-><init>(LX/PTU;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;LX/Nnc;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/DxS;Z)V

    iput-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    sget-object v13, LX/OyX;->A00:LX/OyX;

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v12, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0G:Ljava/lang/String;

    if-nez v12, :cond_0

    const v0, 0x7f143243

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_0
    if-nez v15, :cond_1

    const/4 v10, 0x0

    if-eqz v14, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    const-string v0, ""

    invoke-static {v11, v13, v12, v0, v7}, LX/OTs;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/PS8;Ljava/lang/String;Ljava/lang/String;I)LX/OTs;

    move-result-object v0

    iput-boolean v10, v0, LX/OTs;->A05:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0G:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0J:LX/Dvv;

    sget-object v0, LX/NhA;->A00:LX/NhA;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0E:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0H:LX/Dvv;

    invoke-static {v8}, LX/OaW;->A0D(LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz v9, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0N:Z

    iput-object v1, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/Nnc;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8107ba00213826L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0K:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v7, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0R:[Ljava/lang/String;

    array-length v2, v7

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_6

    invoke-static {v1, v7, v0}, LX/MnG;->A10(Ljava/util/AbstractCollection;[Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_6
    iput-object v1, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A08:Ljava/util/List;

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0c:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba001e3824L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iput-boolean v1, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0P:Z

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01:LX/PTU;

    invoke-virtual {v3, v0}, LX/OaW;->A0H(LX/PTU;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0M:Z

    if-nez v1, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01:LX/PTU;

    invoke-static {v0, v6}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba001b3821L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iput-boolean v3, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0L:Z

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba001f3825L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v3, :cond_c

    move v0, v1

    :cond_c
    iput-boolean v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0O:Z

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0h:Z

    iput-boolean v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0Q:Z

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/MnD;->A17(I)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0F:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0I:LX/Dvv;

    iget-object v1, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v3, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02:LX/O0Y;

    iget-object v0, v3, LX/O0Y;->A04:LX/PS8;

    if-eqz v0, :cond_f

    instance-of v0, v0, LX/OyV;

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/O0Y;->A02:LX/OLm;

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/O0Y;->A07:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v1, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A00:LX/Nnc;

    iget-object v0, v3, LX/O0Y;->A08:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, "create_image"

    :cond_d
    invoke-static {v5, v1, v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/Nnc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_f
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v5, v4, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v3

    iget-boolean v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0N:Z

    if-eqz v0, :cond_10

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/PGj;

    invoke-direct {v0, v5, v4, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_10
    iget-object v7, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v3, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02:LX/O0Y;

    iget-object v0, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/O0Y;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02:LX/O0Y;

    iget-object v0, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A05:Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/O0Y;->A05:LX/PS8;

    if-eqz v2, :cond_e

    invoke-virtual {v4, v1, v3, v0}, LX/O0Y;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v7, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/BqS;

    :cond_11
    invoke-static {v2, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_12
    invoke-static {v5}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;)V

    goto :goto_2
.end method
