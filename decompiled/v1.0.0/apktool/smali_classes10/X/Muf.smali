.class public final LX/Muf;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OZH;

.field public A03:Lcom/meta/metaai/imagine/model/ImagineEditParams;

.field public A04:LX/PVM;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/DsM;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 26

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Muf;->A00:Landroid/app/Application;

    iget-object v6, v0, LX/Muf;->A01:LX/PTU;

    iget-object v5, v0, LX/Muf;->A03:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v3, v0, LX/Muf;->A02:LX/OZH;

    iget-object v2, v0, LX/Muf;->A07:LX/DsM;

    iget-object v10, v0, LX/Muf;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/Muf;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Muf;->A04:LX/PVM;

    const/4 v8, 0x0

    invoke-static {v8, v4, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5, v3, v2, v10}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/MtS;

    invoke-direct {v1, v4}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v6, v1, LX/MtS;->A00:LX/PTU;

    iput-object v5, v1, LX/MtS;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iput-object v3, v1, LX/MtS;->A02:LX/OZH;

    iput-object v2, v1, LX/MtS;->A0D:LX/DsM;

    iput-object v10, v1, LX/MtS;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/MtS;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/MtS;->A08:LX/PVM;

    iget-object v0, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A06:Lcom/meta/metaai/imagine/model/PopoverParams;

    iput-object v0, v1, LX/MtS;->A07:Lcom/meta/metaai/imagine/model/PopoverParams;

    const/4 v14, 0x0

    new-instance v12, LX/OU4;

    move-object v13, v14

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v8

    invoke-direct/range {v12 .. v20}, LX/OU4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v12}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MtS;->A0G:LX/BqS;

    iput-object v0, v1, LX/MtS;->A0J:LX/Dvv;

    iget-object v12, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iput-object v12, v1, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-object v7, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v7, v0, :cond_0

    if-eqz v12, :cond_a

    iget-object v11, v12, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v11, v10, :cond_0

    if-eqz v12, :cond_9

    iget-object v12, v12, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :goto_1
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x1

    if-ne v12, v11, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iput-boolean v10, v1, LX/MtS;->A0L:Z

    invoke-static {v1}, LX/MtS;->A00(LX/MtS;)F

    move-result v18

    sget-object v13, LX/Nhh;->A00:LX/Nhh;

    sget-object v12, LX/OwQ;->A00:LX/OwQ;

    new-instance v11, LX/Nho;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v22, v9

    move/from16 v19, v8

    move/from16 v21, v9

    invoke-direct/range {v11 .. v22}, LX/Nho;-><init>(LX/PRw;LX/Nuk;LX/PRx;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-static {v11}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v11

    iput-object v11, v1, LX/MtS;->A0F:LX/BqS;

    iput-object v11, v1, LX/MtS;->A0I:LX/Dvv;

    if-eqz v10, :cond_2

    sget-object v13, LX/Nhi;->A00:LX/Nhi;

    :cond_2
    invoke-static {v13}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v10

    iput-object v10, v1, LX/MtS;->A0E:LX/BqS;

    iput-object v10, v1, LX/MtS;->A0H:LX/Dvv;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    iput-object v10, v1, LX/MtS;->A09:Ljava/util/Map;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    new-instance v10, LX/OIb;

    invoke-direct {v10, v11}, LX/OIb;-><init>(LX/DxS;)V

    iput-object v10, v1, LX/MtS;->A04:LX/OIb;

    iget-object v10, v10, LX/OIb;->A03:LX/DsM;

    iput-object v10, v1, LX/MtS;->A0C:LX/DsM;

    iput-boolean v9, v1, LX/MtS;->A0O:Z

    iget-object v11, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v10, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0C:Ljava/lang/String;

    iget-object v9, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0D:Ljava/lang/String;

    new-instance v20, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;-><init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v23

    iget-object v13, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-boolean v12, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0J:Z

    iget-boolean v11, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0K:Z

    const/4 v9, 0x4

    new-instance v10, LX/PL7;

    invoke-direct {v10, v1, v9}, LX/PL7;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v9, v6}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/PTU;)V

    new-instance v15, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v24, v12

    move/from16 v25, v11

    invoke-direct/range {v15 .. v25}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;-><init>(Landroid/app/Application;LX/PTU;LX/OZH;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Lkotlin/jvm/functions/Function0;LX/DxS;ZZ)V

    iput-object v15, v1, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineFeature;->A05:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v7, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v1, LX/MtS;->A0K:Z

    iget-object v9, v1, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v9, :cond_7

    iget-object v3, v1, LX/MtS;->A01:LX/PRs;

    if-nez v3, :cond_3

    invoke-static {v1}, LX/MtS;->A01(LX/MtS;)LX/Nso;

    move-result-object v3

    invoke-static {v3, v6, v5}, LX/OXQ;->A02(LX/Nso;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/Ovy;

    move-result-object v3

    iput-object v3, v1, LX/MtS;->A01:LX/PRs;

    :cond_3
    if-ne v7, v0, :cond_4

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    sget-object v3, LX/1FQ;->A00:LX/3F1;

    const/16 v0, 0x60

    invoke-static {v1, v3, v5, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_4
    iget-object v7, v9, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0C:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/MtS;->A06(LX/MtS;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v22

    iget-object v0, v1, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    const-string v6, ""

    :cond_6
    if-lez v22, :cond_7

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    sget-object v3, LX/1FQ;->A00:LX/3F1;

    new-instance v0, LX/PEu;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move/from16 v23, v8

    invoke-direct/range {v16 .. v23}, LX/PEu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_7
    :goto_2
    iget-object v4, v15, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/Dvv;

    const/16 v3, 0xf

    new-instance v0, LX/PPf;

    invoke-direct {v0, v9, v1, v3}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/MtS;->A05(LX/MtS;LX/j4H;LX/DsM;)V

    iget-object v4, v15, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A09:LX/Dvv;

    const/16 v3, 0x32

    new-instance v0, LX/Sgw;

    invoke-direct {v0, v1, v3}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/MtS;->A05(LX/MtS;LX/j4H;LX/DsM;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v0, 0x5f

    invoke-static {v1, v3, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    const/16 v3, 0x33

    new-instance v0, LX/Sgw;

    invoke-direct {v0, v1, v3}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/MtS;->A05(LX/MtS;LX/j4H;LX/DsM;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget-object v6, v9, Lcom/meta/metaai/imagine/model/MediaEditParams;->A07:Ljava/lang/String;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    sget-object v3, LX/1FQ;->A00:LX/3F1;

    const/16 v21, 0x13

    new-instance v0, LX/PGb;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v21}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_2

    :cond_9
    move-object v12, v14

    goto/16 :goto_1

    :cond_a
    move-object v11, v14

    goto/16 :goto_0
.end method
