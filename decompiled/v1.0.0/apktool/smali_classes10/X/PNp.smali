.class public final LX/PNp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNp;->$t:I

    iput-object p1, p0, LX/PNp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/PNp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/PNp;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v0, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    invoke-interface {v0, v2}, LX/PV8;->EkN(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    iget-object v0, v1, LX/PNp;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLG;

    iget-object v1, v0, LX/NLG;->A00:LX/Mu7;

    iget-boolean v0, v1, LX/Mu7;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Mu7;->A0B:Z

    iget-object v0, v1, LX/Mu7;->A02:LX/OR8;

    iget-object v1, v0, LX/OR8;->A01:LX/PV8;

    check-cast v1, LX/Ovx;

    invoke-static {v1}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A1V(Ljava/util/Map;)V

    const-string v0, "screen_impression"

    invoke-static {v1, v0}, LX/Ovx;->A02(LX/Ovx;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/PNp;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v3, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    invoke-interface {v0, v2}, LX/PV8;->EkO(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v1, LX/NhM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NhM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06(Landroid/net/Uri;LX/Nuj;)V

    goto :goto_0

    :pswitch_3
    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/PNp;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v2, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    invoke-interface {v0, v5}, LX/PV8;->EkO(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/Nnc;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/Nnc;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/PNp;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v2, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;Ljava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v1, LX/PNp;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v1, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    sget-object v0, LX/OwN;->A00:LX/OwN;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A07(LX/PRv;)V

    goto :goto_0

    :pswitch_6
    iget-object v3, v1, LX/PNp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;

    iget-boolean v0, v3, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;->A00:LX/3F6;

    const/4 v1, 0x1

    new-instance v0, LX/PNp;

    invoke-direct {v0, v3, v1}, LX/PNp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/PNp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;->A01:LX/PUn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUn;->Gkq()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/DJj;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/PNp;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0V;

    invoke-static {v0}, LX/C0V;->A01(LX/C0V;)LX/ByY;

    move-result-object v7

    invoke-static {v7}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v3, v7, LX/ByY;->A00:J

    const-string v1, "3p_app_id"

    iget v0, v5, LX/DJj;->A00:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v7}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "3p_app_selector_name_click"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v7, LX/ByY;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/DXo;

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/ByY;->A07:LX/BqS;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/DXq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/DXq;->A00:LX/DJj;

    iput-boolean v0, v1, LX/DXq;->A02:Z

    iput-object v2, v1, LX/DXq;->A01:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/DXq;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "3p_new_message_impression"

    :goto_1
    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, v1, LX/DXp;

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/ByY;->A07:LX/BqS;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/DXq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/DXq;->A00:LX/DJj;

    iput-boolean v8, v1, LX/DXq;->A02:Z

    iput-object v0, v1, LX/DXq;->A01:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/DXq;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "3p_message_group_thread_impression"

    goto :goto_1

    :pswitch_9
    iget-object v5, v1, LX/PNp;->A00:Ljava/lang/Object;

    check-cast v5, LX/Mt4;

    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    sget-object v0, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Ou9;

    iget-object v0, v0, LX/Ou9;->A00:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    iget-wide v1, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A00:J

    const/4 v13, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    new-instance v3, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00:J

    iput-object v0, v3, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A01:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Ou9;

    iget-object v7, v0, LX/Ou9;->A00:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OR8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/OR8;->A02:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LX/OR8;->A04:Ljava/lang/String;

    iget-object v14, v7, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v7, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iget-object v10, v7, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A01:LX/4Nc;

    iget-boolean v8, v7, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A05:Z

    iget-object v7, v7, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A04:Ljava/lang/String;

    const-string v33, "4"

    sget-object v17, LX/Nsz;->A04:LX/Nsz;

    new-instance v16, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-direct/range {v16 .. v30}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v38, 0x3f800000    # 1.0f

    sget-object v37, LX/fay;->A00:LX/fay;

    const/16 v39, 0x6

    new-instance v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object v12, v11

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v40, v2

    move/from16 v41, v8

    move/from16 v42, v2

    move/from16 v43, v6

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v9 .. v55}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineSource;LX/Nnc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v4, v0}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v0

    invoke-static {v4, v9, v0}, LX/OXQ;->A00(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PV9;)LX/Ovx;

    move-result-object v0

    iput-object v0, v1, LX/OR8;->A01:LX/PV8;

    const/16 v4, 0x46

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v4}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/OR8;->A05:LX/0T4;

    const/4 v0, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/Mu7;

    invoke-direct {v6}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v6, LX/Mu7;->A01:Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

    iput-object v1, v6, LX/Mu7;->A02:LX/OR8;

    const/16 v4, 0xc

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_3

    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    const-string v4, ""

    sget-object v3, LX/ibV;->A01:LX/ibV;

    new-instance v0, LX/OWr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/OWr;->A02:LX/j43;

    iput-object v4, v0, LX/OWr;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/OWr;->A01:LX/j43;

    iput-boolean v2, v0, LX/OWr;->A03:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, LX/Mu7;->A09:LX/BqS;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v3

    iput-object v3, v6, LX/Mu7;->A07:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, LX/Mu7;->A0A:LX/Dvv;

    invoke-static {v3}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v6, LX/Mu7;->A08:LX/DsM;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/Mu7;->A05:Ljava/util/Set;

    iget-object v0, v1, LX/OR8;->A01:LX/PV8;

    invoke-interface {v0}, LX/PV8;->EiR()V

    invoke-static {v6, v2}, LX/Mu7;->A01(LX/Mu7;Z)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
