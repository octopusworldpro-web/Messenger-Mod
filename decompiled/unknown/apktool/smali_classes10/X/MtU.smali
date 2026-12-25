.class public final LX/MtU;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/O3Z;

.field public A03:LX/PTU;

.field public A04:LX/NnZ;

.field public A05:LX/OUo;

.field public A06:LX/OVt;

.field public A07:LX/OZH;

.field public A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

.field public A09:LX/OKn;

.field public A0A:LX/OIb;

.field public A0B:LX/OHQ;

.field public A0C:LX/Nul;

.field public A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

.field public A0F:Lcom/meta/metaai/imagine/model/PopoverParams;

.field public A0G:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

.field public A0H:LX/Nmr;

.field public A0I:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

.field public A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

.field public A0K:LX/PVM;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:LX/0T4;

.field public A0P:LX/1Ls;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:LX/3F6;

.field public A0S:LX/3F6;

.field public A0T:LX/3F6;

.field public A0U:LX/DsM;

.field public A0V:LX/DsM;

.field public A0W:LX/BqS;

.field public A0X:LX/BqS;

.field public A0Y:LX/BqS;

.field public A0Z:LX/BqS;

.field public A0a:LX/BqS;

.field public A0b:LX/BqS;

.field public A0c:LX/Dvv;

.field public A0d:LX/Dvv;

.field public A0e:LX/Dvv;

.field public A0f:LX/Dvv;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:[Ljava/lang/String;


# direct methods
.method public static final A00(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)LX/OTa;
    .locals 28

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p1

    iget-object v13, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v13, :cond_0

    return-object v9

    :cond_0
    iget-object v15, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-object v4, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0C:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0B:Ljava/lang/String;

    sget-object v7, LX/NoW;->A04:LX/NoW;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A08:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A05:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    :goto_0
    iget-object v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    if-ne v1, v0, :cond_2

    sget-object v8, LX/Nrm;->A06:LX/Nrm;

    :goto_1
    iget-object v11, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    if-eqz v11, :cond_1

    iget-object v0, v11, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A01:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    :cond_1
    iget-boolean v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v14, ""

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    const/16 p1, 0x0

    new-instance v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move/from16 p0, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v29}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    new-instance v0, LX/OTa;

    invoke-direct {v0, v10, v6, v3, v15}, LX/OTa;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v8, LX/Nrm;->A04:LX/Nrm;

    goto :goto_1

    :cond_3
    iget-object v1, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v1, v0, :cond_4

    sget-object v27, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/0Cn;

    goto :goto_0

    :cond_4
    sget-object v27, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D:LX/0Cn;

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0P(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/MtU;)V
    .locals 1

    iget-object v0, p0, LX/MtU;->A0R:LX/3F6;

    invoke-interface {v0}, LX/3F6;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/MtU;->A0R:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/MtU;)V
    .locals 3

    iget-object v2, p0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0B:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Oyb;

    if-eqz v0, :cond_0

    check-cast v1, LX/Oyb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Oyb;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PSA;

    const/4 v1, 0x0

    new-instance v0, LX/Nhj;

    invoke-direct {v0, v2, v1}, LX/Nhj;-><init>(LX/PSA;Z)V

    invoke-static {p0, v0, v1}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/MtU;->A04(LX/MtU;)V

    goto :goto_0
.end method

.method public static final A04(LX/MtU;)V
    .locals 8

    iget-object v1, p0, LX/MtU;->A0T:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-boolean v0, p0, LX/MtU;->A0n:Z

    xor-int/lit8 v6, v0, 0x1

    iget-boolean v3, p0, LX/MtU;->A0m:Z

    iget-boolean v4, p0, LX/MtU;->A0o:Z

    iget-boolean v5, p0, LX/MtU;->A0k:Z

    iget-boolean v7, p0, LX/MtU;->A0l:Z

    iget-object v2, p0, LX/MtU;->A02:LX/O3Z;

    invoke-virtual/range {v1 .. v7}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07(LX/O3Z;ZZZZZ)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/MtU;->A0T:LX/3F6;

    return-void
.end method

.method public static final A05(LX/MtU;)V
    .locals 4

    iget-boolean v1, p0, LX/MtU;->A0i:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/MtU;->A0j:Z

    :cond_0
    iget-object p0, p0, LX/MtU;->A0X:LX/BqS;

    :cond_1
    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OHQ;

    instance-of v0, v2, LX/Nhj;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/Nhj;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/Nhj;->A00:LX/PSA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Nhj;

    invoke-direct {v2, v1, v0}, LX/Nhj;-><init>(LX/PSA;Z)V

    :cond_2
    invoke-interface {p0, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A06(LX/MtU;LX/OHQ;Z)V
    .locals 4

    iget-object v3, p0, LX/MtU;->A0P:LX/1Ls;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PSA;

    const/4 v1, 0x0

    new-instance v0, LX/Nhj;

    invoke-direct {v0, v2, v1}, LX/Nhj;-><init>(LX/PSA;Z)V

    invoke-virtual {v3, v0}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3, p1}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MtU;->A0X:LX/BqS;

    :cond_2
    invoke-static {p1, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/Nhk;

    if-eqz v0, :cond_3

    check-cast p1, LX/Nhk;

    iget-object v0, p1, LX/Nhk;->A00:LX/OM2;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/OM2;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/Nhk;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/MtU;->A0Z:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OU4;

    iget-boolean v1, v0, LX/OU4;->A03:Z

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/MtU;LX/Nul;)V
    .locals 1

    iget-object p0, p0, LX/MtU;->A0Y:LX/BqS;

    :cond_0
    invoke-static {p1, p0}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A08(LX/MtU;LX/Num;)V
    .locals 2

    iget-boolean v0, p0, LX/MtU;->A0m:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/Nhr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Nhr;->A00:LX/Num;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V
    .locals 18

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A00:LX/NrF;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-string v14, "user_generated"

    goto :goto_0

    :cond_1
    const-string v14, "contextual"

    goto :goto_0

    :cond_2
    const-string v14, "suggested"

    :goto_0
    move-object/from16 v5, p0

    iput-object v14, v5, LX/MtU;->A0M:Ljava/lang/String;

    iget-object v13, v5, LX/MtU;->A05:LX/OUo;

    iget-object v3, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    const/4 v12, 0x1

    const/16 v10, 0x8

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-boolean v1, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x3

    const/4 v4, 0x0

    move/from16 v8, p2

    move/from16 p1, v2

    move/from16 p2, v1

    move/from16 v17, v8

    invoke-virtual/range {v13 .. v20}, LX/OUo;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v11, v5, LX/MtU;->A06:LX/OVt;

    const-string v0, "icebreaker_tile_clicked"

    invoke-static {v11, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v10, :cond_6

    const/16 v0, 0x10

    if-eq v3, v0, :cond_5

    const/16 v0, 0x9

    if-eq v3, v0, :cond_4

    if-eq v3, v9, :cond_3

    const/16 v0, 0x11

    if-eq v3, v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v5, LX/MtU;->A0l:Z

    if-eqz v0, :cond_6

    new-instance v1, LX/Nhp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Nhp;->A00:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    return-void

    :cond_4
    iget-object v0, v5, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:LX/Nna;

    sget-object v0, LX/Nna;->A03:LX/Nna;

    if-ne v3, v0, :cond_6

    new-instance v1, LX/Ni0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Ni0;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iput v8, v1, LX/Ni0;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/MtU;->A08(LX/MtU;LX/Num;)V

    return-void

    :cond_5
    iget-object v0, v5, LX/MtU;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/O0X;

    if-eqz v8, :cond_6

    sget-object v3, LX/Nss;->A03:LX/Nss;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/O0X;->A00(LX/Nss;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v0, v5, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/Oyb;

    if-eqz v0, :cond_9

    check-cast v3, LX/Oyb;

    if-eqz v3, :cond_9

    iget-object v8, v3, LX/Oyb;->A01:Ljava/util/List;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    :cond_9
    iget-object v3, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0D:Z

    invoke-static {v5, v3, v4, v2, v0}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v1, v6

    if-eq v2, v0, :cond_b

    :cond_a
    move-object v1, v4

    :cond_b
    iget-object v0, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    invoke-static {v5, v1, v0, v3, v4}, LX/MtU;->A0A(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x1

    move-object v6, p0

    iput-boolean v3, p0, LX/MtU;->A0p:Z

    invoke-static {p3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v5, p0, LX/MtU;->A0m:Z

    move-object v7, p2

    move-object v8, p4

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/MtU;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:LX/Nna;

    sget-object v0, LX/Nna;->A03:LX/Nna;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MtU;->A06:LX/OVt;

    const-string v0, "icebreakers_screen_launch_memu_onboarding"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/Ni4;

    invoke-direct {v0, p2, v9, p4, v1}, LX/Ni4;-><init>(Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0, v0}, LX/MtU;->A08(LX/MtU;LX/Num;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/MtU;->A0B:LX/OHQ;

    instance-of v0, v1, LX/Nhj;

    const-string v4, "suggested"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/MtU;->A06:LX/OVt;

    const-string v0, "icebreakers_screen_prompt_submitted"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v2, p0, LX/MtU;->A05:LX/OUo;

    iget-object v1, p0, LX/MtU;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {p0, v9}, LX/MtU;->A0E(LX/MtU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, LX/Nsp;->A01:LX/Nsp;

    invoke-virtual {v2, v0, v1, v3}, LX/OUo;->A06(LX/Nsp;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/MtU;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/MtU;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MtU;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O0X;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/MtU;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LX/Nss;->A02:LX/Nss;

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/O0X;->A00(LX/Nss;Ljava/lang/Boolean;)V

    :cond_1
    :goto_2
    iget-object v2, p0, LX/MtU;->A0K:LX/PVM;

    iget v1, p0, LX/MtU;->A00:I

    const/16 p0, 0xd

    new-instance v4, LX/SQj;

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v4, v1}, LX/PVM;->AzN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/Nhk;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/MtU;->A06:LX/OVt;

    const-string v0, "result_screen_prompt_submitted"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v2, p0, LX/MtU;->A05:LX/OUo;

    iget-object v1, p0, LX/MtU;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {p0, v9}, LX/MtU;->A0E(LX/MtU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v0, LX/Nsp;->A02:LX/Nsp;

    invoke-virtual {v2, v0, v1, v3}, LX/OUo;->A06(LX/Nsp;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/MtU;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/MtU;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MtU;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O0X;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/MtU;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LX/Nss;->A04:LX/Nss;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/Nhl;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MtU;->A06:LX/OVt;

    const-string v0, "topical_result_screen_prompt_submitted"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v2, p0, LX/MtU;->A05:LX/OUo;

    iget-object v1, p0, LX/MtU;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {p0, v9}, LX/MtU;->A0E(LX/MtU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    sget-object v0, LX/Nsp;->A03:LX/Nsp;

    invoke-virtual {v2, v0, v1, v3}, LX/OUo;->A06(LX/Nsp;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_4
.end method

.method public static final A0B(LX/MtU;Lcom/meta/metaai/imagine/service/model/SpotlightItem;II)V
    .locals 12

    iget-object v2, p1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v1, v3, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A04:LX/NoL;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, p0, LX/MtU;->A05:LX/OUo;

    iget-boolean v11, v3, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v10, 0x1

    const-string v5, "suggested"

    move v8, p2

    invoke-virtual/range {v4 .. v11}, LX/OUo;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v1, p0, LX/MtU;->A06:LX/OVt;

    const-string v0, "spotlight_tile_clicked"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:LX/Nna;

    sget-object v0, LX/Nna;->A03:LX/Nna;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/Ni1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Ni1;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput p2, v1, LX/Ni1;->A00:I

    iput p3, v1, LX/Ni1;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/MtU;->A08(LX/MtU;LX/Num;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/MtU;->A0g:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/MtU;->A0S:LX/3F6;

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-static {p0}, LX/MtU;->A02(LX/MtU;)V

    iget-object v0, p0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09()V

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A()V

    iget-object v6, p1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A01:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v5, p1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A00:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-static {p0, v0}, LX/MtU;->A00(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)LX/OTa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x0

    invoke-static {p0, v3, v3, v1, v0}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/MtU;->A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A04()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v5, v4, v0}, LX/Nhl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/Nhl;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    iget-object v3, p0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    invoke-virtual {v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09()V

    invoke-virtual {v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0D:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-static {p0, v0}, LX/MtU;->A00(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)LX/OTa;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0F(LX/PTU;)Z

    move-result v0

    invoke-static {v3, p1, v1, v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Lcom/meta/metaai/imagine/service/model/SpotlightItem;Ljava/lang/Integer;Ljava/util/List;Z)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/MtU;->A0S:LX/3F6;

    return-void

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v1, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A02:LX/NoL;

    if-ne v1, v0, :cond_13

    iget-boolean v0, p0, LX/MtU;->A0l:Z

    if-eqz v0, :cond_13

    :goto_5
    new-instance v1, LX/Nhp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Nhp;->A00:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    return-void

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    sget-object v0, LX/NoL;->A03:LX/NoL;

    if-ne v1, v0, :cond_12

    iget-boolean v0, p0, LX/MtU;->A0l:Z

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    goto :goto_5

    :cond_13
    iget-object v2, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0D:Z

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v0, v1}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    invoke-static {p0, v3, v0, v2, v3}, LX/MtU;->A0A(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(LX/MtU;LX/gWp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p0, 0x9

    new-instance v1, LX/PFh;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/MtU;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz p2, :cond_8

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p2

    :cond_0
    iget-object v0, p0, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/model/PromptParams;->A03:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    if-eqz p4, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/MtU;->A0b:LX/BqS;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0G:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/NzN;

    iput-boolean v5, v0, LX/NzN;->A05:Z

    :cond_6
    iget-object v1, p0, LX/MtU;->A0Z:LX/BqS;

    iget-object v0, p0, LX/MtU;->A03:LX/PTU;

    const/4 p1, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    const/4 v7, 0x1

    if-eqz v2, :cond_7

    iget-boolean v8, v2, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    iget-boolean p0, v2, Lcom/meta/metaai/imagine/model/PromptParams;->A04:Z

    :goto_2
    new-instance v2, LX/OU4;

    move v6, p3

    invoke-direct/range {v2 .. v10}, LX/OU4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v1, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const/4 p0, 0x1

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    move-object v3, v4

    :cond_a
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A0E(LX/MtU;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/MtU;->A0N:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, p1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A0F()V
    .locals 9

    iget-object v0, p0, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0d:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v6, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/NzN;

    iget-object v0, v1, LX/NzN;->A02:LX/OM2;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/NzN;->A03:LX/O4d;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/NzN;->A01:LX/OTH;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    new-instance v0, LX/Nhz;

    invoke-direct {v0, v5, v4}, LX/Nhz;-><init>(Lcom/meta/metaai/imagine/model/MediaEditParams;Z)V

    invoke-static {p0, v0}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/NzN;

    iput-object v5, v0, LX/NzN;->A01:LX/OTH;

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/MtU;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/MtU;->A05:LX/OUo;

    invoke-virtual {v0}, LX/OUo;->A03()V

    iget-object v0, p0, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A08:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0E:Z

    new-instance v0, LX/Nhz;

    invoke-direct {v0, v2, v1}, LX/Nhz;-><init>(Lcom/meta/metaai/imagine/model/MediaEditParams;Z)V

    invoke-static {p0, v0}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    return-void

    :cond_3
    sget-object v0, LX/Nhw;->A00:LX/Nhw;

    invoke-static {p0, v0}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    iget-object v1, v6, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/NzN;

    iget-object v0, v1, LX/NzN;->A02:LX/OM2;

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OM2;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/OM2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A07:Ljava/lang/String;

    :goto_0
    iget-boolean v0, v6, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0G:Z

    if-eqz v0, :cond_6

    iget-boolean v2, v1, LX/NzN;->A05:Z

    :goto_1
    iget-object v0, p0, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0F(LX/PTU;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/Nhk;

    invoke-direct {v0, v7, v3, v4, v1}, LX/Nhk;-><init>(LX/OM2;Ljava/lang/String;ZZ)V

    invoke-static {p0, v0, v8}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    if-eqz v7, :cond_4

    iget-object v5, v7, LX/OM2;->A01:Ljava/lang/String;

    :cond_4
    invoke-static {p0, v5, v3, v4, v2}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    :goto_2
    invoke-virtual {v6}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A()V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    move-object v3, v5

    goto :goto_0

    :cond_8
    iget-object v0, v1, LX/NzN;->A03:LX/O4d;

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0F:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4d;

    iget-object v0, v0, LX/O4d;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A01:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_9

    move-object v3, v2

    :cond_9
    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4d;

    iget-object v0, v0, LX/O4d;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4d;

    iget-object v1, v0, LX/O4d;->A01:Ljava/util/List;

    iget-object v0, p0, LX/MtU;->A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A04()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/Nhl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/Nhl;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    invoke-static {p0, v5, v5, v4, v4}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :pswitch_1
    iget-object v6, p0, LX/MtU;->A05:LX/OUo;

    iget-object v1, v6, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v3

    iget-object v2, v6, LX/OUo;->A02:LX/PV9;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    sget-object v0, LX/Nt6;->A03:LX/Nt6;

    invoke-interface {v2, v0, v3, v1}, LX/PV9;->EiT(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    iget-object v0, v6, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v1

    sget-object v0, LX/NtE;->A14:LX/NtE;

    if-ne v1, v0, :cond_b

    const-string v0, "unknown_imagine_source"

    invoke-static {v6, v0}, LX/OUo;->A01(LX/OUo;Ljava/lang/String;)V

    :cond_b
    sget-object v0, LX/Nhw;->A00:LX/Nhw;

    invoke-static {p0, v0}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    invoke-static {p0}, LX/MtU;->A04(LX/MtU;)V

    iget-object v0, p0, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    :goto_3
    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v5, v0, :cond_d

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v2, v1, v4, v4}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_c
    sget-object v1, LX/Oyd;->A00:LX/Oyd;

    new-instance v0, LX/Nhj;

    invoke-direct {v0, v1, v4}, LX/Nhj;-><init>(LX/PSA;Z)V

    invoke-static {p0, v0, v4}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    return-void

    :cond_d
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v3, v3, v2, v1}, LX/MtU;->A0A(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v1, v4, v4}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_e
    move-object v2, v3

    move-object v1, v3

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A0G(LX/PRx;Z)V
    .locals 29

    move-object/from16 v0, p1

    const/4 v2, 0x0

    instance-of v3, v0, LX/Owg;

    move-object/from16 v1, p0

    if-eqz v3, :cond_1

    check-cast v0, LX/Owg;

    iget-boolean v6, v0, LX/Owg;->A03:Z

    iget v5, v0, LX/Owg;->A00:I

    iget-boolean v8, v0, LX/Owg;->A04:Z

    iget-object v3, v0, LX/Owg;->A01:LX/NoL;

    iget-object v4, v0, LX/Owg;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "spotlight_tile_visible"

    invoke-static {v2, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v1, v1, LX/MtU;->A05:LX/OUo;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    const-string v2, "suggested"

    invoke-virtual/range {v1 .. v8}, LX/OUo;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v0, LX/Owd;

    if-eqz v3, :cond_2

    check-cast v0, LX/Owd;

    iget-object v3, v0, LX/Owd;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget v2, v0, LX/Owd;->A00:I

    iget v0, v0, LX/Owd;->A01:I

    invoke-static {v1, v3, v2, v0}, LX/MtU;->A0B(LX/MtU;Lcom/meta/metaai/imagine/service/model/SpotlightItem;II)V

    return-void

    :cond_2
    instance-of v3, v0, LX/Owc;

    if-eqz v3, :cond_3

    check-cast v0, LX/Owc;

    iget-object v2, v0, LX/Owc;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget v0, v0, LX/Owc;->A00:I

    invoke-static {v1, v2, v0}, LX/MtU;->A09(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    return-void

    :cond_3
    instance-of v3, v0, LX/Owj;

    if-eqz v3, :cond_4

    check-cast v0, LX/Owj;

    iget-object v2, v0, LX/Owj;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/Owj;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v1, LX/MtU;->A0b:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    :goto_0
    invoke-static {v1, v2, v2, v4, v3}, LX/MtU;->A0A(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v3, v0, LX/Owi;

    if-eqz v3, :cond_5

    check-cast v0, LX/Owi;

    iget-boolean v7, v0, LX/Owi;->A04:Z

    iget v6, v0, LX/Owi;->A00:I

    iget-boolean v5, v0, LX/Owi;->A05:Z

    iget-object v10, v0, LX/Owi;->A01:LX/NrF;

    iget-object v9, v0, LX/Owi;->A02:LX/NoL;

    iget-object v8, v0, LX/Owi;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "icebreaker_tile_visible"

    invoke-static {v3, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v4, v1, LX/MtU;->A05:LX/OUo;

    invoke-static {v10, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_41

    const/4 v0, 0x3

    if-eq v3, v0, :cond_40

    const/4 v0, 0x2

    if-eq v3, v0, :cond_42

    if-eq v3, v2, :cond_42

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v3, v0, LX/OwZ;

    if-eqz v3, :cond_6

    check-cast v0, LX/OwZ;

    iget-object v5, v0, LX/OwZ;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget v4, v0, LX/OwZ;->A00:I

    iget-object v2, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "result_tile_visible"

    invoke-static {v2, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v6, v1, LX/MtU;->A05:LX/OUo;

    iget-object v7, v1, LX/MtU;->A0M:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0B:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v3

    move-object v10, v0

    move-object v11, v2

    move v12, v4

    invoke-virtual/range {v6 .. v13}, LX/OUo;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_f

    :cond_6
    instance-of v3, v0, LX/Owh;

    if-eqz v3, :cond_7

    check-cast v0, LX/Owh;

    iget-object v7, v0, LX/Owh;->A01:LX/Nrm;

    iget v6, v0, LX/Owh;->A00:I

    iget-object v5, v0, LX/Owh;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/Owh;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/Owh;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "topical_result_tile_visible"

    invoke-static {v2, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v8, v1, LX/MtU;->A05:LX/OUo;

    iget-object v2, v1, LX/MtU;->A0M:Ljava/lang/String;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    invoke-static {v7, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v0, 0x0

    move-object v9, v2

    move-object v10, v0

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move v14, v6

    invoke-virtual/range {v8 .. v15}, LX/OUo;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_f

    :cond_7
    instance-of v3, v0, LX/OwR;

    if-eqz v3, :cond_e

    check-cast v0, LX/OwR;

    iget-object v8, v0, LX/OwR;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    sget-object v0, LX/NoW;->A02:LX/NoW;

    if-ne v3, v0, :cond_8

    iget-object v0, v1, LX/MtU;->A09:LX/OKn;

    invoke-virtual {v0}, LX/OKn;->A00()V

    :cond_8
    iget-object v5, v1, LX/MtU;->A05:LX/OUo;

    iget-object v4, v1, LX/MtU;->A0M:Ljava/lang/String;

    iget-boolean v0, v1, LX/MtU;->A0m:Z

    if-eqz v0, :cond_9

    iget-object v3, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    const/4 v13, 0x1

    if-eq v3, v0, :cond_a

    :cond_9
    const/4 v13, 0x0

    :cond_a
    iget-object v6, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    move/from16 v17, v2

    move-object v12, v5

    move-object v14, v4

    move v15, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v12 .. v17}, LX/OUo;->A0E(ZLjava/lang/String;ILjava/lang/String;Z)V

    invoke-virtual {v5}, LX/OUo;->A03()V

    iget-object v7, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v5, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v10, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v3, v1, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v3, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0R:Z

    if-eq v4, v2, :cond_b

    if-eqz v3, :cond_d

    iget-object v3, v1, LX/MtU;->A03:LX/PTU;

    invoke-static {v3}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v9

    const-wide v3, 0x8107ba0000380aL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    :cond_b
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v3, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    iget-object v13, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v10}, LX/Nrm;->A00()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v3, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v26, LX/fay;->A00:LX/fay;

    sget-object v15, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v10, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v19, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v28}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v3, LX/Nhz;

    invoke-direct {v3, v10, v2}, LX/Nhz;-><init>(Lcom/meta/metaai/imagine/model/MediaEditParams;Z)V

    :goto_3
    invoke-static {v1, v3}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    return-void

    :cond_c
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :cond_e
    instance-of v3, v0, LX/Owa;

    if-eqz v3, :cond_22

    check-cast v0, LX/Owa;

    iget-object v8, v0, LX/Owa;->A00:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/Owa;->A01:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/MtU;->A0Z:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OU4;

    iget-object v0, v0, LX/OU4;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    :goto_4
    const/4 v5, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_f
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v1, LX/MtU;->A0q:Z

    invoke-static {v1, v4}, LX/MtU;->A0E(LX/MtU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/MtU;->A0n:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v9, 0x1

    :cond_11
    iget-object v3, v1, LX/MtU;->A0b:LX/BqS;

    iget-boolean v6, v1, LX/MtU;->A0m:Z

    if-eqz v6, :cond_12

    const/4 v0, 0x1

    if-nez v9, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v5, v2}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "user_generated"

    iput-object v0, v1, LX/MtU;->A0M:Ljava/lang/String;

    iget-boolean v0, v1, LX/MtU;->A0p:Z

    if-eqz v0, :cond_16

    iget-object v3, v1, LX/MtU;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v3, v0, :cond_14

    iget-boolean v0, v1, LX/MtU;->A0n:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/MtU;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/O0X;

    if-eqz v7, :cond_14

    sget-object v3, LX/Nss;->A01:LX/Nss;

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v0}, LX/O0X;->A00(LX/Nss;Ljava/lang/Boolean;)V

    :cond_14
    iget-object v3, v1, LX/MtU;->A0B:LX/OHQ;

    instance-of v0, v3, LX/Nhj;

    if-eqz v0, :cond_1b

    iget-object v3, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "icebreakers_screen_started_typing"

    invoke-static {v3, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v3, v1, LX/MtU;->A05:LX/OUo;

    iget-object v0, v1, LX/MtU;->A0M:Ljava/lang/String;

    if-eqz v6, :cond_1a

    if-eqz v9, :cond_1a

    :goto_6
    sget-object v10, LX/Nsp;->A01:LX/Nsp;

    :goto_7
    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const-string v12, "begin_typing"

    const/4 v15, -0x1

    move/from16 v18, v2

    move/from16 v19, v2

    move-object v11, v3

    move-object v13, v0

    move/from16 v16, v2

    move/from16 v17, v5

    invoke-static/range {v10 .. v19}, LX/OUo;->A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :cond_15
    iput-boolean v2, v1, LX/MtU;->A0p:Z

    :cond_16
    iget-object v0, v1, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v7, 0x8107ba000b3814L

    invoke-static {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_17

    if-eqz v9, :cond_18

    iget-object v0, v1, LX/MtU;->A09:LX/OKn;

    invoke-virtual {v0}, LX/OKn;->A00()V

    iget-object v0, v1, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v3, 0x8107ba0003380cL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/OxA;->A00:LX/OxA;

    const/4 v0, 0x0

    new-instance v4, LX/Nhn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Nhn;->A00:LX/PRy;

    iput-object v0, v4, LX/Nhn;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-static {v1, v4, v2}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    return-void

    :cond_17
    if-nez v9, :cond_0

    :cond_18
    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x7

    if-lt v3, v0, :cond_19

    iget-object v0, v1, LX/MtU;->A0a:LX/BqS;

    invoke-interface {v0, v4}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :cond_19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/MtU;->A09:LX/OKn;

    invoke-virtual {v0}, LX/OKn;->A00()V

    iget-object v0, v1, LX/MtU;->A0B:LX/OHQ;

    instance-of v0, v0, LX/Nhn;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PSA;

    new-instance v4, LX/Nhj;

    invoke-direct {v4, v0, v2}, LX/Nhj;-><init>(LX/PSA;Z)V

    goto :goto_8

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1b
    instance-of v0, v3, LX/Nhk;

    if-eqz v0, :cond_1d

    iget-object v3, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "result_screen_started_typing"

    invoke-static {v3, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v3, v1, LX/MtU;->A05:LX/OUo;

    iget-object v0, v1, LX/MtU;->A0M:Ljava/lang/String;

    if-eqz v6, :cond_1c

    if-eqz v9, :cond_1c

    :goto_9
    sget-object v10, LX/Nsp;->A02:LX/Nsp;

    goto/16 :goto_7

    :cond_1c
    const/4 v5, 0x0

    goto :goto_9

    :cond_1d
    instance-of v0, v3, LX/Nhl;

    if-eqz v0, :cond_15

    iget-object v3, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "topical_result_screen_started_typing"

    invoke-static {v3, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v3, v1, LX/MtU;->A05:LX/OUo;

    iget-object v0, v1, LX/MtU;->A0M:Ljava/lang/String;

    if-eqz v6, :cond_1e

    if-eqz v9, :cond_1e

    :goto_a
    sget-object v10, LX/Nsp;->A03:LX/Nsp;

    goto/16 :goto_7

    :cond_1e
    const/4 v5, 0x0

    goto :goto_a

    :cond_1f
    iget-boolean v0, v1, LX/MtU;->A0q:Z

    if-nez v0, :cond_20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v5, :cond_f

    :cond_20
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_22
    instance-of v3, v0, LX/Owf;

    if-eqz v3, :cond_28

    check-cast v0, LX/Owf;

    iget-object v2, v0, LX/Owf;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-boolean v12, v0, LX/Owf;->A02:Z

    iget-boolean v3, v0, LX/Owf;->A03:Z

    iget v8, v0, LX/Owf;->A00:I

    iget-object v0, v1, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Z:Z

    if-eqz v0, :cond_25

    if-nez p2, :cond_25

    iget-object v5, v1, LX/MtU;->A05:LX/OUo;

    iget-object v7, v1, LX/MtU;->A0M:Ljava/lang/String;

    iget-boolean v0, v1, LX/MtU;->A0m:Z

    if-eqz v0, :cond_23

    iget-object v4, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    const/4 v6, 0x1

    if-eq v4, v0, :cond_24

    :cond_23
    const/4 v6, 0x0

    :cond_24
    iget-boolean v10, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0M:Z

    iget-object v9, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/OUo;->A0E(ZLjava/lang/String;ILjava/lang/String;Z)V

    :cond_25
    iget-object v5, v1, LX/MtU;->A05:LX/OUo;

    iget-object v6, v1, LX/MtU;->A0M:Ljava/lang/String;

    iget-boolean v0, v1, LX/MtU;->A0m:Z

    if-eqz v0, :cond_26

    iget-object v4, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    const/4 v11, 0x1

    if-eq v4, v0, :cond_27

    :cond_26
    const/4 v11, 0x0

    :cond_27
    iget-object v7, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v10, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, LX/OUo;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/NnZ;->A02:LX/NnZ;

    iput-object v0, v1, LX/MtU;->A04:LX/NnZ;

    invoke-static {v1}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    sget-object v0, LX/5bB;->A01:LX/5bB;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v5, LX/PG3;

    move-object v6, v1

    move-object v7, v2

    move v10, v12

    move v11, v3

    invoke-direct/range {v5 .. v11}, LX/PG3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V

    invoke-static {v0, v5, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_28
    instance-of v3, v0, LX/OwV;

    if-eqz v3, :cond_29

    check-cast v0, LX/OwV;

    iget-object v0, v0, LX/OwV;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Nhs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Nhs;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_29
    instance-of v3, v0, LX/Owy;

    if-eqz v3, :cond_2a

    iget-object v0, v1, LX/MtU;->A05:LX/OUo;

    iget-object v3, v0, LX/OUo;->A02:LX/PV9;

    iget-object v1, v0, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    sget-object v0, LX/Nt6;->A03:LX/Nt6;

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EhC(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    return-void

    :cond_2a
    instance-of v3, v0, LX/Owk;

    if-eqz v3, :cond_2c

    check-cast v0, LX/Owk;

    iget-boolean v2, v0, LX/Owk;->A09:Z

    if-nez v2, :cond_2b

    iget-object v4, v1, LX/MtU;->A05:LX/OUo;

    iget-object v5, v1, LX/MtU;->A0M:Ljava/lang/String;

    iget-object v3, v0, LX/Owk;->A03:LX/Nrm;

    sget-object v2, LX/Nrm;->A06:LX/Nrm;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, v0, LX/Owk;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/Owk;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/Owk;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/Owk;->A04:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/OUo;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2b
    iget-object v2, v0, LX/Owk;->A04:Ljava/lang/String;

    invoke-static {v2, v2}, LX/MnF;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/ORi;->A00:LX/ORi;

    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget-object v6, v0, LX/Owk;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/Owk;->A02:LX/NoW;

    const-string v0, "Imagine_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/ORi;->A00(Landroid/content/Context;LX/NoW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    instance-of v3, v0, LX/Ox1;

    if-eqz v3, :cond_2d

    invoke-static {v1}, LX/MtU;->A04(LX/MtU;)V

    return-void

    :cond_2d
    instance-of v3, v0, LX/Owb;

    if-eqz v3, :cond_2f

    check-cast v0, LX/Owb;

    iget-object v4, v0, LX/Owb;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/Owb;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/MtU;->A05:LX/OUo;

    if-eqz p2, :cond_2e

    sget-object v0, LX/Nt6;->A04:LX/Nt6;

    :goto_c
    invoke-virtual {v2, v0}, LX/OUo;->A05(LX/Nt6;)V

    sget-object v0, LX/gWp;->A0A:LX/gWp;

    invoke-static {v1, v0, v4, v3}, LX/MtU;->A0C(LX/MtU;LX/gWp;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/MtU;->A0W:LX/BqS;

    sget-object v0, LX/OT7;->A00:LX/OT7;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_2e
    sget-object v0, LX/Nt6;->A03:LX/Nt6;

    goto :goto_c

    :cond_2f
    instance-of v3, v0, LX/OwY;

    if-eqz v3, :cond_32

    iget-object v5, v1, LX/MtU;->A05:LX/OUo;

    iget-object v4, v1, LX/MtU;->A0M:Ljava/lang/String;

    iget-boolean v3, v1, LX/MtU;->A0m:Z

    if-eqz v3, :cond_30

    move-object v3, v0

    check-cast v3, LX/OwY;

    iget-boolean v3, v3, LX/OwY;->A01:Z

    const/4 v12, 0x1

    if-nez v3, :cond_31

    :cond_30
    const/4 v12, 0x0

    :cond_31
    iget-object v3, v1, LX/MtU;->A09:LX/OKn;

    iget v3, v3, LX/OKn;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v6, v4

    move v11, v2

    invoke-virtual/range {v5 .. v12}, LX/OUo;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v4, v1, LX/MtU;->A07:LX/OZH;

    check-cast v0, LX/OwY;

    iget v3, v0, LX/OwY;->A00:I

    const-string v1, "rendered"

    invoke-static {v4}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x136a2e7e

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_32
    instance-of v3, v0, LX/OwX;

    if-eqz v3, :cond_33

    iget-object v4, v1, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    check-cast v0, LX/OwX;

    iget-object v3, v0, LX/OwX;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/OwX;->A00:Landroid/graphics/Bitmap;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/NhS;

    iget-object v0, v0, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_33
    instance-of v3, v0, LX/Owe;

    if-eqz v3, :cond_34

    check-cast v0, LX/Owe;

    iget-object v4, v0, LX/Owe;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/Owe;->A02:Ljava/lang/String;

    sget-object v2, LX/gWp;->A02:LX/gWp;

    invoke-static {v1, v2, v4, v3}, LX/MtU;->A0C(LX/MtU;LX/gWp;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/Owe;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-boolean v0, v0, LX/Owe;->A03:Z

    invoke-virtual {v1, v2, v0}, LX/MtU;->A0H(Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Z)V

    return-void

    :cond_34
    instance-of v3, v0, LX/Ox3;

    if-eqz v3, :cond_35

    iget-object v3, v1, LX/MtU;->A05:LX/OUo;

    sget-object v0, LX/Nsp;->A01:LX/Nsp;

    invoke-virtual {v3, v0, v2}, LX/OUo;->A07(LX/Nsp;Z)V

    iget-object v1, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "icebreaker_list_scrolled"

    :goto_d
    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    return-void

    :cond_35
    instance-of v3, v0, LX/Ox2;

    if-eqz v3, :cond_36

    iget-object v3, v1, LX/MtU;->A05:LX/OUo;

    const/4 v2, 0x1

    sget-object v0, LX/Nsp;->A01:LX/Nsp;

    invoke-virtual {v3, v0, v2}, LX/OUo;->A07(LX/Nsp;Z)V

    iget-object v1, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "spotlight_list_scrolled"

    goto :goto_d

    :cond_36
    instance-of v3, v0, LX/V30;

    if-eqz v3, :cond_37

    iget-object v3, v1, LX/MtU;->A05:LX/OUo;

    sget-object v0, LX/Nsp;->A02:LX/Nsp;

    invoke-virtual {v3, v0, v2}, LX/OUo;->A07(LX/Nsp;Z)V

    iget-object v1, v1, LX/MtU;->A06:LX/OVt;

    const/16 v0, 0x496

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_37
    instance-of v3, v0, LX/Ox6;

    if-eqz v3, :cond_3a

    iget-object v3, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "topical_result_tool_tip_dismissed"

    invoke-static {v3, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v3, v1, LX/MtU;->A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v5, 0x1

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    const-string v4, "topical_results_long_press_tooltip"

    iget-object v3, v3, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    const-string v0, "MetaAINuxImpressionCache"

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v6, v1, LX/MtU;->A0X:LX/BqS;

    :cond_38
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OHQ;

    instance-of v0, v4, LX/Nhl;

    if-eqz v0, :cond_39

    check-cast v4, LX/Nhl;

    iget-object v3, v4, LX/Nhl;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/Nhl;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/Nhl;->A02:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v2}, LX/Nhl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/Nhl;

    move-result-object v4

    :cond_39
    invoke-interface {v6, v5, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    return-void

    :cond_3a
    instance-of v3, v0, LX/OwW;

    if-eqz v3, :cond_3b

    check-cast v0, LX/OwW;

    iget-object v3, v0, LX/OwW;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "topical_result_more_results_clicked"

    invoke-static {v2, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_3b
    instance-of v3, v0, LX/Ox4;

    if-eqz v3, :cond_3c

    iget-object v3, v1, LX/MtU;->A05:LX/OUo;

    sget-object v0, LX/Nsp;->A03:LX/Nsp;

    invoke-virtual {v3, v0, v2}, LX/OUo;->A07(LX/Nsp;Z)V

    iget-object v1, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "topical_result_list_scrolled"

    goto/16 :goto_d

    :cond_3c
    instance-of v2, v0, LX/Ox5;

    if-eqz v2, :cond_3d

    iget-object v1, v1, LX/MtU;->A06:LX/OVt;

    const-string v0, "topical_result_long_press"

    goto/16 :goto_d

    :cond_3d
    instance-of v2, v0, LX/Ows;

    if-nez v2, :cond_0

    instance-of v2, v0, LX/Owt;

    if-eqz v2, :cond_3e

    const/4 v0, 0x0

    new-instance v3, LX/Nhp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Nhp;->A00:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    goto/16 :goto_b

    :cond_3e
    instance-of v2, v0, LX/Owl;

    if-eqz v2, :cond_3f

    invoke-static {v1}, LX/MtU;->A05(LX/MtU;)V

    return-void

    :cond_3f
    instance-of v0, v0, LX/Owp;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/MtU;->A05(LX/MtU;)V

    iget-object v0, v1, LX/MtU;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_40
    const-string v10, "user_generated"

    goto :goto_e

    :cond_41
    const-string v10, "contextual"

    goto :goto_e

    :cond_42
    const-string v10, "suggested"

    :goto_e
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    move-object v9, v4

    move-object v12, v8

    move v13, v6

    move v14, v7

    move v15, v2

    move/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, LX/OUo;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :goto_f
    iget-object v1, v1, LX/MtU;->A07:LX/OZH;

    invoke-virtual {v1, v0}, LX/OZH;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/MtU;->A05:LX/OUo;

    if-eqz p2, :cond_0

    sget-object v0, LX/Nt6;->A04:LX/Nt6;

    :goto_0
    invoke-virtual {v1, v0}, LX/OUo;->A04(LX/Nt6;)V

    new-instance v1, LX/Nhu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Nhu;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    return-void

    :cond_0
    sget-object v0, LX/Nt6;->A03:LX/Nt6;

    goto :goto_0
.end method

.method public final A0I()Z
    .locals 7

    iget-object v1, p0, LX/MtU;->A05:LX/OUo;

    const/4 v2, 0x0

    const-string v0, "back_button_tap"

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/OUo;->A01(LX/OUo;Ljava/lang/String;)V

    iget-object v0, p0, LX/MtU;->A0B:LX/OHQ;

    instance-of v0, v0, LX/Nhj;

    if-nez v0, :cond_9

    iget-object v3, p0, LX/MtU;->A0P:LX/1Ls;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LX/MtU;->A0B:LX/OHQ;

    instance-of v0, v1, LX/Nhk;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/MtU;->A06:LX/OVt;

    const-string v0, "dropped_off_from_results_screen"

    invoke-static {v1, v0}, LX/OVt;->A01(LX/OVt;Ljava/lang/String;)V

    iget-object v0, p0, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0O:Z

    if-eqz v0, :cond_8

    invoke-static {p0, v2, v2, v5, v5}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/MtU;->A03(LX/MtU;)V

    :cond_1
    return v4

    :cond_2
    instance-of v0, v1, LX/Nhl;

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v3}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Nhn;

    if-eqz v0, :cond_4

    invoke-static {p0, v2, v2, v5, v5}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OHQ;

    instance-of v0, v1, LX/Nhj;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/MtU;->A09:LX/OKn;

    invoke-virtual {v0}, LX/OKn;->A00()V

    invoke-static {p0, v2, v2, v5, v5}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    instance-of v0, v6, LX/Nhj;

    if-eqz v0, :cond_7

    iput-boolean v5, p0, LX/MtU;->A0q:Z

    iget-object v0, p0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09()V

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0B:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Oyb;

    if-eqz v0, :cond_0

    check-cast v1, LX/Oyb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Oyb;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_6
    :goto_1
    invoke-static {p0, v6, v5}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    return v4

    :cond_7
    instance-of v0, v6, LX/Nhl;

    if-eqz v0, :cond_6

    invoke-static {p0, v2, v2, v5, v5}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    check-cast v6, LX/Nhl;

    iget-object v0, p0, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4d;

    iget-object v3, v0, LX/O4d;->A01:Ljava/util/List;

    iget-object v0, p0, LX/MtU;->A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A04()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v6, LX/Nhl;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/Nhl;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3, v2}, LX/Nhl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/Nhl;

    move-result-object v6

    goto :goto_1

    :cond_8
    sget-object v0, LX/Nhv;->A00:LX/Nhv;

    invoke-static {p0, v0}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    return v4

    :cond_9
    iget-object v1, p0, LX/MtU;->A06:LX/OVt;

    const-string v0, "dropped_off_from_icebreakers_screen"

    invoke-static {v1, v0}, LX/OVt;->A01(LX/OVt;Ljava/lang/String;)V

    sget-object v0, LX/Nhv;->A00:LX/Nhv;

    invoke-static {p0, v0}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    return v5
.end method
