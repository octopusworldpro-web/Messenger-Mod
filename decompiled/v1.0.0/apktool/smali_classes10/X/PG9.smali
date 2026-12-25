.class public final LX/PG9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MtU;LX/NoL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/PG9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PG9;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/PG9;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/PG9;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/PG9;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/PG9;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/GnR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/PG9;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PG9;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/PG9;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/PG9;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/PG9;->A06:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/PG9;->A05:Ljava/lang/String;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p8, p0, LX/PG9;->$t:I

    iput-object p3, p0, LX/PG9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PG9;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/PG9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PG9;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PG9;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/PG9;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PG9;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtU;

    iget-object v3, p0, LX/PG9;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/PG9;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/PG9;->A03:Ljava/lang/Object;

    check-cast v2, LX/NoL;

    new-instance v0, LX/PG9;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/PG9;-><init>(LX/MtU;LX/NoL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/PG9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/PG9;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PG9;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/PG9;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/PG9;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/PG9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/PG9;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PG9;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/PG9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PG9;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PG9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/PG9;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PG9;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/PG9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PG9;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/PG9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/PG9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PG9;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PG9;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PG9;->A05:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/PG9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/PG9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PG9;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PG9;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/PG9;->A05:Ljava/lang/String;

    const/4 v8, 0x4

    :goto_0
    new-instance v0, LX/PG9;

    invoke-direct/range {v0 .. v8}, LX/PG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/PG9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v3, p0, LX/PG9;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/PG9;->A03:Ljava/lang/Object;

    check-cast v2, LX/GnR;

    iget-object v4, p0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/PG9;->A05:Ljava/lang/String;

    new-instance v0, LX/PG9;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/PG9;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/GnR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PG9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PG9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/PG9;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PG9;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtU;

    iget-object v2, v1, LX/MtU;->A05:LX/OUo;

    if-nez v4, :cond_2

    const/16 v0, 0xe4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/OUo;->A01(LX/OUo;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "image_upload_success"

    invoke-static {v2, v1}, LX/OUo;->A01(LX/OUo;Ljava/lang/String;)V

    iget-object v2, v0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v2, LX/MtU;

    iget-object v15, v0, LX/PG9;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/PG9;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/MtU;->A02(LX/MtU;)V

    iget-object v3, v2, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v6, v2, LX/MtU;->A00:I

    const/4 v1, 0x0

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A:LX/BqS;

    :cond_3
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_4

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OTa;

    invoke-direct {v0, v5, v5, v7, v15}, LX/OTa;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v13, v14}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/OM2;

    invoke-direct {v0, v15, v7, v6, v1}, LX/OM2;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v9, v12, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v14, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "image_handle"

    invoke-static {v9, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v12

    const-string v0, "prompt"

    invoke-static {v12, v15, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "num_images"

    invoke-static {v12, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, LX/OaU;->A08(Lcom/meta/metaai/imagine/model/ImageAspectRatio;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "orientation"

    invoke-static {v12, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt_id"

    invoke-static {v12, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "intent"

    invoke-static {v12, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v11

    invoke-static {v11, v8}, LX/MnE;->A0n(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A01(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v10}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/OAN;->A00()LX/Ogz;

    move-result-object v4

    iget-object v1, v4, LX/Ogz;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v12, v9, v1, v10}, LX/MnG;->A0d(LX/0sN;LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v1, v11, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/Ogz;->A00(LX/Ogz;)LX/1M5;

    move-result-object v1

    iget v0, v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    invoke-static {v0, v1}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v17

    const/16 v18, 0x4

    new-instance v13, LX/P7R;

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LX/P7R;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;LX/DsM;I)V

    new-instance v0, LX/VIF;

    invoke-direct {v0, v3, v15, v5, v6}, LX/VIF;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v13, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/MtU;->A0R:LX/3F6;

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v2, LX/MtU;

    iget-object v7, v2, LX/MtU;->A01:Landroid/app/Application;

    iget-object v8, v0, LX/PG9;->A04:Ljava/lang/String;

    sget-object v2, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v2}, LX/1I2;->A07()J

    move-result-wide v12

    iput v5, v0, LX/PG9;->A00:I

    invoke-static {v7}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v9, LX/faw;->A00:LX/faw;

    move-object v10, v0

    move v11, v2

    invoke-static/range {v7 .. v13}, LX/Oa2;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v2, LX/MtU;

    iget-object v3, v2, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PG9;->A01:Ljava/lang/Object;

    iput v6, v0, LX/PG9;->A00:I

    iget-object v2, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    invoke-virtual {v2, v4, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A07(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PG9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v6, :cond_13

    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :cond_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;

    iget-object v4, v0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/PG9;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/PG9;->A05:Ljava/lang/String;

    iput v6, v0, LX/PG9;->A00:I

    invoke-static {v5, v4, v3, v2, v0}, Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;->A00(Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :cond_9
    :goto_2
    iget-object v0, v0, LX/PG9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    iget v1, v0, LX/PG9;->A00:I

    if-nez v1, :cond_14

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v2, v0, LX/PG9;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v3, LX/Sgz;

    invoke-direct {v3, v4, v2, v1}, LX/Sgz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    :try_start_2
    iget-object v2, v0, LX/PG9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x18017

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VdB;

    iget-object v7, v0, LX/PG9;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/PG9;->A04:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/google/common/collect/ImmutableListMultimap;->A03(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v8, LX/Tse;

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v11

    const/4 v0, 0x6

    new-instance v12, LX/YYc;

    invoke-direct {v12, v3, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v6 .. v12}, LX/VdB;->G01(Lcom/facebook/auth/usersession/FbUserSession;LX/Tse;LX/8GC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send story reaction"

    const/16 v0, 0x56

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PG9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v6, :cond_15

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v2, LX/Ldx;

    iget-object v2, v2, LX/Ldx;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicChatViaThreadIdRemoteDataSource;

    iget-object v4, v0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/PG9;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/PG9;->A05:Ljava/lang/String;

    iput v6, v0, LX/PG9;->A00:I

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicChatViaThreadIdRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_8

    :goto_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v0, LX/PG9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "joinPublicChatViaThreadID: failed"

    const-string v1, "JoinPublicChatViaThreadIdRepository"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/PG9;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PG9;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c

    if-ne v3, v2, :cond_16

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v7, v0, LX/PG9;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v6, v0, LX/PG9;->A06:Ljava/lang/String;

    iput v2, v0, LX/PG9;->A00:I

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x28

    new-instance v2, LX/GSt;

    invoke-direct {v2, v7, v6, v4, v3}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_d

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    if-ne v2, v1, :cond_e

    return-object v1

    :goto_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, v0, LX/PG9;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/PG9;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PG9;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_f

    if-ne v3, v2, :cond_17

    goto :goto_5

    :cond_f
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v7, v0, LX/PG9;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v6, v0, LX/PG9;->A06:Ljava/lang/String;

    iput v2, v0, LX/PG9;->A00:I

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x28

    new-instance v2, LX/GSt;

    invoke-direct {v2, v7, v6, v4, v3}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_10

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    if-ne v2, v1, :cond_11

    return-object v1

    :goto_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, v0, LX/PG9;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/PG9;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    iget-object v2, v0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v0, LX/PG9;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/PG9;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PG9;->A00:I

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v5, :cond_18

    iget-object v9, v0, LX/PG9;->A02:Ljava/lang/Object;

    check-cast v9, LX/ElA;

    :try_start_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_6
    .catch LX/4ov; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_12
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PG9;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const/16 v2, 0x81

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/ElA;

    iget-object v2, v9, LX/ElA;->A0P:Ljava/lang/String;

    iget-object v12, v0, LX/PG9;->A04:Ljava/lang/String;

    invoke-static {v2, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, v9, LX/ElA;->A0A:LX/BqS;

    const/4 v2, 0x0

    invoke-static {v3, v13, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v9, LX/ElA;->A0Q:Ljava/lang/String;

    iput-object v13, v9, LX/ElA;->A0a:[B

    iget-object v2, v9, LX/ElA;->A08:LX/BqS;

    invoke-static {v2, v13, v5}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :try_start_7
    iget-object v8, v0, LX/PG9;->A03:Ljava/lang/Object;

    check-cast v8, LX/GnR;

    iget-object v10, v0, LX/PG9;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/PG9;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/PG9;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/secure/securewebview/SecureWebView;

    new-instance v6, LX/GS8;

    invoke-direct/range {v6 .. v13}, LX/GS8;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/GnR;LX/ElA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object v9, v0, LX/PG9;->A02:Ljava/lang/Object;

    iput v5, v0, LX/PG9;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {v0, v6, v2, v3}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_9
    :try_end_7
    .catch LX/4ov; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    :goto_6
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/ElA;->A0Q:Ljava/lang/String;

    const-string v0, "Admission failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x330

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/ElA;->A0A:LX/BqS;

    invoke-static {v0, v13, v5}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v9, LX/ElA;->A08:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v13, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :catch_5
    const-string v1, "timeout"

    iput-object v1, v9, LX/ElA;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/PG9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, v9, LX/ElA;->A0A:LX/BqS;

    invoke-static {v0, v13, v5}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v9, LX/ElA;->A08:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v13, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_7
    return-object v1

    :catch_6
    move-exception v3

    const-string v2, "pauseChannel: failed"

    const-string v1, "ChannelPauseRepository"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/PG9;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_7
    move-exception v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v1

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_8
    move-exception v1

    throw v1

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_9
    return-object v1

    :catch_9
    move-exception v1

    goto :goto_a

    :catch_a
    move-exception v1

    :goto_a
    iget-object v0, v0, LX/PG9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iput-object v13, v9, LX/ElA;->A0P:Ljava/lang/String;

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
