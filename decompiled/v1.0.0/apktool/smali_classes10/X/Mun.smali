.class public final LX/Mun;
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

.field public A08:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/Mun;->A00:Landroid/app/Application;

    iget-object v15, v2, LX/Mun;->A01:LX/PTU;

    iget-object v14, v2, LX/Mun;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v12, v2, LX/Mun;->A08:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v11, v2, LX/Mun;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v10, v2, LX/Mun;->A02:LX/OUo;

    iget-object v9, v2, LX/Mun;->A03:LX/OVt;

    iget-object v0, v2, LX/Mun;->A04:LX/OZH;

    iget-object v1, v2, LX/Mun;->A06:LX/OIb;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/Mun;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v8, v2, LX/Mun;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/Mun;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/Mun;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/Mun;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/Mun;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/Mun;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/Mun;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v15, v14, v12, v11}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v1, v5, v4, v3, v2}, LX/8Os;->A0q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Mt8;

    invoke-direct {v1, v13}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v13, v1, LX/Mt8;->A00:Landroid/app/Application;

    iput-object v15, v1, LX/Mt8;->A01:LX/PTU;

    iput-object v14, v1, LX/Mt8;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iput-object v12, v1, LX/Mt8;->A09:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iput-object v11, v1, LX/Mt8;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v10, v1, LX/Mt8;->A02:LX/OUo;

    iput-object v9, v1, LX/Mt8;->A03:LX/OVt;

    iput-object v0, v1, LX/Mt8;->A04:LX/OZH;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Mt8;->A06:LX/OIb;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Mt8;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/Mt8;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/Mt8;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/Mt8;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/Mt8;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/Mt8;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/Mt8;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Mt8;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v0, LX/3F5;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, v1, LX/Mt8;->A0I:LX/3F6;

    sget-object v7, LX/fay;->A00:LX/fay;

    iget-object v6, v11, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v13, v11}, LX/OV1;->A01(Landroid/content/Context;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v11, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_0

    iget-boolean v4, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    :goto_0
    invoke-virtual {v12}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A04()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v2, ""

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/OMY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/OMY;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/OMY;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/OMY;->A04:Ljava/util/List;

    iput-object v6, v0, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v5, v0, LX/OMY;->A01:Ljava/lang/String;

    iput-boolean v4, v0, LX/OMY;->A05:Z

    iput-boolean v3, v0, LX/OMY;->A06:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Mt8;->A0J:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/Mt8;->A0K:LX/Dvv;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {v1, v2, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
