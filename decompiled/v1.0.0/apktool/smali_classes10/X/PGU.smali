.class public final LX/PGU;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/D0p;LX/Dq4;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/PGU;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/PGU;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/PGU;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/PGU;->A06:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/PGU;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/PGU;->A07:Ljava/lang/String;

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

.method public constructor <init>(Landroid/graphics/RectF;LX/PRr;LX/OSB;LX/OaX;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/PGU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/PGU;->A07:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/PGU;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/PGU;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/PGU;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/PGU;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/PGU;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p9, p0, LX/PGU;->$t:I

    iput-object p2, p0, LX/PGU;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PGU;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/PGU;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PGU;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/PGU;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/PGU;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/PGU;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/PGU;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/PGU;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/PGU;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/PGU;->A06:Ljava/lang/String;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/PGU;->A07:Ljava/lang/String;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget v1, p0, LX/PGU;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    packed-switch v1, :pswitch_data_0

    iget-object v10, p0, LX/PGU;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/PGU;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/RectF;

    iget-object v9, p0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v9, LX/OaX;

    iget-object v1, p0, LX/PGU;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/PGU;->A04:Ljava/lang/Object;

    check-cast v7, LX/PRr;

    iget-object v8, p0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v8, LX/OSB;

    new-instance v5, LX/PGU;

    move-object v11, v1

    move-object v12, v13

    invoke-direct/range {v5 .. v12}, LX/PGU;-><init>(Landroid/graphics/RectF;LX/PRr;LX/OSB;LX/OaX;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v5

    :pswitch_0
    iget-object v7, p0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v7, LX/D0p;

    iget-object v6, p0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, p0, LX/PGU;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/PGU;->A04:Ljava/lang/Object;

    check-cast v8, LX/Dq4;

    iget-object v10, p0, LX/PGU;->A07:Ljava/lang/String;

    new-instance v5, LX/PGU;

    move-object v11, v13

    invoke-direct/range {v5 .. v11}, LX/PGU;-><init>(Landroid/content/Context;LX/D0p;LX/Dq4;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object v4, v5, LX/PGU;->A02:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    iget-object v3, p0, LX/PGU;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PGU;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGU;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/PGU;->A07:Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v5, LX/PGU;

    move-object v6, v2

    move-object v7, v3

    move-object v8, v1

    move-object v9, v0

    move-object v10, v13

    invoke-direct/range {v5 .. v11}, LX/PGU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object v4, v5, LX/PGU;->A01:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    iget-object v8, p0, LX/PGU;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/PGU;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/PGU;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/PGU;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/PGU;->A04:Ljava/lang/Object;

    iget-object v12, p0, LX/PGU;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/PGU;->A03:Ljava/lang/Object;

    const/4 v14, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/PGU;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PGU;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/PGU;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/PGU;->A04:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v5, LX/PGU;

    move-object v6, v0

    move-object v7, v3

    move-object v8, v1

    move-object v9, v2

    move-object v10, v13

    invoke-direct/range {v5 .. v11}, LX/PGU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v5

    :pswitch_4
    iget-object v7, p0, LX/PGU;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/PGU;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/PGU;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/PGU;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/PGU;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/PGU;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/PGU;->A04:Ljava/lang/Object;

    const/4 v14, 0x4

    :goto_0
    new-instance v5, LX/PGU;

    invoke-direct/range {v5 .. v14}, LX/PGU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/PGU;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGU;->A00:I

    const-string v7, "Unknown error"

    const-string v5, "FaceSwapDebug"

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v0, LX/PGU;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/PGU;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/RectF;

    iget-object v2, v0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v2, LX/OaX;

    iget v6, v2, LX/OaX;->A01:I

    iget v4, v2, LX/OaX;->A00:I

    iget-object v2, v0, LX/PGU;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/O6M;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/O6M;->A04:Ljava/lang/String;

    iput-object v8, v9, LX/O6M;->A02:Landroid/graphics/RectF;

    iput v6, v9, LX/O6M;->A01:I

    iput v4, v9, LX/O6M;->A00:I

    iput-object v2, v9, LX/O6M;->A03:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v8, v0, LX/PGU;->A04:Ljava/lang/Object;

    check-cast v8, LX/PRr;

    iput-object v10, v0, LX/PGU;->A03:Ljava/lang/Object;

    iput v3, v0, LX/PGU;->A00:I

    check-cast v8, LX/Ovw;

    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v6, LX/5bB;->A01:LX/5bB;

    const/16 v4, 0x24

    new-instance v2, LX/PGu;

    invoke-direct {v2, v8, v9, v10, v4}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/Nue;

    instance-of v1, v8, LX/Nh5;

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    check-cast v8, LX/Nh5;

    iget-object v10, v8, LX/Nh5;->A00:Ljava/lang/Object;

    check-cast v10, LX/O5w;

    iget-object v9, v10, LX/O5w;->A03:Ljava/lang/String;

    iget-object v4, v10, LX/O5w;->A02:Ljava/lang/String;

    move-object/from16 v16, v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iget-object v2, v0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v2, LX/OSB;

    iget-object v11, v0, LX/PGU;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/OSB;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/PGU;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/RectF;

    iput-object v12, v2, LX/OSB;->A01:Landroid/graphics/RectF;

    iget-object v1, v0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v1, LX/OaX;

    iget-object v1, v1, LX/OaX;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    iget v8, v13, Landroid/graphics/RectF;->left:F

    iget v1, v12, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v8, v1

    if-nez v1, :cond_4

    iget v8, v13, Landroid/graphics/RectF;->top:F

    iget v1, v12, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v8, v1

    if-nez v1, :cond_4

    iget v8, v13, Landroid/graphics/RectF;->right:F

    iget v1, v12, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v8, v1

    if-nez v1, :cond_4

    iget v8, v13, Landroid/graphics/RectF;->bottom:F

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v8, v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    const/4 v14, -0x1

    :goto_2
    if-ltz v14, :cond_6

    iget-object v8, v2, LX/OSB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v46, ""

    iget-object v1, v10, LX/O5w;->A01:Ljava/lang/String;

    iget-object v8, v10, LX/O5w;->A00:Ljava/lang/String;

    sget-object v38, LX/NoW;->A04:LX/NoW;

    iget-object v12, v0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v12, LX/OaX;

    iget v10, v12, LX/OaX;->A01:I

    invoke-static {v10}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v11

    iget v10, v12, LX/OaX;->A00:I

    invoke-static {v10}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v58

    sget-object v39, LX/Nrm;->A03:LX/Nrm;

    const/16 v17, 0x0

    const/16 v36, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v57

    new-instance v37, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v9

    move-object/from16 v45, v4

    move-object/from16 v47, v6

    move-object/from16 v48, v1

    move-object/from16 v49, v8

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move/from16 v59, v36

    move/from16 v60, v36

    invoke-direct/range {v37 .. v60}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    iget-object v8, v2, LX/OSB;->A0A:LX/O5S;

    invoke-virtual {v8}, LX/O5S;->A00()LX/OU1;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v6, v8, LX/OU1;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :cond_7
    iget-object v10, v2, LX/OSB;->A0A:LX/O5S;

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/OU1;

    move-object/from16 v19, v37

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v25, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v25}, LX/OU1;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v8}, LX/O5S;->A01(LX/OU1;)V

    iget-object v8, v2, LX/OSB;->A0K:LX/BqS;

    :cond_8
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/OaX;

    move-object/from16 v6, v16

    if-nez v16, :cond_9

    iget-object v6, v11, LX/OaX;->A0D:Ljava/lang/String;

    :cond_9
    const/16 v39, 0xf

    const v38, -0x3800001c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v11

    move-object/from16 v25, v17

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v37, v36

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v36

    move/from16 v43, v36

    move/from16 v44, v36

    move/from16 v45, v36

    move/from16 v46, v36

    move/from16 v47, v36

    move/from16 v48, v36

    move/from16 v49, v36

    move/from16 v50, v36

    move/from16 v51, v36

    invoke-static/range {v17 .. v51}, LX/OaX;->A00(Landroid/graphics/RectF;LX/Nud;LX/Npb;LX/Ns0;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIZZZZZZZZZZZZ)LX/OaX;

    move-result-object v6

    invoke-interface {v8, v10, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v9, v2, LX/OSB;->A05:LX/OZc;

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "media_id"

    invoke-interface {v8, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_a

    const-string v4, "response_id"

    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "face_swap_generation_success"

    invoke-static {v9, v1}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, LX/OSB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :cond_c
    instance-of v1, v8, LX/Nh4;

    if-eqz v1, :cond_12

    iget-object v10, v0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v10, LX/OSB;

    iget-object v4, v10, LX/OSB;->A0K:LX/BqS;

    :cond_d
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaX;

    invoke-static {v1}, LX/OaX;->A0A(LX/OaX;)LX/OaX;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    check-cast v8, LX/Nh4;

    iget-object v1, v8, LX/Nh4;->A00:Ljava/lang/Object;

    check-cast v1, LX/O4b;

    iget-object v9, v1, LX/O4b;->A00:Ljava/lang/String;

    iget-boolean v11, v1, LX/O4b;->A01:Z

    const-string v2, "generateFaceSwap failed: msg=\'"

    const-string v1, "\', retryable="

    invoke-static {v2, v9, v1, v11}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/OSB;->A05:LX/OZc;

    if-eqz v4, :cond_f

    move-object v2, v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    move-object v2, v7

    :cond_e
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v2, v11}, LX/OZc;->A03(LX/OZc;Ljava/lang/Object;Z)V

    const-string v1, "face_swap_generation_failure"

    invoke-static {v4, v1}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v10, LX/OSB;->A09:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    invoke-virtual {v1}, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A01()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    const-string v9, "Face swap failed. Please try again."

    :cond_10
    iget-object v8, v10, LX/OSB;->A08:LX/OIc;

    if-eqz v8, :cond_36

    if-eqz v11, :cond_11

    iget-object v4, v0, LX/PGU;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/PGU;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v6, LX/fF0;

    invoke-direct {v6, v2, v10, v4, v1}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_11
    new-instance v1, LX/OTM;

    invoke-direct {v1, v9, v6}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1}, LX/OIc;->A00(LX/OTM;)V

    goto/16 :goto_11

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :pswitch_0
    iget-object v5, v0, LX/PGU;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGU;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_14

    if-eq v2, v4, :cond_25

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v2, LX/D0p;

    iget-object v6, v2, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v7, v0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v2, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/PGU;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/PGU;->A04:Ljava/lang/Object;

    check-cast v9, LX/Dq4;

    iget-object v2, v0, LX/PGU;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/PGU;->A02:Ljava/lang/Object;

    iput v3, v0, LX/PGU;->A00:I

    move-object v11, v2

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Dq4;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_15

    return-object v1

    :cond_14
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    const/4 v2, 0x0

    iput-object v2, v0, LX/PGU;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/PGU;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PGU;->A00:I

    invoke-interface {v5, v8, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_1
    iget-object v12, v0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v12, LX/DIt;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGU;->A00:I

    const-string v7, "PASSKEY_AUTO_LINK_JOB_FAIL"

    const-string v4, "EbPasskeyAutoLinkJob"

    const/4 v9, 0x0

    const/4 v6, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v10, :cond_18

    if-eq v2, v11, :cond_19

    if-ne v2, v6, :cond_16

    iget-object v6, v0, LX/PGU;->A02:Ljava/lang/Object;

    check-cast v6, LX/DJF;

    goto :goto_4

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;

    iget-object v2, v2, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;->A02:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iput-object v9, v0, LX/PGU;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/PGU;->A02:Ljava/lang/Object;

    iput v10, v0, LX/PGU;->A00:I

    const v2, 0xdca2be5

    invoke-static {v3, v2}, LX/DJF;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;I)LX/Byw;

    move-result-object v8

    goto :goto_3

    :cond_18
    iget-object v12, v0, LX/PGU;->A02:Ljava/lang/Object;

    check-cast v12, LX/DIt;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, LX/DHJ;

    iput-object v9, v0, LX/PGU;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/PGU;->A02:Ljava/lang/Object;

    iput v11, v0, LX/PGU;->A00:I

    invoke-virtual {v12, v8, v0}, LX/DIt;->A00(LX/DHJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1a

    return-object v1

    :cond_19
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, LX/DJF;

    iget-object v12, v0, LX/PGU;->A06:Ljava/lang/String;

    new-instance v11, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v11, v12, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iget-object v10, v8, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v8, LX/DJF;->A00:J

    invoke-interface {v10, v2, v3, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const/16 v2, 0x113

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v12}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "PASSKEY_AUTO_LINK_JOB_START"

    invoke-virtual {v8, v2}, LX/DJF;->A01(Ljava/lang/String;)V

    const v2, 0x3c030

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;

    iget-object v2, v0, LX/PGU;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/PGU;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/PGU;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/PGU;->A03:Ljava/lang/Object;

    iput v6, v0, LX/PGU;->A00:I

    invoke-virtual {v3, v8, v2, v0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A07(LX/DJF;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2e

    move-object v6, v8

    move-object v8, v0

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    :try_start_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v8, LX/3XF;

    instance-of v0, v8, LX/2I1;

    if-eqz v0, :cond_1b

    const-string v0, "PASSKEY_AUTO_LINK_JOB_SUCCESS"

    invoke-virtual {v6, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v6, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto :goto_a

    :cond_1b
    instance-of v0, v8, LX/2I0;

    if-eqz v0, :cond_1d

    check-cast v8, LX/2I0;

    iget-object v1, v8, LX/2I0;->A00:Ljava/lang/Object;

    check-cast v1, LX/PQr;

    instance-of v0, v1, LX/Oiv;

    if-eqz v0, :cond_1c

    const-string v9, "action_already_completed"

    goto :goto_7

    :cond_1c
    instance-of v0, v1, LX/Oiw;

    if-eqz v0, :cond_1e

    const-string v9, "logic_constraint"

    goto :goto_7

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_6

    :cond_1e
    instance-of v0, v1, LX/Oiu;

    if-nez v0, :cond_1f

    instance-of v0, v1, LX/Oit;

    if-nez v0, :cond_1f

    instance-of v0, v1, LX/Ois;

    if-nez v0, :cond_1f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_6
    throw v0

    :cond_1f
    :goto_7
    if-eqz v9, :cond_20

    iget-object v2, v6, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v6, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_9

    :cond_20
    instance-of v0, v1, LX/Oiu;

    if-eqz v0, :cond_21

    const-string v8, "FETCH_VD_LIST_FAIL"

    :goto_8
    invoke-virtual {v6, v7}, LX/DJF;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v6, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1, v8, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_21
    const-string v8, "VD_CREATION_FAIL"

    goto :goto_8

    :goto_9
    if-eqz v9, :cond_23

    :goto_a
    const/4 v5, 0x1

    goto :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v1

    move-object v6, v8

    goto :goto_b

    :catch_1
    move-exception v1

    :goto_b
    const-string v0, "Unexpected error during auto-link"

    invoke-static {v4, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/DJF;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_22

    const-string v4, "unknown"

    :cond_22
    const/16 v0, 0x4c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v6, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGU;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v5, :cond_2b

    if-eq v2, v3, :cond_25

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v2, v0, LX/PGU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iput v5, v0, LX/PGU;->A00:I

    invoke-static {v4, v2, v0}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2c

    return-object v1

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGU;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v7, :cond_2f

    if-eq v2, v6, :cond_25

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGU;->A00:I

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v4, :cond_28

    if-eq v2, v5, :cond_26

    if-eq v2, v9, :cond_28

    :cond_25
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_26
    iget-object v10, v0, LX/PGU;->A02:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    iget-object v14, v0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v14, LX/2MW;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :cond_27
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v14, LX/2MW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    iget-object v7, v0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v3, v0, LX/PGU;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/PGU;->A06:Ljava/lang/String;

    iput-object v14, v0, LX/PGU;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/PGU;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/PGU;->A03:Ljava/lang/Object;

    iput v4, v0, LX/PGU;->A00:I

    goto :goto_f

    :cond_28
    iget-object v10, v0, LX/PGU;->A03:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    iget-object v13, v0, LX/PGU;->A02:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v14, v0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v14, LX/2MW;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_d
    iput-object v8, v10, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v13, LX/2yF;->element:Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v2, :cond_2a

    sget-object v3, LX/X9Q;->A02:Ljava/util/Set;

    iget-object v2, v13, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget v2, v14, LX/2MW;->element:I

    add-int/lit8 v12, v2, 0x1

    iput v12, v14, LX/2MW;->element:I

    const/16 v2, 0x14

    if-ge v12, v2, :cond_2a

    iget-object v11, v13, LX/2yF;->element:Ljava/lang/Object;

    sget-object v2, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v2}, LX/1I2;->A00()D

    move-result-wide v2

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/WkP;->A0C:LX/WkP;

    const/4 v8, 0x0

    if-ne v11, v10, :cond_29

    const/4 v8, 0x2

    :cond_29
    add-int/2addr v12, v8

    invoke-static {v2, v3, v12}, LX/X45;->A00(DI)J

    move-result-wide v2

    iput-object v14, v0, LX/PGU;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/PGU;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/PGU;->A03:Ljava/lang/Object;

    iput v5, v0, LX/PGU;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2e

    move-object v10, v13

    :goto_e
    iget-object v7, v0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v3, v0, LX/PGU;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/PGU;->A06:Ljava/lang/String;

    iput-object v14, v0, LX/PGU;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/PGU;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/PGU;->A03:Ljava/lang/Object;

    iput v9, v0, LX/PGU;->A00:I

    :goto_f
    invoke-static {v7, v3, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v1, :cond_2e

    move-object v13, v10

    goto :goto_d

    :cond_2a
    iget-object v15, v0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v2, v15, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    iget-object v4, v0, LX/PGU;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/PGU;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/PGU;->A06:Ljava/lang/String;

    new-instance v12, LX/PGR;

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v20}, LX/PGR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object v7, v0, LX/PGU;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/PGU;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/PGU;->A03:Ljava/lang/Object;

    iput v6, v0, LX/PGU;->A00:I

    invoke-static {v0, v5, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_2b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v2, v0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v4, v2, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, v0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v2, LX/NZk;

    iget-object v6, v2, LX/NZk;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/NZk;->A00:LX/OXy;

    iget-object v7, v2, LX/OXy;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/PGU;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/PGU;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v0, LX/PGU;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/PGU;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iput v3, v0, LX/PGU;->A00:I

    move-object v10, v2

    move-object v11, v0

    invoke-interface/range {v4 .. v11}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Gm6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v1, :cond_36

    return-object v1

    :cond_2d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    iget-object v2, v0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v2, LX/BJq;

    iget-object v2, v2, LX/BJq;->A01:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;

    if-eqz v3, :cond_31

    iget-object v9, v0, LX/PGU;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/PGU;->A02:Ljava/lang/Object;

    check-cast v11, LX/5ne;

    iget-object v10, v0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    iget-object v12, v0, LX/PGU;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/PGU;->A06:Ljava/lang/String;

    iput v7, v0, LX/PGU;->A00:I

    move-object v13, v2

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;LX/5ne;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_30

    :cond_2e
    return-object v1

    :cond_2f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v5, v0, LX/PGU;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    iget-object v3, v0, LX/PGU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc06e

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101f6000a20a7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v1, LX/Qmg;->A02:LX/Qmg;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/NsX;->A01:LX/NsX;

    const-string v0, "major_surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Nsj;->A02:LX/Nsj;

    const-string v0, "target_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Nsi;->A01:LX/Nsi;

    const-string v0, "minor_surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Nsh;->A02:LX/Nsh;

    const-string v0, "button_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/B9y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/8Or;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_11

    :cond_31
    iget-object v2, v0, LX/PGU;->A02:Ljava/lang/Object;

    check-cast v2, LX/5ne;

    iget-object v1, v0, LX/PGU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    iput v6, v0, LX/PGU;->A00:I

    iget-object v0, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/profiledirectory/sender/ProfileDirectoryMessageSender;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NcH;

    iget-object v5, v2, LX/5ne;->A03:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v6, v1, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A07:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A06:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A04:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;->A00:Ljava/lang/String;

    iget-object v10, v2, LX/Plt;->A0A:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v2, LX/Omt;

    invoke-direct/range {v2 .. v12}, LX/Omt;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/NcH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_11

    :catch_3
    move-exception v8

    iget-object v6, v0, LX/PGU;->A05:Ljava/lang/Object;

    check-cast v6, LX/OSB;

    iget-object v4, v6, LX/OSB;->A0K:LX/BqS;

    :cond_32
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaX;

    invoke-static {v1}, LX/OaX;->A0A(LX/OaX;)LX/OaX;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "generateFaceSwap exception"

    invoke-static {v5, v1, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v6, LX/OSB;->A05:LX/OZc;

    if-eqz v2, :cond_34

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    move-object v1, v7

    :cond_33
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/OZc;->A03(LX/OZc;Ljava/lang/Object;Z)V

    const-string v1, "face_swap_generation_failure"

    invoke-static {v2, v1}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_34
    iget-object v5, v6, LX/OSB;->A08:LX/OIc;

    if-eqz v5, :cond_36

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    move-object v7, v1

    :cond_35
    const-string v1, "Face swap error: "

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/PGU;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/PGU;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/fF0;

    invoke-direct {v1, v2, v6, v3, v0}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/OTM;

    invoke-direct {v0, v4, v1}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, LX/OIc;->A00(LX/OTM;)V

    :cond_36
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
