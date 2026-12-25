.class public final LX/Mul;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OUo;

.field public A03:LX/OVt;

.field public A04:LX/OZH;

.field public A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

.field public A06:LX/OIb;

.field public A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/Mul;->A00:Landroid/app/Application;

    iget-object v9, v0, LX/Mul;->A01:LX/PTU;

    iget-object v13, v0, LX/Mul;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v5, v0, LX/Mul;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v12, v0, LX/Mul;->A02:LX/OUo;

    iget-object v11, v0, LX/Mul;->A03:LX/OVt;

    iget-object v10, v0, LX/Mul;->A04:LX/OZH;

    iget-object v8, v0, LX/Mul;->A06:LX/OIb;

    iget-object v7, v0, LX/Mul;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/Mul;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/Mul;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Mul;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Mul;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v13, v5, v12}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v8}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/MtY;

    invoke-direct {v2, v6}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v6, v2, LX/MtY;->A00:Landroid/app/Application;

    iput-object v9, v2, LX/MtY;->A01:LX/PTU;

    iput-object v13, v2, LX/MtY;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iput-object v5, v2, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v12, v2, LX/MtY;->A02:LX/OUo;

    iput-object v11, v2, LX/MtY;->A03:LX/OVt;

    iput-object v10, v2, LX/MtY;->A04:LX/OZH;

    iput-object v8, v2, LX/MtY;->A06:LX/OIb;

    iput-object v7, v2, LX/MtY;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/MtY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/MtY;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/MtY;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/MtY;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v16, 0x1

    new-instance v0, LX/3F5;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, v2, LX/MtY;->A0D:LX/3F6;

    sget-object v10, LX/fay;->A00:LX/fay;

    iget v11, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    iget-object v7, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v9}, LX/OaW;->A0F(LX/PTU;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v4, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v4, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v5, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A03:Z

    :goto_0
    xor-int/lit8 v14, v0, 0x1

    invoke-static {v6, v5}, LX/OV1;->A01(Landroid/content/Context;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_1

    iget-boolean v15, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    :goto_1
    if-ne v4, v3, :cond_0

    const/16 v16, 0x0

    :cond_0
    const-string v8, ""

    new-instance v6, LX/OMl;

    invoke-direct/range {v6 .. v16}, LX/OMl;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)V

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/MtY;->A0E:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/MtY;->A0F:LX/Dvv;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
