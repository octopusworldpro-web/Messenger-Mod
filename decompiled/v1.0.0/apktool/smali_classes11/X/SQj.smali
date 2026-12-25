.class public final LX/SQj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ire;LX/QTo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/SQj;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, LX/SQj;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/SQj;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/SQj;->A03:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/SQj;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/SQj;->A04:Ljava/lang/String;

    .line 536870925
    .line 536870926
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/NS3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xf

    .line 268435457
    .line 268435458
    iput v0, p0, LX/SQj;->$t:I

    .line 268435459
    .line 268435460
    const-string v0, ""

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/SQj;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/SQj;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/SQj;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/SQj;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/SQj;->A04:Ljava/lang/String;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/SQj;->$t:I

    iput-object p3, p0, LX/SQj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/SQj;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/SQj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SQj;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/SQj;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/SQj;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v5, LX/Vli;

    iget-object v1, v0, LX/SQj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v0, LX/SQj;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/SQj;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXg;

    sget-object v0, LX/NXg;->A04:Ljava/util/Map;

    iget-object v3, v1, LX/NXg;->A00:LX/P0K;

    iget-object v7, v3, LX/P0K;->A07:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "video/mp4"

    :cond_0
    iget-object v0, v3, LX/P0K;->A01:LX/P0L;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/P0L;->A0A:LX/OU6;

    iget v0, v1, LX/OU6;->A01:F

    float-to-int v10, v0

    iget v0, v1, LX/OU6;->A00:F

    float-to-int v11, v0

    :goto_0
    iget-object v0, v3, LX/P0K;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    int-to-long v12, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    check-cast v5, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    invoke-static {v4, v6, v8, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A05:LX/DxS;

    iget-object v0, v5, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A03:LX/3F1;

    new-instance v3, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;

    invoke-direct/range {v3 .. v15}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler$playVideoFromUrl$1;-><init>(Landroid/content/Context;Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IIJJ)V

    invoke-static {v0, v3, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v3, LX/MsA;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/SQj;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/SQj;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/SQj;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/SQj;->A04:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v6, LX/VO4;

    invoke-direct {v6, v5, v4, v2, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Link"

    goto :goto_2

    :pswitch_1
    check-cast v3, LX/MsA;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/SQj;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/SQj;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/SQj;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/SQj;->A04:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v6, LX/VO4;

    invoke-direct {v6, v5, v4, v2, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "android.widget.Button"

    :goto_2
    invoke-static {v3, v7, v0, v6, v1}, LX/OXP;->A03(LX/MsA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    iget-object v1, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtU;

    iget-object v4, v0, LX/SQj;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/SQj;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    iget-object v7, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/MtU;->A02(LX/MtU;)V

    iget-object v6, v1, LX/MtU;->A09:LX/OKn;

    iget-object v0, v6, LX/OKn;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O5Q;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/O5Q;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v9, LX/OTa;

    invoke-direct {v9, v5, v0, v2, v4}, LX/OTa;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/MtU;->A0E(LX/MtU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_3
    invoke-virtual {v6}, LX/OKn;->A00()V

    if-eqz v7, :cond_3

    invoke-static {v1, v7}, LX/MtU;->A00(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)LX/OTa;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    invoke-static {v9}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v5, LX/OM2;

    invoke-direct {v5, v4, v7, v13, v6}, LX/OM2;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v0, v1, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0F(LX/PTU;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v0, LX/Nhk;

    invoke-direct {v0, v5, v12, v6, v2}, LX/Nhk;-><init>(LX/OM2;Ljava/lang/String;ZZ)V

    invoke-static {v1, v0, v6}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v13, v0

    if-lez v13, :cond_1

    iget-object v2, v1, LX/MtU;->A0M:Ljava/lang/String;

    const-string v0, "suggested"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/MtU;->A02(LX/MtU;)V

    iget-object v8, v1, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v8, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/NhS;

    iget-object v0, v0, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {v8}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A()V

    invoke-static {v4}, LX/MtU;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v8, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/Dvv;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OM2;

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/OM2;->A01:Ljava/lang/String;

    :goto_4
    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OM2;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/OM2;->A02:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    const/4 v6, 0x0

    :goto_5
    invoke-static {v11, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v1, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0P:Z

    if-eqz v0, :cond_5

    if-nez v14, :cond_5

    const/16 v20, 0x1

    if-eqz v6, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    if-eqz v5, :cond_b

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OM2;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/OM2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    :goto_6
    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    xor-int/lit8 v4, v7, 0x1

    iget-boolean v0, v1, LX/MtU;->A0m:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    iget-boolean v15, v1, LX/MtU;->A0q:Z

    :cond_9
    :goto_7
    iget-boolean v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0W:Z

    iget-object v0, v1, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0F(LX/PTU;)Z

    move-result v17

    iget-object v0, v1, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0A(LX/PTU;)Z

    move-result v18

    invoke-static {}, LX/OaW;->A08()Z

    move-result v19

    move/from16 v16, v2

    invoke-virtual/range {v8 .. v20}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08(LX/OTa;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/MtU;->A0R:LX/3F6;

    const/16 v0, 0x4e2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/MtU;->A0M:Ljava/lang/String;

    sget-object v0, LX/NnZ;->A03:LX/NnZ;

    iput-object v0, v1, LX/MtU;->A04:LX/NnZ;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_9

    if-nez v4, :cond_9

    const/4 v15, 0x1

    goto :goto_7

    :cond_b
    move-object v10, v3

    goto :goto_6

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OTa;

    iget-object v0, v2, LX/OTa;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    if-nez v0, :cond_e

    iget-object v0, v2, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_f
    move-object v5, v10

    goto/16 :goto_4

    :cond_10
    move-object v9, v5

    goto/16 :goto_3

    :pswitch_3
    check-cast v3, LX/EHG;

    iget-object v8, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v8, LX/Dwb;

    sget-object v11, LX/EHg;->A0D:LX/EHg;

    sget-object v10, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A0J:Lcom/meta/hatch/analytics/HatchScreen;

    if-eqz v3, :cond_18

    sget-object v7, LX/EIM;->A31:LX/EIM;

    :goto_9
    iget-object v4, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/EUP;

    iget-object v12, v4, LX/EUP;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/SQj;->A03:Ljava/lang/String;

    new-instance v6, LX/1Cu;

    invoke-direct {v6}, LX/1Cu;-><init>()V

    if-eqz v3, :cond_11

    sget-object v2, LX/EIL;->A0q:LX/EIL;

    iget-object v5, v2, LX/EIL;->value:Ljava/lang/String;

    iget-object v2, v3, LX/EHG;->wireValue:Ljava/lang/String;

    invoke-virtual {v6, v5, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v2, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v2, LX/EIL;->value:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v7 .. v14}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v6, v4, LX/EUP;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/SQj;->A04:Ljava/lang/String;

    invoke-static {v1, v6, v8}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/BqS;

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FOj;

    iget-object v5, v11, LX/FOj;->A00:LX/ET2;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/ET2;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ET1;

    iget-object v0, v0, LX/ET1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_a
    check-cast v2, LX/ET1;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/ET1;->A02:LX/j43;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EUP;

    iget-object v0, v0, LX/EUP;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v9, v2

    :cond_14
    check-cast v9, LX/EUP;

    if-eqz v9, :cond_1

    invoke-virtual {v11}, LX/FOj;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_16

    iget-object v0, v9, LX/EUP;->A05:LX/j43;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_15
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/FOj;

    iget-object v9, v0, LX/FOj;->A00:LX/ET2;

    iget-object v4, v0, LX/FOj;->A04:LX/j43;

    iget-object v2, v0, LX/FOj;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/FOj;->A02:Ljava/lang/String;

    invoke-static {v9, v2, v6, v0, v4}, LX/FOj;->A00(LX/ET2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FOj;

    move-result-object v0

    invoke-interface {v10, v11, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v17, 0x4

    new-instance v9, LX/GSh;

    move-object v10, v5

    move-object v11, v3

    move-object v12, v7

    move-object v13, v6

    move-object v14, v8

    move-object v15, v1

    invoke-direct/range {v9 .. v17}, LX/GSh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v9, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, v9, LX/EUP;->A01:LX/EHG;

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_17
    move-object v2, v9

    goto :goto_a

    :cond_18
    sget-object v7, LX/EIM;->A3l:LX/EIM;

    goto/16 :goto_9

    :pswitch_4
    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/EOF;

    iget-object v2, v1, LX/EOF;->A01:LX/FzB;

    iget-object v1, v0, LX/SQj;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/FzB;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/SQj;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v3, LX/ipX;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v7, LX/EUl;

    iget-boolean v2, v7, LX/EUl;->A07:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    const/4 v1, 0x3

    :cond_19
    invoke-static {v3, v1}, LX/hd8;->A04(LX/ipX;I)V

    iget-object v1, v7, LX/EUl;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/EUl;->A03:Z

    if-nez v1, :cond_1a

    invoke-static {v3}, LX/hd8;->A00(LX/ipX;)V

    :cond_1a
    iget-boolean v1, v7, LX/EUl;->A07:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v7, LX/EUl;->A04:Z

    invoke-static {v3, v1}, LX/hd8;->A0B(LX/ipX;Z)V

    :cond_1b
    iget-boolean v1, v7, LX/EUl;->A03:Z

    if-eqz v1, :cond_1c

    iget-object v6, v0, LX/SQj;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/SQj;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/SQj;->A00:Ljava/lang/Object;

    const/16 v2, 0x46

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v2, v4, v5, v7}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v1}, LX/hd8;->A08(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    iget-object v1, v0, LX/SQj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v3, v1}, LX/hd8;->A06(LX/ipX;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/EUl;->A01:Z

    if-eqz v1, :cond_1d

    invoke-static {v3}, LX/hd8;->A02(LX/ipX;)V

    :cond_1d
    iget-boolean v1, v7, LX/EUl;->A03:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v7, LX/EUl;->A07:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v7, LX/EUl;->A04:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/SQj;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/SQj;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b5

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    new-instance v0, LX/hEx;

    invoke-direct {v0, v2, v1}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/h2U;->A03:LX/hWc;

    invoke-interface {v3, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v3, LX/PRT;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v3, LX/Mps;

    if-nez v1, :cond_1e

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unresolved thread fbid; dropping transcription"

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    iget-object v1, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, LX/1ZI;->A04:LX/1ZI;

    :goto_b
    iget-object v2, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dr3;

    iget-object v1, v1, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v6, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    check-cast v3, LX/Mps;

    iget-object v10, v3, LX/Mps;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/SQj;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/SQj;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v0, LX/dCp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v2, LX/Dgl;

    iget-object v0, v2, LX/Dgl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HH;

    invoke-virtual {v0, v6}, LX/1HH;->A05(I)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$Companion;

    const-wide/16 v2, -0x1

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A00:J

    iput-object v10, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v1

    iget-object v0, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, v6, v1}, LX/5PT;->A01(I[B)V

    goto/16 :goto_1

    :cond_1f
    sget-object v1, LX/1ZI;->A05:LX/1ZI;

    goto :goto_b

    :pswitch_7
    iget-object v1, v0, LX/SQj;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_51

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v3

    sget v1, LX/CRP;->A06:I

    iget-object v2, v0, LX/SQj;->A03:Ljava/lang/String;

    const-string v1, "android_messenger_growth_generic_admin_upsell_clicked"

    invoke-static {v3, v1, v2}, LX/D7q;->A00(LX/13Y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v7, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v7, LX/CRP;

    iget-object v2, v7, LX/CRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x3c006

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hR6;

    iget-object v5, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    iget-object v4, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/RWw;->A02(Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0Q:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "GrowthUpsellGenericAdminMessageComponent#createCtaButton:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v6, v4, v0, v2, v3}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    move-result-object v0

    invoke-static {v0}, LX/5Qg;->A03(LX/8Oi;)LX/5gs;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v5, v7, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_1

    :cond_20
    iget-object v1, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v1, LX/CRP;

    iget-object v3, v1, LX/CRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v0, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v1, v8, v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0K(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v1, v8, v3, v2, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    goto/16 :goto_1

    :cond_21
    invoke-static {v8}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v5, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/Qmf;->A03:LX/Qmf;

    sget-object v3, LX/QmV;->A02:LX/QmV;

    iget-object v2, v0, LX/SQj;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/SQj;->A04:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2, v1}, LX/QzQ;->A00(LX/QmV;LX/Qmf;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/ST3;

    if-eqz v0, :cond_1

    check-cast v0, LX/Rqg;

    iget-object v2, v0, LX/Rqg;->A00:LX/PsT;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v1, v0}, LX/PsT;->A01(LX/RP6;LX/PsT;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Z)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/76e;

    if-nez v4, :cond_22

    const-string v1, "AiImaginePlugin"

    const-string v0, "Composer detached before Imagine Presets Intents prompt send"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    iget-object v2, v0, LX/SQj;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/SQj;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/AHj;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/AHj;->A0B(LX/76e;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v2, LX/RJD;

    iget-object v1, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v15, v0, LX/SQj;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/SQj;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v10, LX/5S8;

    const/4 v7, 0x0

    invoke-static {v7, v1, v15}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    if-ne v4, v6, :cond_4d

    const/16 v12, 0xf

    if-nez v3, :cond_23

    const/16 v12, 0xd

    :cond_23
    :goto_c
    sget-object v4, LX/5S8;->A2c:LX/5S8;

    if-ne v10, v4, :cond_4c

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v4, "content_type"

    invoke-static {v5, v4}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_d
    iget-object v11, v1, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v11, :cond_4b

    const/16 v9, 0xa

    invoke-static {v11, v9}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v19

    :goto_e
    sget-object v9, LX/RVy;->A00:LX/RVy;

    iget-object v13, v2, LX/RJD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v13, v1}, LX/RVy;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v25

    iget-object v9, v2, LX/RJD;->A05:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    iget v9, v10, LX/5S8;->id:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    iget-object v10, v2, LX/RJD;->A02:LX/2NJ;

    invoke-virtual {v10}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v16, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v23}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v28

    if-eqz v8, :cond_4a

    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A11:Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v9, :cond_49

    iget-object v9, v9, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v17

    :goto_f
    const/16 v18, 0x2

    new-instance v14, LX/RvC;

    move-object/from16 v16, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/RvC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v12

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    if-eqz v10, :cond_24

    new-instance v9, LX/APK;

    invoke-direct {v9}, LX/APK;-><init>()V

    invoke-virtual {v9, v12, v10}, LX/APK;->A8y(LX/BVg;LX/Dqw;)V

    :cond_24
    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v10, :cond_25

    new-instance v9, LX/APL;

    invoke-direct {v9}, LX/APL;-><init>()V

    invoke-virtual {v9, v12, v10}, LX/APL;->A8y(LX/BVg;LX/Dqw;)V

    :cond_25
    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A0x:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    if-eqz v10, :cond_26

    sget-object v9, LX/APP;->A00:LX/APP;

    invoke-virtual {v9, v12, v10}, LX/APP;->A8y(LX/BVg;LX/Dqw;)V

    :cond_26
    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-eqz v10, :cond_27

    new-instance v9, LX/APE;

    invoke-direct {v9}, LX/APE;-><init>()V

    invoke-virtual {v9, v12, v10}, LX/APE;->A8y(LX/BVg;LX/Dqw;)V

    :cond_27
    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A12:Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    if-eqz v10, :cond_28

    new-instance v9, LX/APQ;

    invoke-direct {v9}, LX/APQ;-><init>()V

    invoke-virtual {v9, v12, v10}, LX/APQ;->A8y(LX/BVg;LX/Dqw;)V

    :cond_28
    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1k:Ljava/lang/String;

    const/16 v27, 0x0

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2a

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v9

    if-eqz v9, :cond_48

    sget-object v9, LX/YrN;->A00:LX/YrN;

    invoke-static {v4, v9, v4}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v9

    new-instance v11, LX/QIp;

    invoke-direct {v11, v9}, LX/BrS;-><init>(LX/ip2;)V

    :goto_10
    invoke-interface {v11, v10}, LX/SX6;->GLA(Ljava/lang/String;)V

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1l:Ljava/lang/String;

    if-eqz v10, :cond_29

    const/16 v9, 0x681

    invoke-static {v9}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v6, :cond_29

    invoke-interface {v11, v10}, LX/SX6;->GLB(Ljava/lang/String;)V

    :cond_29
    invoke-interface {v12, v11}, LX/BVg;->GLC(LX/SX6;)V

    :cond_2a
    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v9, :cond_2b

    iget-object v9, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    if-eqz v9, :cond_2b

    invoke-static {}, LX/R05;->A00()LX/SUR;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, LX/SUR;->GGB(Ljava/lang/String;)V

    invoke-interface {v12, v10}, LX/BVg;->GOw(LX/SUR;)V

    :cond_2b
    invoke-interface {v12}, LX/BVg;->AXo()LX/6qW;

    move-result-object v10

    invoke-interface {v10}, LX/6qW;->C01()LX/8KN;

    move-result-object v9

    if-nez v9, :cond_47

    invoke-interface {v10}, LX/6qW;->CSk()LX/8H0;

    move-result-object v9

    if-nez v9, :cond_47

    invoke-interface {v10}, LX/6qW;->B68()LX/8LZ;

    move-result-object v9

    if-nez v9, :cond_47

    invoke-interface {v10}, LX/6qW;->B6B()LX/Sey;

    move-result-object v9

    if-nez v9, :cond_47

    invoke-interface {v10}, LX/6qW;->B6C()LX/8NA;

    move-result-object v9

    if-nez v9, :cond_47

    invoke-interface {v10}, LX/6qW;->DzD()LX/8Ld;

    move-result-object v9

    if-nez v9, :cond_47

    invoke-interface {v10}, LX/6qW;->C5g()LX/8Gv;

    move-result-object v9

    if-nez v9, :cond_47

    :goto_11
    iget-object v11, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v13, v11}, LX/9Z4;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v9, "CONTACT_SHARE"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    const-string v10, "image/jpeg"

    const-string v17, "no preview but will deliver"

    const-string v9, "AI_AGENT"

    const/16 v16, 0xc8

    const-string v35, ""

    const-string v18, "Required value was null."

    if-nez v19, :cond_3e

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3e

    const/16 v9, 0x29

    invoke-static {v9}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    new-instance v0, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->gatingType:Ljava/lang/Number;

    iput-object v4, v0, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->gatingTitle:Ljava/lang/String;

    new-instance v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v6, :cond_2c

    iget-object v5, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v5, :cond_2c

    iget-object v7, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    if-nez v7, :cond_2d

    :cond_2c
    move-object/from16 v7, v35

    :cond_2d
    sget-object v5, LX/SNd;->A00:LX/SNd;

    invoke-static {v7, v5}, LX/RJD;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v7

    array-length v5, v7

    if-nez v5, :cond_2e

    invoke-static/range {v17 .. v17}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v7

    :cond_2e
    iput-object v7, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewData:[B

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewWidth:Ljava/lang/Number;

    iput-object v5, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewHeight:Ljava/lang/Number;

    iput-object v10, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewMimeType:Ljava/lang/String;

    if-eqz v6, :cond_33

    iget-object v5, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v5, :cond_33

    iget-object v5, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    :goto_12
    iput-object v5, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->titleText:Ljava/lang/String;

    if-eqz v6, :cond_32

    iget-object v5, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v5, :cond_32

    iget-object v5, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    :goto_13
    iput-object v5, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->subtitleText:Ljava/lang/String;

    const-string v5, "xma_open_native"

    iput-object v5, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta1Type:Ljava/lang/String;

    iget-object v5, v2, LX/RJD;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f1454b8

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta1Title:Ljava/lang/String;

    if-eqz v6, :cond_31

    iget-object v5, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v5, :cond_31

    iget-object v5, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    :goto_14
    iput-object v5, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta1ActionUrl:Ljava/lang/String;

    if-eqz v6, :cond_30

    iget-object v5, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v5, :cond_30

    iget-object v5, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    :goto_15
    iput-object v5, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta1NativeUrl:Ljava/lang/String;

    if-eqz v6, :cond_2f

    iget-object v5, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v5, :cond_2f

    iget-object v5, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_2f

    move-object/from16 v35, v5

    :cond_2f
    iget-object v5, v2, LX/RJD;->A07:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/4gO;

    iget-object v2, v2, LX/RJD;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8p4;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_52

    invoke-virtual {v5, v2}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v34

    const/16 v37, 0x12

    :goto_16
    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v36, v25

    invoke-virtual/range {v27 .. v37}, LX/4gO;->A0U(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/A79;

    :goto_17
    invoke-static {v13, v11}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_30
    move-object v5, v4

    goto :goto_15

    :cond_31
    move-object v5, v4

    goto :goto_14

    :cond_32
    move-object v5, v4

    goto :goto_13

    :cond_33
    move-object v5, v4

    goto :goto_12

    :cond_34
    const-wide/16 v16, 0x0

    if-eqz v8, :cond_36

    iget-object v3, v2, LX/RJD;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4gO;

    iget-object v5, v2, LX/RJD;->A08:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8p4;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_54

    invoke-virtual {v4, v2}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8p4;

    if-eqz v0, :cond_53

    invoke-virtual {v2, v0}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1Z:Ljava/lang/Long;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_35
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v3, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v2

    const-string v0, "forwardGroupWithThreadIdentifier"

    invoke-static {v2, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v1

    invoke-static/range {v28 .. v28}, LX/2ey;->A01(Lcom/facebook/msys/mci/LoggingOption;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v18

    new-instance v0, LX/MHF;

    move-object/from16 v23, v8

    move-object/from16 v24, v27

    move/from16 v26, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v26}, LX/MHF;-><init>(LX/2ex;Lcom/facebook/msys/mci/LoggingOption;LX/4gO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v4, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    invoke-virtual {v2, v14}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_17

    :cond_36
    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v5

    if-ne v5, v6, :cond_3d

    const/16 v30, 0x1

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v26

    :goto_18
    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v6, :cond_3c

    iget-object v8, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00:Landroid/os/Bundle;

    if-eqz v8, :cond_3b

    const/16 v5, 0x784

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_19
    iget-object v6, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00:Landroid/os/Bundle;

    if-eqz v6, :cond_3a

    const/16 v5, 0x2fd

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1a
    if-eqz v9, :cond_3c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3c

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3c

    new-instance v5, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->gatingType:Ljava/lang/Number;

    iput-object v8, v5, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->signedXmaValidationDataclass:Ljava/lang/String;

    iput-object v9, v5, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->signedXmaDataclass:Ljava/lang/String;

    :goto_1b
    iget-object v6, v2, LX/RJD;->A07:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4gO;

    iget-object v9, v2, LX/RJD;->A08:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8p4;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_56

    invoke-virtual {v8, v2}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8p4;

    if-eqz v0, :cond_55

    invoke-virtual {v2, v0}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1Z:Ljava/lang/Long;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_37
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v4

    :cond_38
    invoke-static {v6, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v8

    invoke-static {v8}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v2

    invoke-static {v8}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const-string v0, "forwardMessageAndAllMediaWithThreadIdentifier"

    invoke-static {v2, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v0

    invoke-static/range {v28 .. v28}, LX/2ey;->A01(Lcom/facebook/msys/mci/LoggingOption;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v18

    new-instance v3, LX/MHW;

    move-object/from16 v24, v15

    move-object/from16 v28, v4

    move/from16 v29, v0

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v30}, LX/MHW;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;LX/4gO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V

    invoke-interface {v8, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v2, v7}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v1, v7}, LX/3Ao;->cancel(Z)Z

    :cond_39
    invoke-static {v3, v0}, LX/19w;->A1X(ZI)V

    new-instance v0, LX/A79;

    invoke-direct {v0, v2, v1}, LX/A79;-><init>(LX/4N0;LX/4N0;)V

    invoke-virtual {v0, v14}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    goto/16 :goto_17

    :cond_3a
    move-object v8, v4

    goto/16 :goto_1a

    :cond_3b
    move-object v9, v4

    goto/16 :goto_19

    :cond_3c
    move-object v5, v4

    goto :goto_1b

    :cond_3d
    const/16 v30, 0x0

    move-object/from16 v26, v4

    goto/16 :goto_18

    :cond_3e
    new-instance v0, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->gatingType:Ljava/lang/Number;

    iput-object v4, v0, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->gatingTitle:Ljava/lang/String;

    new-instance v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v6, :cond_3f

    iget-object v7, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v7, :cond_3f

    iget-object v8, v7, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    if-nez v8, :cond_40

    :cond_3f
    move-object/from16 v8, v35

    :cond_40
    sget-object v7, LX/SNd;->A00:LX/SNd;

    invoke-static {v8, v7}, LX/RJD;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v8

    array-length v7, v8

    if-nez v7, :cond_41

    invoke-static/range {v17 .. v17}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v8

    :cond_41
    iput-object v8, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewData:[B

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewWidth:Ljava/lang/Number;

    iput-object v7, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewHeight:Ljava/lang/Number;

    iput-object v10, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewMimeType:Ljava/lang/String;

    if-eqz v6, :cond_46

    iget-object v7, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v7, :cond_46

    iget-object v7, v7, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    :goto_1c
    iput-object v7, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->titleText:Ljava/lang/String;

    if-eqz v6, :cond_45

    iget-object v7, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v7, :cond_45

    iget-object v7, v7, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    :goto_1d
    iput-object v7, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->subtitleText:Ljava/lang/String;

    if-eqz v19, :cond_42

    const/16 v7, 0x60e

    invoke-static {v7}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta1Type:Ljava/lang/String;

    iget-object v7, v2, LX/RJD;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1454b9

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta1Title:Ljava/lang/String;

    iput-object v4, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta1ActionContentBlob:Ljava/lang/String;

    :cond_42
    const/16 v7, 0x60d

    invoke-static {v7}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta2Type:Ljava/lang/String;

    iget-object v7, v2, LX/RJD;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1454b8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta2Title:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v8

    const/16 v5, 0x27e

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x10

    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta2ActionContentBlob:Ljava/lang/String;

    const/16 v37, 0x3

    :goto_1e
    if-eqz v6, :cond_43

    iget-object v5, v6, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v5, :cond_43

    iget-object v5, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_43

    move-object/from16 v35, v5

    :cond_43
    iget-object v5, v2, LX/RJD;->A07:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/4gO;

    iget-object v2, v2, LX/RJD;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8p4;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_57

    invoke-virtual {v5, v2}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_16

    :cond_44
    const/16 v37, 0x1

    goto :goto_1e

    :cond_45
    move-object v7, v4

    goto :goto_1d

    :cond_46
    move-object v7, v4

    goto/16 :goto_1c

    :cond_47
    invoke-static {v10}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_11

    :cond_48
    new-instance v11, LX/QDA;

    invoke-direct {v11}, LX/QDA;-><init>()V

    goto/16 :goto_10

    :cond_49
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_4a
    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    goto/16 :goto_f

    :cond_4b
    move-object/from16 v19, v4

    goto/16 :goto_e

    :cond_4c
    iget-object v4, v2, LX/RJD;->A03:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v10}, LX/BEU;->A00(LX/5S8;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_4d
    const/4 v12, 0x4

    if-nez v3, :cond_23

    const/4 v12, 0x1

    goto/16 :goto_c

    :pswitch_b
    check-cast v3, Lcom/facebook/locationsharing/core/models/Address;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v6, LX/QTo;

    if-nez v8, :cond_4e

    iget-object v4, v0, LX/SQj;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/SQj;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/SQj;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/QTo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RIa;

    iget-object v7, v6, LX/QTo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v16, 0x3

    new-instance v5, LX/SQj;

    move-object v10, v5

    move-object v11, v3

    move-object v12, v6

    move-object v13, v2

    move-object v14, v4

    move-object v15, v1

    invoke-direct/range {v10 .. v16}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/RIa;->A00:Landroid/content/Context;

    new-instance v6, Lcom/facebook/maps/FbStaticMapView;

    invoke-direct {v6, v0}, Lcom/facebook/maps/FbStaticMapView;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, Lcom/facebook/maps/FbStaticMapView;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v4, 0x442

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/16 v1, 0x118

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6, v9, v9, v4, v1}, Landroid/view/View;->layout(IIII)V

    const-string v0, "msgr_xma_location_preview_e2ee"

    new-instance v4, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v4, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/locationsharing/core/models/Address;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v2, v0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v0, v0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00(DD)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(I)V

    invoke-virtual {v6, v4}, LX/Q1A;->A07(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    new-instance v0, LX/RDT;

    invoke-direct {v0, v7, v6, v8, v5}, LX/RDT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/maps/FbStaticMapView;LX/RIa;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/Q1A;->A0C:LX/RDT;

    goto/16 :goto_1

    :cond_4e
    iget-object v1, v6, LX/QTo;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RIa;

    iget-object v2, v6, LX/QTo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SQj;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    iget-object v1, v0, LX/SQj;->A04:Ljava/lang/String;

    move-object v9, v2

    move-object v10, v3

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/RIa;->A00(Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/locationsharing/core/models/Address;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    iget-object v1, v6, LX/QTo;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9yr;

    const-string v3, "encrypted_location_share"

    invoke-static {v3}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    sget-object v1, LX/97C;->A0I:LX/97C;

    invoke-virtual {v4, v1, v5, v2, v3}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v6, LX/QTo;->A04:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v0, LX/ire;

    new-instance v1, LX/S8m;

    invoke-direct {v1, v0}, LX/S8m;-><init>(LX/ire;)V

    goto :goto_1f

    :pswitch_c
    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v6, LX/QTo;

    iget-object v1, v6, LX/QTo;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RIa;

    iget-object v4, v6, LX/QTo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SQj;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    iget-object v2, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/locationsharing/core/models/Address;

    iget-object v1, v0, LX/SQj;->A04:Ljava/lang/String;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v2

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/RIa;->A00(Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/locationsharing/core/models/Address;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    iget-object v1, v6, LX/QTo;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9yr;

    const-string v3, "encrypted_location_share"

    invoke-static {v3}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    sget-object v1, LX/97C;->A0I:LX/97C;

    invoke-virtual {v4, v1, v5, v2, v3}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v6, LX/QTo;->A04:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/ire;

    new-instance v1, LX/S8l;

    invoke-direct {v1, v0}, LX/S8l;-><init>(LX/ire;)V

    :goto_1f
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v3, LX/2LA;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v5, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    iget-object v1, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v1, LX/NUZ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v1, LX/NUZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v18, LX/1pt;->A6S:LX/1pt;

    sget-object v19, LX/234;->A07:LX/234;

    sget-object v21, LX/2Km;->A0K:LX/2Km;

    const/4 v13, 0x0

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2vi;

    move-object/from16 v16, v2

    move-object/from16 v20, v13

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v23}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v7, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v9, v13, v2}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-object v10, v0, LX/SQj;->A03:Ljava/lang/String;

    if-eqz v10, :cond_4f

    iget-object v9, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v9, LX/2jn;

    iget-object v2, v3, LX/2LA;->A00:LX/1Wa;

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-static {v10, v13}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v4, v9}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v2, LX/NUZ;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LX/3G4;->A0k(F)V

    invoke-virtual {v4, v6}, LX/3G4;->A0X(F)V

    invoke-static {v4}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v4, v13, v2}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_4f
    if-eqz v10, :cond_1

    iget-object v2, v0, LX/SQj;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v5, v4}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    iget-object v0, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v4

    invoke-static {v6, v0, v4, v5}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v18, LX/23I;->A04:LX/23I;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    iget-object v1, v1, LX/NUZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v26, 0x1

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v28, v8

    move/from16 v29, v26

    move/from16 v30, v8

    move/from16 v31, v26

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v35, v1

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v0

    move/from16 v46, v8

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v13, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v3, LX/acv;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v5, LX/4aF;

    iget-object v4, v0, LX/SQj;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/SQj;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/SQj;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/SQj;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/acv;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/acv;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/acv;->A00:Ljava/lang/Integer;

    iget-object v9, v3, LX/acv;->A04:Ljava/lang/String;

    new-instance v6, LX/acv;

    invoke-direct/range {v6 .. v11}, LX/acv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5, v4, v2, v1, v6}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/SQj;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    if-eqz v3, :cond_50

    iget-object v2, v0, LX/SQj;->A04:Ljava/lang/String;

    if-eqz v2, :cond_50

    iget-object v1, v0, LX/SQj;->A02:Ljava/lang/Object;

    check-cast v1, LX/FX3;

    iget-object v1, v1, LX/FX3;->A08:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_50
    iget-object v2, v0, LX/SQj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/GeolocationPermissions$Callback;

    iget-object v1, v0, LX/SQj;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_51
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
