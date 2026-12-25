.class public final LX/Mum;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/PRs;

.field public A03:LX/OZH;

.field public A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

.field public A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

.field public A06:LX/OIc;

.field public A07:LX/PVM;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:LX/DsM;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 40

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Mum;->A00:Landroid/app/Application;

    iget-object v14, v0, LX/Mum;->A01:LX/PTU;

    iget-object v3, v0, LX/Mum;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v9, v0, LX/Mum;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v15, v0, LX/Mum;->A02:LX/PRs;

    iget-object v13, v0, LX/Mum;->A03:LX/OZH;

    iget-object v12, v0, LX/Mum;->A06:LX/OIc;

    iget-object v11, v0, LX/Mum;->A0C:LX/DsM;

    iget-object v10, v0, LX/Mum;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/Mum;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/Mum;->A0B:LX/j4H;

    iget-object v1, v0, LX/Mum;->A07:LX/PVM;

    iget-object v0, v0, LX/Mum;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v9, v15, v13}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v11, v10, v8}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1, v0}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/MtF;

    invoke-direct {v2, v4}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v4, v2, LX/MtF;->A00:Landroid/app/Application;

    iput-object v14, v2, LX/MtF;->A01:LX/PTU;

    iput-object v3, v2, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iput-object v9, v2, LX/MtF;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iput-object v15, v2, LX/MtF;->A02:LX/PRs;

    iput-object v13, v2, LX/MtF;->A03:LX/OZH;

    iput-object v12, v2, LX/MtF;->A06:LX/OIc;

    iput-object v11, v2, LX/MtF;->A0D:LX/DsM;

    iput-object v10, v2, LX/MtF;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/MtF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/MtF;->A0C:LX/j4H;

    iput-object v1, v2, LX/MtF;->A07:LX/PVM;

    iput-object v0, v2, LX/MtF;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/OaW;->A0B(LX/PTU;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v8, v9, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v8, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0G:Z

    move/from16 v17, v0

    iget-object v11, v9, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8107ba0005380eL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    const v0, 0x7f14321c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x0

    sget-object v14, LX/OwQ;->A00:LX/OwQ;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v10, LX/Mop;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/Mop;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v14, v10, LX/Mop;->A01:LX/PRw;

    iput-object v1, v10, LX/Mop;->A05:Ljava/lang/String;

    iput-object v1, v10, LX/Mop;->A08:Ljava/util/List;

    iput v0, v10, LX/Mop;->A00:F

    iput-boolean v6, v10, LX/Mop;->A0I:Z

    iput-boolean v6, v10, LX/Mop;->A0G:Z

    iput-boolean v5, v10, LX/Mop;->A09:Z

    iput-boolean v5, v10, LX/Mop;->A0J:Z

    iput-object v15, v10, LX/Mop;->A06:Ljava/lang/String;

    iput-object v1, v10, LX/Mop;->A02:LX/PRx;

    iput-boolean v12, v10, LX/Mop;->A0B:Z

    iput-boolean v5, v10, LX/Mop;->A0H:Z

    move/from16 v0, v16

    iput-boolean v0, v10, LX/Mop;->A0D:Z

    move/from16 v0, v17

    iput-boolean v0, v10, LX/Mop;->A0E:Z

    iput-object v11, v10, LX/Mop;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-boolean v13, v10, LX/Mop;->A0A:Z

    iput-boolean v5, v10, LX/Mop;->A0K:Z

    iput-boolean v5, v10, LX/Mop;->A0C:Z

    iput-boolean v5, v10, LX/Mop;->A0F:Z

    iput-object v1, v10, LX/Mop;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/MtF;->A0E:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/MtF;->A0F:LX/Dvv;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/MtF;->A08:Ljava/util/Map;

    iget-object v0, v9, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-object v11, v2, LX/MtF;->A02:LX/PRs;

    check-cast v11, LX/Ovy;

    const-string v9, "edit_modal_impression"

    invoke-static {v11, v9}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    iget-object v9, v11, LX/Ovy;->A02:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v9, v9, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v9}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v10

    sget-object v9, LX/NtE;->A14:LX/NtE;

    if-ne v10, v9, :cond_2

    const-string v9, "unknown_imagine_source"

    invoke-static {v11, v9}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_2
    if-nez v0, :cond_6

    iget-object v10, v2, LX/MtF;->A0E:LX/BqS;

    :cond_3
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/Mop;

    iget-object v11, v2, LX/MtF;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v5, v11, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v5, :cond_5

    iget-object v4, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v8, v4

    iget-object v4, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v7, v4

    const/4 v5, 0x0

    cmpg-float v4, v8, v5

    if-eqz v4, :cond_5

    cmpg-float v4, v7, v5

    if-eqz v4, :cond_5

    div-float/2addr v8, v7

    :goto_0
    const v19, 0x1fffef

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v18, v8

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-static/range {v11 .. v25}, LX/Mop;->A01(LX/PRw;LX/PRx;LX/Mop;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/Mop;

    move-result-object v4

    invoke-interface {v10, v9, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_4
    :goto_1
    iget-object v5, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/Dvv;

    const/16 v4, 0x10

    new-instance v3, LX/PPf;

    invoke-direct {v3, v0, v2, v4}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v11, 0xf

    new-instance v6, LX/MpG;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v5

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v6, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v0, 0x9

    invoke-static {v2, v1, v4, v3, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    iget-object v4, v11, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v8, v4, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    goto :goto_0

    :cond_6
    iget-object v10, v2, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v9, v10, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/Dvv;

    invoke-interface {v9}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OTH;

    iget-object v9, v9, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v15, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A07:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A06:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    sget-object v17, LX/NoW;->A04:LX/NoW;

    iget-object v14, v2, LX/MtF;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v11, v14, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v11, :cond_c

    iget-object v13, v11, Lcom/meta/metaai/imagine/model/MediaEditParams;->A05:Ljava/lang/Integer;

    iget-object v11, v11, Lcom/meta/metaai/imagine/model/MediaEditParams;->A04:Ljava/lang/Integer;

    if-eqz v13, :cond_c

    if-eqz v11, :cond_c

    invoke-static {v13, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    :goto_2
    sget-object v18, LX/Nrm;->A04:LX/Nrm;

    iget-object v11, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A09:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v16, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-direct/range {v16 .. v39}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    new-instance v9, LX/OTt;

    move-object v11, v9

    move-object v12, v1

    move-object/from16 v13, v16

    move-object v14, v1

    move-object v15, v1

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/OTt;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v9, v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(LX/OTt;Ljava/lang/Integer;)V

    :cond_8
    if-ne v8, v7, :cond_9

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    sget-object v7, LX/1FQ;->A00:LX/3F1;

    const/16 v6, 0xa

    invoke-static {v2, v1, v7, v8, v6}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    :cond_9
    iget-object v9, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0C:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v2}, LX/MtF;->A00(LX/MtF;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    iget-object v6, v2, LX/MtF;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v6, v6, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v6, :cond_a

    iget-object v8, v6, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    const-string v8, ""

    :cond_b
    if-lez v16, :cond_4

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v7

    sget-object v6, LX/1FQ;->A00:LX/3F1;

    new-instance v10, LX/PEu;

    move-object v11, v4

    move-object v12, v2

    move-object v13, v9

    move-object v14, v8

    move-object v15, v1

    move/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LX/PEu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v6, v10, v7}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_c
    iget-object v13, v14, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v13, v11, :cond_d

    sget-object v37, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/0Cn;

    goto/16 :goto_2

    :cond_d
    sget-object v37, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D:LX/0Cn;

    goto/16 :goto_2

    :cond_e
    iget-object v7, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A07:Ljava/lang/String;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    sget-object v5, LX/1FQ;->A00:LX/3F1;

    const/16 v13, 0x15

    new-instance v8, LX/PGb;

    move-object v9, v4

    move-object v10, v2

    move-object v11, v7

    move-object v12, v1

    invoke-direct/range {v8 .. v13}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v8, v6}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_1
.end method
