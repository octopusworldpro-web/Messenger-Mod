.class public final LX/Mug;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/PV8;

.field public A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

.field public A04:LX/PVM;

.field public A05:LX/P1h;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:Z


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 29

    move-object/from16 v2, p0

    iget-object v3, v2, LX/Mug;->A00:Landroid/app/Application;

    iget-object v10, v2, LX/Mug;->A01:LX/PTU;

    iget-object v9, v2, LX/Mug;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v8, v2, LX/Mug;->A02:LX/PV8;

    iget-object v7, v2, LX/Mug;->A05:LX/P1h;

    iget-object v4, v2, LX/Mug;->A07:LX/j4H;

    iget-object v1, v2, LX/Mug;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/Mug;->A04:LX/PVM;

    iget-boolean v6, v2, LX/Mug;->A08:Z

    const/4 v14, 0x0

    const/4 v5, 0x0

    invoke-static {v5, v3, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v9, v7, v8, v4}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-direct {v2, v3}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v3, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01:Landroid/app/Application;

    iput-object v10, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/PTU;

    iput-object v9, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object v7, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A09:LX/P1h;

    iput-object v8, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    iput-object v4, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0C:LX/j4H;

    iput-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A08:LX/PVM;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v19

    iget-object v8, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v7, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    iget-boolean v1, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0j:Z

    new-instance v12, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move/from16 v27, v1

    move/from16 v28, v0

    invoke-direct/range {v21 .. v28}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;-><init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v13, LX/Nnc;->A04:LX/Nnc;

    new-instance v9, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v9 .. v20}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;-><init>(LX/PTU;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;LX/Nnc;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/DxS;Z)V

    iput-object v9, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    sget-object v0, LX/OYS;->A00:LX/OYS;

    invoke-virtual {v0, v10, v6}, LX/OYS;->A02(LX/PTU;Z)LX/Nmr;

    move-result-object v1

    iput-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A07:LX/Nmr;

    sget-object v0, LX/Nmr;->A02:LX/Nmr;

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v1, v0, :cond_3

    const/4 v9, 0x0

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x101037f000033d6L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/PTU;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x102037f000c0898L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    sget-object v1, LX/lWL;->A00:LX/lWL;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01:Landroid/app/Application;

    invoke-virtual {v1, v0, v6}, LX/lWL;->A01(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-virtual {v1, v3}, LX/lWL;->A00(Landroid/content/Context;)V

    :goto_0
    sget-object v7, LX/NhL;->A00:LX/NhL;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v6, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0G:Ljava/lang/String;

    if-nez v6, :cond_0

    const v0, 0x7f143243

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    if-nez v9, :cond_1

    const/4 v1, 0x0

    if-eqz v8, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    new-instance v0, LX/OTm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/OTm;->A04:Z

    iput-object v7, v0, LX/OTm;->A00:LX/Nui;

    iput-boolean v5, v0, LX/OTm;->A02:Z

    iput-object v6, v0, LX/OTm;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/OTm;->A03:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0H:LX/Dvv;

    sget-object v0, LX/NhQ;->A00:LX/NhQ;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0G:LX/Dvv;

    sget-object v6, LX/OaW;->A00:LX/OaW;

    invoke-static {v10}, LX/OaW;->A0D(LX/PTU;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0N:Z

    iput-object v13, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/Nnc;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8107ba0015381cL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0I:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8207ba001614b7L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A00:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8107ba0019381fL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0K:Z

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v7, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0Q:[Ljava/lang/String;

    array-length v3, v7

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_4

    invoke-static {v1, v7, v0}, LX/MnG;->A10(Ljava/util/AbstractCollection;[Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    iput-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0A:Ljava/util/List;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0c:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8107ba001e3824L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iput-boolean v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0P:Z

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/PTU;

    invoke-virtual {v6, v0}, LX/OaW;->A0H(LX/PTU;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0M:Z

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/PTU;

    invoke-static {v0, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8107ba001b3821L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    iput-boolean v4, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0J:Z

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8107ba001f3825L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v4, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0O:Z

    new-instance v1, LX/1EW;

    invoke-direct {v1, v14}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0D:LX/DxS;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v2, v14, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v4

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v2, v4, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0N:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v0, LX/PGj;

    invoke-direct {v0, v2, v14, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_a
    iget-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-static {v2}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07(Ljava/util/List;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
