.class public final Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Nna;

.field public final A01:Landroid/app/Application;

.field public final A02:LX/NsJ;

.field public final A03:LX/OZH;

.field public final A04:LX/NhS;

.field public final A05:LX/Oak;

.field public final A06:LX/NzN;

.field public final A07:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public final A08:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

.field public final A09:LX/DxS;

.field public final A0A:LX/BqS;

.field public final A0B:LX/BqS;

.field public final A0C:LX/BqS;

.field public final A0D:LX/Dvv;

.field public final A0E:LX/Dvv;

.field public final A0F:LX/Dvv;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:LX/PTU;

.field public final A0L:Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;

.field public final A0M:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/NsJ;LX/PTU;LX/OZH;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Ljava/lang/String;LX/DxS;ZZZZZZ)V
    .locals 26

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p10

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:LX/DxS;

    move-object/from16 v2, p3

    iput-object v2, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0K:LX/PTU;

    iput-object v4, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A01:Landroid/app/Application;

    iput-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    move-object/from16 v0, p6

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v3, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/OZH;

    move-object/from16 v0, p8

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0M:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    move/from16 v0, p11

    iput-boolean v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0G:Z

    move/from16 v0, p12

    iput-boolean v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0H:Z

    move-object/from16 v0, p9

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0N:Ljava/lang/String;

    move/from16 v0, p13

    iput-boolean v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0J:Z

    move/from16 v0, p14

    iput-boolean v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0O:Z

    move/from16 v0, p15

    iput-boolean v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0P:Z

    move/from16 v0, p16

    iput-boolean v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0I:Z

    move-object/from16 v0, p2

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A02:LX/NsJ;

    move-object/from16 v0, p5

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0L:Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;

    const v0, 0x24076

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzN;

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/NzN;

    new-instance v3, LX/NhS;

    invoke-direct {v3}, LX/NhS;-><init>()V

    iput-object v3, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/NhS;

    const/16 v2, 0xa

    new-instance v1, LX/Oak;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v1, LX/Oak;->A00:Landroid/util/LruCache;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A05:LX/Oak;

    const/4 v10, 0x0

    invoke-static {v10}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/Dvv;

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A01:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A00:Ljava/lang/String;

    iput-boolean v15, v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A04:Z

    iput-object v2, v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A03:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/O4d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/O4d;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput-object v2, v0, LX/O4d;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0F:LX/Dvv;

    sget-object v0, LX/Oyd;->A00:LX/Oyd;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/Dvv;

    sget-object v0, LX/Nna;->A04:LX/Nna;

    iput-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:LX/Nna;

    invoke-virtual {v4, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/NzN;

    iget-object v7, v0, LX/NzN;->A02:LX/OM2;

    if-eqz v7, :cond_c

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0H:Z

    if-eqz v0, :cond_15

    iget-object v5, v7, LX/OM2;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OTa;

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    iget-object v0, v3, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v15}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v4, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A:LX/BqS;

    :cond_4
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v12, v7, LX/OM2;->A01:Ljava/lang/String;

    iget v2, v7, LX/OM2;->A00:I

    iget-boolean v1, v7, LX/OM2;->A03:Z

    new-instance v0, LX/OM2;

    invoke-direct {v0, v12, v6, v2, v1}, LX/OM2;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/OTa;

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_7

    iget-object v0, v5, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v15}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v2, v10

    goto :goto_1

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v2, :cond_b

    iget-object v13, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A07:Ljava/lang/String;

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0I:Z

    if-eqz v2, :cond_a

    iget-object v11, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    :cond_a
    const/16 v21, 0x1

    move/from16 v16, v15

    move/from16 v17, v0

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-virtual/range {v9 .. v21}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08(LX/OTa;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/3F6;

    return-void

    :cond_b
    move-object v13, v10

    goto :goto_3

    :cond_c
    iget-object v5, v0, LX/NzN;->A03:LX/O4d;

    if-eqz v5, :cond_15

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0H:Z

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/O4d;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OTa;

    iget-object v1, v0, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0C:LX/BqS;

    :cond_f
    invoke-static {v5, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OTa;

    iget-object v0, v5, LX/O4d;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/OTa;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v6, :cond_10

    iget-object v3, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    if-ne v1, v0, :cond_12

    sget-object v17, LX/Nrm;->A06:LX/Nrm;

    :goto_7
    iget-object v1, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    const/16 v22, 0x1

    const/16 v21, -0x1

    new-instance v0, LX/OMe;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v23, v22

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/OMe;-><init>(LX/Nrm;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    sget-object v17, LX/Nrm;->A04:LX/Nrm;

    goto :goto_7

    :cond_13
    move-object v6, v7

    goto :goto_6

    :cond_14
    const/16 v5, 0xb

    new-instance v1, LX/iXF;

    move-object v2, v9

    move-object v3, v4

    move-object v4, v10

    move v6, v15

    invoke-direct/range {v1 .. v6}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/P7P;

    invoke-direct {v1, v9, v2, v0}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    :cond_15
    return-void
.end method

.method public static final A00(LX/OM2;LX/OMe;LX/Nuo;Z)LX/OM2;
    .locals 6

    iget v0, p1, LX/OMe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v5, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    :goto_0
    iget-object v1, p1, LX/OMe;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OMe;->A02:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    invoke-static {p2, v0, v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A02(LX/Nuo;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;)LX/OTa;

    move-result-object v1

    iget-object v0, p0, LX/OM2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eq v2, v5, :cond_2

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v3, p0, LX/OM2;->A01:Ljava/lang/String;

    iget v2, p0, LX/OM2;->A00:I

    iget-boolean v1, p0, LX/OM2;->A03:Z

    new-instance v0, LX/OM2;

    invoke-direct {v0, v3, v4, v2, v1}, LX/OM2;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    return-object v0

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/OM2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v1, v0, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public static final A01(LX/OM2;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/util/List;I)LX/OM2;
    .locals 7

    iget-object v2, p0, LX/OM2;->A02:Ljava/util/List;

    invoke-static {v2, p4}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    add-int v1, v4, v6

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nuo;

    invoke-static {v0, p1, p2}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A02(LX/Nuo;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;)LX/OTa;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v6, v2

    goto :goto_0

    :cond_1
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v2, p0, LX/OM2;->A00:I

    iget-boolean v1, p0, LX/OM2;->A03:Z

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/OM2;

    invoke-direct {v0, p2, v5, v2, v1}, LX/OM2;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    return-object v0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v0, v0, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/OTa;

    invoke-direct {v0, v1, v1, v4, p2}, LX/OTa;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public static final A02(LX/Nuo;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;)LX/OTa;
    .locals 9

    instance-of v0, p0, LX/Nih;

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    check-cast p0, LX/Nih;

    iget-object v3, p0, LX/Nih;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const p0, 0x7fefff

    const/4 v2, 0x0

    move-object v4, p1

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v9}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    :goto_0
    new-instance v3, LX/OTa;

    invoke-direct {v3, v2, v0, v1, p2}, LX/OTa;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/Nig;

    if-eqz v0, :cond_2

    check-cast p0, LX/Nig;

    iget-object v2, p0, LX/Nig;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    instance-of v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineError$Cancelled;

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/Nii;->A00:LX/Nii;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v3, LX/OTa;

    invoke-direct {v3, v0, v0, v1, p2}, LX/OTa;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/OMe;LX/O4d;LX/Nuo;Z)LX/O4d;
    .locals 5

    iget v0, p0, LX/OMe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v4, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    :goto_0
    iget-object v1, p0, LX/OMe;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/OMe;->A02:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    invoke-static {p2, v0, v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A02(LX/Nuo;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;)LX/OTa;

    move-result-object v1

    iget-object v0, p1, LX/O4d;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-eq v2, v4, :cond_2

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p1, LX/O4d;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    new-instance v1, LX/O4d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O4d;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput-object v3, v1, LX/O4d;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/O4d;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v1, v0, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Lcom/meta/metaai/imagine/service/model/SpotlightItem;Ljava/lang/Integer;Ljava/util/List;Z)LX/3F6;
    .locals 21

    const/16 v20, 0x0

    const/16 v18, 0x1

    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0C:LX/BqS;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/O4d;

    move-object/from16 v10, p3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v0, LX/O4d;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OTa;

    invoke-direct {v0, v3, v3, v1, v4}, LX/OTa;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/O4d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/O4d;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput-object v1, v0, LX/O4d;->A01:Ljava/util/List;

    invoke-static {v8, v0, v6}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v17, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v17, 0x1

    if-gez v17, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    if-ne v3, v0, :cond_5

    sget-object v13, LX/Nrm;->A06:LX/Nrm;

    :goto_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p2

    if-ne v3, v0, :cond_4

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    if-ne v13, v0, :cond_4

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v19, 0x1

    :goto_3
    iget-object v15, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    add-int v17, v17, v11

    iget-object v14, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    new-instance v12, LX/OMe;

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v21}, LX/OMe;-><init>(LX/Nrm;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v17, v5

    goto :goto_1

    :cond_4
    const/16 v19, 0x0

    goto :goto_3

    :cond_5
    sget-object v13, LX/Nrm;->A04:LX/Nrm;

    goto :goto_2

    :cond_6
    move/from16 v5, p4

    if-eqz p4, :cond_7

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/MpG;

    invoke-direct {v0, v4, v2, v3, v1}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_4
    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;

    invoke-direct {v1, v2, v0, v5}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/DsM;Z)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v9, 0x0

    const/16 v10, 0xb

    new-instance v0, LX/iXF;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v4

    move/from16 v11, v20

    invoke-direct/range {v6 .. v11}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    goto :goto_4
.end method


# virtual methods
.method public final A05(LX/PTU;LX/4I3;)Ljava/lang/Enum;
    .locals 5

    const/16 v3, 0x58

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_2

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Nna;->A02:LX/Nna;

    :goto_1
    iput-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:LX/Nna;

    return-object v0

    :cond_1
    sget-object v0, LX/Nna;->A03:LX/Nna;

    goto :goto_1

    :cond_2
    sget-object v0, LX/Nna;->A04:LX/Nna;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/PDW;->A06(LX/PDW;I)V

    new-instance v0, Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v4}, Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;->A00(LX/PTU;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x38

    instance-of v0, p4, LX/PDV;

    if-eqz v0, :cond_5

    move-object v10, p4

    check-cast v10, LX/PDV;

    iget v0, v10, LX/PDV;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v10, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v10, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PDV;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_3

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pdi;

    invoke-interface {v0}, LX/Pdi;->E6Z()LX/Pdh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pdh;->DZ3()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    invoke-static {v1}, LX/MnF;->A0c(Z)LX/6PY;

    move-result-object v3

    :cond_1
    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_6

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v4, p2

    if-eqz p2, :cond_8

    move-object v5, p3

    if-eqz p3, :cond_8

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0M:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-static {p1}, LX/OP4;->A00(LX/gWp;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v10, v1}, LX/PDV;->A05(LX/PDV;I)V

    const-string v7, "IMAGINE"

    const-string v8, "FOA_INTENTS"

    invoke-virtual/range {v3 .. v10}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    invoke-static {p0, p4, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v10

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public final A07(LX/O3Z;ZZZZZ)LX/3F6;
    .locals 18

    move/from16 v12, p2

    move/from16 v13, p5

    if-eqz p5, :cond_0

    const/16 v10, 0x10

    if-nez p2, :cond_1

    :cond_0
    const/16 v10, 0x8

    :cond_1
    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0B:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Oyd;->A00:LX/Oyd;

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    const/4 v3, 0x0

    if-nez p1, :cond_3

    iget-boolean v14, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0P:Z

    iget-object v6, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v5, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0L:Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;

    iget-object v7, v4, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v8, v4, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    iget-object v9, v4, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A06:Ljava/lang/String;

    iget v11, v4, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    move/from16 v15, p3

    move/from16 v16, p4

    move/from16 v17, p6

    invoke-static/range {v5 .. v17}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A01(Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/1M5;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    invoke-static {v0, v1}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v5, LX/P7P;

    invoke-direct {v5, v4, v1, v0}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    :goto_0
    new-instance v0, LX/PGj;

    invoke-direct {v0, v2, v3, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual/range {p1 .. p1}, LX/O3Z;->A00()LX/1nS;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v5, LX/P7P;

    invoke-direct {v5, v4, v1, v0}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    goto :goto_0
.end method

.method public final A08(LX/OTa;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/3F6;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A:LX/BqS;

    :cond_0
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/OM2;

    if-eqz p12, :cond_a

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/OM2;->A02:Ljava/util/List;

    :goto_0
    invoke-static/range {p1 .. p1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/OM2;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/OM2;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v21, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/16 v21, 0x1

    :cond_2
    move/from16 v3, p5

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_3

    const/4 v4, 0x0

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/OTa;

    invoke-direct {v1, v4, v4, v9, v15}, LX/OTa;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v6, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v4, LX/OM2;

    invoke-direct {v4, v15, v5, v3, v2}, LX/OM2;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v10, v7, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v17

    iget-boolean v5, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0P:Z

    move-object/from16 v16, p4

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0O:Z

    if-eqz v5, :cond_4

    sget-object v13, LX/Nrm;->A0B:LX/Nrm;

    :goto_5
    add-int v17, v17, v11

    new-instance v12, LX/OMe;

    move-object/from16 v14, p2

    move/from16 v18, p6

    move/from16 v19, p7

    invoke-direct/range {v12 .. v21}, LX/OMe;-><init>(LX/Nrm;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-eqz p4, :cond_5

    iget-object v5, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0N:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-boolean v5, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0O:Z

    if-eqz v5, :cond_5

    sget-object v13, LX/Nrm;->A08:LX/Nrm;

    goto :goto_5

    :cond_5
    iget-boolean v5, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0O:Z

    if-eqz v5, :cond_6

    sget-object v13, LX/Nrm;->A06:LX/Nrm;

    goto :goto_5

    :cond_6
    if-eqz p8, :cond_7

    if-nez v17, :cond_7

    sget-object v13, LX/Nrm;->A05:LX/Nrm;

    goto :goto_5

    :cond_7
    sget-object v13, LX/Nrm;->A04:LX/Nrm;

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v3, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1

    :cond_b
    if-eqz p11, :cond_c

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OMe;

    const/4 v9, 0x5

    new-instance v4, LX/PGK;

    move-object v5, v0

    move-object v7, v1

    move v8, v3

    invoke-direct/range {v4 .. v9}, LX/PGK;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/OMe;LX/4I3;II)V

    invoke-static {v4}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v5

    const/16 v2, 0xd

    new-instance v4, LX/PGI;

    invoke-direct {v4, v0, v1, v3, v2}, LX/PGI;-><init>(Ljava/lang/Object;LX/4I3;II)V

    :goto_6
    invoke-static {v5, v4}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_c
    move/from16 v6, p9

    if-eqz p9, :cond_d

    const/16 v3, 0x9

    new-instance v2, LX/MpG;

    invoke-direct {v2, v4, v0, v1, v3}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v5

    const/16 v2, 0x16

    new-instance v4, LX/PGJ;

    invoke-direct {v4, v0, v1, v2, v6}, LX/PGJ;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    goto :goto_6

    :cond_d
    if-eqz p10, :cond_e

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OMe;

    const/4 v9, 0x4

    new-instance v4, LX/PGK;

    move-object v5, v0

    move-object v7, v1

    move v8, v3

    invoke-direct/range {v4 .. v9}, LX/PGK;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/OMe;LX/4I3;II)V

    invoke-static {v4}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v5

    const/16 v2, 0xe

    new-instance v4, LX/PGI;

    invoke-direct {v4, v0, v1, v3, v2}, LX/PGI;-><init>(Ljava/lang/Object;LX/4I3;II)V

    goto :goto_6

    :cond_e
    const/16 v11, 0xb

    new-instance v7, LX/iXF;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v1

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v7}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v5

    const/16 v2, 0x17

    new-instance v4, LX/PGJ;

    invoke-direct {v4, v0, v1, v2, v6}, LX/PGJ;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    goto :goto_6
.end method

.method public final A09()V
    .locals 3

    iget-object v2, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/NzN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/NzN;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/NzN;->A01:LX/OTH;

    iput-object v0, v1, LX/NzN;->A02:LX/OM2;

    iput-object v0, v1, LX/NzN;->A03:LX/O4d;

    iput-object v0, v1, LX/NzN;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    return-void
.end method
