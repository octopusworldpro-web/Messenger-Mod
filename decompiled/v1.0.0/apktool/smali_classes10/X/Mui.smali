.class public final LX/Mui;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/O3Z;

.field public A02:LX/PTU;

.field public A03:LX/OUo;

.field public A04:LX/OVt;

.field public A05:LX/OZH;

.field public A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A07:LX/PVM;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/DsM;

.field public A0A:Z


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/Mui;->A00:Landroid/app/Application;

    iget-object v14, v0, LX/Mui;->A02:LX/PTU;

    iget-object v13, v0, LX/Mui;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v12, v0, LX/Mui;->A03:LX/OUo;

    iget-object v10, v0, LX/Mui;->A05:LX/OZH;

    iget-object v9, v0, LX/Mui;->A04:LX/OVt;

    iget-object v8, v0, LX/Mui;->A09:LX/DsM;

    iget-object v5, v0, LX/Mui;->A01:LX/O3Z;

    iget-object v1, v0, LX/Mui;->A07:LX/PVM;

    iget-boolean v7, v0, LX/Mui;->A0A:Z

    iget-object v0, v0, LX/Mui;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v4, v11, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v13, v12, v10, v9}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/MtU;

    invoke-direct {v2, v11}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v11, v2, LX/MtU;->A01:Landroid/app/Application;

    iput-object v14, v2, LX/MtU;->A03:LX/PTU;

    iput-object v13, v2, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v12, v2, LX/MtU;->A05:LX/OUo;

    iput-object v10, v2, LX/MtU;->A07:LX/OZH;

    iput-object v9, v2, LX/MtU;->A06:LX/OVt;

    iput-object v8, v2, LX/MtU;->A0V:LX/DsM;

    iput-object v5, v2, LX/MtU;->A02:LX/O3Z;

    iput-object v1, v2, LX/MtU;->A0K:LX/PVM;

    iput-object v0, v2, LX/MtU;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v8, v2, LX/MtU;->A0r:[Ljava/lang/String;

    const v0, 0x7f14324f

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/MtU;->A0L:Ljava/lang/String;

    array-length v5, v8

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_0

    invoke-static {v1, v8, v0}, LX/MnG;->A10(Ljava/util/AbstractCollection;[Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, v2, LX/MtU;->A0N:Ljava/util/List;

    iget-object v1, v2, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v31, v0

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0D(LX/PTU;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, v2, LX/MtU;->A0m:Z

    iget-object v0, v2, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8107ba00083811L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/MtU;->A0o:Z

    iget-object v0, v2, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8107ba00093812L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/MtU;->A0k:Z

    iget-object v0, v2, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8107ba0018381eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/MtU;->A0l:Z

    iget-object v0, v2, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A09:Lcom/meta/metaai/imagine/model/PopoverParams;

    iput-object v0, v2, LX/MtU;->A0F:Lcom/meta/metaai/imagine/model/PopoverParams;

    iget-object v0, v2, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8107ba0004380dL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/MtU;->A0g:Z

    iget-object v0, v2, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v8, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    iput-boolean v8, v2, LX/MtU;->A0n:Z

    iget v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    iput v0, v2, LX/MtU;->A00:I

    sget-object v1, LX/OYS;->A00:LX/OYS;

    iget-object v0, v2, LX/MtU;->A03:LX/PTU;

    invoke-virtual {v1, v0, v7}, LX/OYS;->A02(LX/PTU;Z)LX/Nmr;

    move-result-object v1

    iput-object v1, v2, LX/MtU;->A0H:LX/Nmr;

    sget-object v0, LX/Nmr;->A02:LX/Nmr;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/MtU;->A0i:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101037f000033d6L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x102037f000c0898L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    sget-object v1, LX/lWL;->A00:LX/lWL;

    iget-object v0, v2, LX/MtU;->A01:Landroid/app/Application;

    invoke-virtual {v1, v0, v7}, LX/lWL;->A01(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/MtU;->A0h:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/lWL;->A00:LX/lWL;

    iget-object v0, v2, LX/MtU;->A01:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/lWL;->A00(Landroid/content/Context;)V

    :cond_3
    iget-object v0, v2, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v13, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iput-object v13, v2, LX/MtU;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iget-object v15, v2, LX/MtU;->A01:Landroid/app/Application;

    iget-object v9, v2, LX/MtU;->A03:LX/PTU;

    iget-object v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    new-instance v11, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    move-object v14, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;-><init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v2, LX/MtU;->A0G:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v0, v2, LX/MtU;->A03:LX/PTU;

    new-instance v12, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v12, v0}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/PTU;)V

    iput-object v12, v2, LX/MtU;->A0I:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v22

    iget-object v10, v2, LX/MtU;->A03:LX/PTU;

    move-object/from16 v30, v3

    iget-object v0, v2, LX/MtU;->A01:Landroid/app/Application;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/MtU;->A07:LX/OZH;

    move-object/from16 v16, v0

    iget-object v9, v2, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v15, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0c:Z

    iget-boolean v7, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0d:Z

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    :goto_2
    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0W:Z

    sget-object v14, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v13, v14}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v9, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A03:Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A01:LX/NsJ;

    move-object/from16 v30, v9

    :cond_4
    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move/from16 v23, v15

    move/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v8

    move/from16 v28, v0

    move-object v15, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v31

    move-object/from16 v19, v11

    move-object v12, v9

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    invoke-direct/range {v12 .. v28}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;-><init>(Landroid/app/Application;LX/NsJ;LX/PTU;LX/OZH;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Ljava/lang/String;LX/DxS;ZZZZZZ)V

    iput-object v9, v2, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v5, v2, LX/MtU;->A01:Landroid/app/Application;

    iget-object v1, v2, LX/MtU;->A03:LX/PTU;

    new-instance v0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v0, v5, v1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/PTU;)V

    iput-object v0, v2, LX/MtU;->A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/OIb;

    invoke-direct {v0, v1}, LX/OIb;-><init>(LX/DxS;)V

    iput-object v0, v2, LX/MtU;->A0A:LX/OIb;

    iget-object v0, v0, LX/OIb;->A03:LX/DsM;

    iput-object v0, v2, LX/MtU;->A0U:LX/DsM;

    iget-object v5, v2, LX/MtU;->A01:Landroid/app/Application;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v12

    iget-object v1, v2, LX/MtU;->A07:LX/OZH;

    new-instance v0, LX/OKn;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v1

    move-object/from16 v10, v31

    invoke-direct/range {v7 .. v12}, LX/OKn;-><init>(Landroid/app/Application;LX/OZH;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineNetworkService;LX/DxS;)V

    iput-object v0, v2, LX/MtU;->A09:LX/OKn;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/MtU;->A0a:LX/BqS;

    iget-object v0, v2, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A04:Z

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A05:Z

    :goto_3
    new-instance v7, LX/OU4;

    move-object v8, v3

    move-object v9, v3

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v1

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/OU4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/MtU;->A0Z:LX/BqS;

    iput-object v0, v2, LX/MtU;->A0f:LX/Dvv;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v2, LX/MtU;->A0P:LX/1Ls;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/Mqh;

    invoke-direct {v0, v2, v1}, LX/Mqh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/MtU;->A0O:LX/0T4;

    sget-object v5, LX/Nhx;->A00:LX/Nhx;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/MtU;->A0Y:LX/BqS;

    iput-object v0, v2, LX/MtU;->A0e:LX/Dvv;

    sget-object v1, LX/Nhm;->A00:LX/Nhm;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/MtU;->A0X:LX/BqS;

    iput-object v0, v2, LX/MtU;->A0d:LX/Dvv;

    sget-object v0, LX/OT5;->A00:LX/OT5;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/MtU;->A0W:LX/BqS;

    iput-object v0, v2, LX/MtU;->A0c:LX/Dvv;

    invoke-static {v4}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/MtU;->A0b:LX/BqS;

    iput-boolean v6, v2, LX/MtU;->A0p:Z

    const-string v0, "suggested"

    iput-object v0, v2, LX/MtU;->A0M:Ljava/lang/String;

    sget-object v0, LX/NnZ;->A04:LX/NnZ;

    iput-object v0, v2, LX/MtU;->A04:LX/NnZ;

    iput-object v1, v2, LX/MtU;->A0B:LX/OHQ;

    iput-object v5, v2, LX/MtU;->A0C:LX/Nul;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v3}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, v2, LX/MtU;->A0S:LX/3F6;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v3}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, v2, LX/MtU;->A0R:LX/3F6;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v3}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, v2, LX/MtU;->A0T:LX/3F6;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v2, v3, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v3

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v2, v3, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v2, v3, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v2, v3, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v2, v3, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v2, v3, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v2, v3, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v2, v3, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const/4 v1, 0x1

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_6
    move-object v1, v3

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
