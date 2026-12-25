.class public final LX/PGC;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ES4;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PGC;->$t:I

    iput-object p2, p0, LX/PGC;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/PGC;->A08:Ljava/lang/Object;

    iput p4, p0, LX/PGC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/OIe;Ljava/util/List;LX/4I3;LX/3F6;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/PGC;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/PGC;->A08:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/PGC;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/PGC;->A09:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/OMu;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/Map;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/PGC;->$t:I

    .line 268435458
    .line 268435459
    iput p7, p0, LX/PGC;->A00:I

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/PGC;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/PGC;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/PGC;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/PGC;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/PGC;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/PGC;->$t:I

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    iget v10, p0, LX/PGC;->A00:I

    iget-object v6, p0, LX/PGC;->A05:Ljava/lang/Object;

    check-cast v6, LX/NzT;

    iget-object v5, p0, LX/PGC;->A03:Ljava/lang/Object;

    check-cast v5, LX/OMu;

    iget-object v7, p0, LX/PGC;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v4, p0, LX/PGC;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, p0, LX/PGC;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    new-instance v3, LX/PGC;

    invoke-direct/range {v3 .. v10}, LX/PGC;-><init>(Landroid/content/Context;LX/OMu;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/Map;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PGC;->A08:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    iget-object v1, p0, LX/PGC;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/PGC;->A09:Ljava/lang/Object;

    check-cast v0, LX/OIe;

    new-instance v3, LX/PGC;

    invoke-direct {v3, v0, v1, p2, v2}, LX/PGC;-><init>(LX/OIe;Ljava/util/List;LX/4I3;LX/3F6;)V

    iput-object p1, v3, LX/PGC;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/PGC;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, p0, LX/PGC;->A08:Ljava/lang/Object;

    check-cast v1, LX/ES4;

    iget v0, p0, LX/PGC;->A00:I

    new-instance v3, LX/PGC;

    invoke-direct {v3, v1, v2, p2, v0}, LX/PGC;-><init>(LX/ES4;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    iget v0, v8, LX/PGC;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PGC;->A02:I

    const/4 v11, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v1, v8, LX/PGC;->A00:I

    iget-object v0, v8, LX/PGC;->A05:Ljava/lang/Object;

    check-cast v0, LX/NzT;

    iget-object v0, v0, LX/NzT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-object v0, v8, LX/PGC;->A03:Ljava/lang/Object;

    check-cast v0, LX/OMu;

    iget-object v1, v0, LX/OMu;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/PGC;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v3, v8, LX/PGC;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v2, v8, LX/PGC;->A08:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v8, LX/PGC;->A03:Ljava/lang/Object;

    check-cast v0, LX/OMu;

    if-nez v1, :cond_5

    iget-object v1, v0, LX/OMu;->A0C:Ljava/lang/String;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v8, LX/PGC;->A06:Ljava/lang/Object;

    iput v10, v8, LX/PGC;->A01:I

    iput v4, v8, LX/PGC;->A02:I

    invoke-static {v2, v3, v1, v8, v10}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00(Landroid/content/Context;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget v10, v8, LX/PGC;->A01:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v9, LX/1ze;->A00:LX/4BT;

    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v20

    iget-object v6, v8, LX/PGC;->A05:Ljava/lang/Object;

    iget v5, v8, LX/PGC;->A00:I

    iget-object v4, v8, LX/PGC;->A09:Ljava/lang/Object;

    iget-object v3, v8, LX/PGC;->A08:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v19, 0x0

    new-instance v0, LX/PEh;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v12 .. v20}, LX/PEh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V

    iput-object v2, v8, LX/PGC;->A06:Ljava/lang/Object;

    iput-object v2, v8, LX/PGC;->A07:Ljava/lang/Object;

    iput v10, v8, LX/PGC;->A01:I

    iput v11, v8, LX/PGC;->A02:I

    invoke-static {v8, v9, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_0
    iget-object v0, v8, LX/PGC;->A04:Ljava/lang/Object;

    move-object/from16 v27, v0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/PGC;->A02:I

    const/16 v19, 0x2

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/16 v0, 0x57

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_9

    if-eq v2, v9, :cond_a

    iget v5, v8, LX/PGC;->A01:I

    iget v4, v8, LX/PGC;->A00:I

    iget-object v3, v8, LX/PGC;->A07:Ljava/lang/Object;

    check-cast v3, LX/20n;

    iget-object v11, v8, LX/PGC;->A06:Ljava/lang/Object;

    iget-object v2, v8, LX/PGC;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    goto/16 :goto_5

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/PGC;->A08:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_b

    move-object/from16 v0, v27

    iput-object v0, v8, LX/PGC;->A04:Ljava/lang/Object;

    iput v9, v8, LX/PGC;->A02:I

    invoke-static {v8, v1}, LX/1Ms;->A00(LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v8, LX/PGC;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    iget-object v14, v8, LX/PGC;->A09:Ljava/lang/Object;

    check-cast v14, LX/OIe;

    iget-object v0, v14, LX/OIe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/20n;

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/20n;->BWI()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Oo4;

    if-nez v0, :cond_15

    :goto_3
    if-nez v3, :cond_e

    iget-object v0, v8, LX/PGC;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No live voice session, dropping %d remaining upload(s)"

    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v8, LX/PGC;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v14, LX/OIe;->A03:LX/BqS;

    invoke-static {v8}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_c
    check-cast v4, LX/O56;

    if-lt v2, v5, :cond_d

    iget-object v1, v4, LX/O56;->A00:Landroid/net/Uri;

    invoke-static {v7, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/O56;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/O56;->A00:Landroid/net/Uri;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/O56;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/O56;->A00:Landroid/net/Uri;

    iput-object v2, v4, LX/O56;->A01:Ljava/lang/Integer;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_4

    :cond_e
    :try_start_0
    const/16 v13, 0xe

    invoke-interface {v3, v13}, LX/20n;->GFG(I)V

    move-object/from16 v0, v27

    iput-object v0, v8, LX/PGC;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/PGC;->A05:Ljava/lang/Object;

    iput-object v11, v8, LX/PGC;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/PGC;->A07:Ljava/lang/Object;

    iput v4, v8, LX/PGC;->A00:I

    iput v5, v8, LX/PGC;->A01:I

    move/from16 v0, v19

    iput v0, v8, LX/PGC;->A02:I

    invoke-static {v8, v9}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v12

    new-instance v16, LX/RQA;

    invoke-direct/range {v16 .. v16}, LX/RQA;-><init>()V

    const/4 v0, 0x5

    new-instance v15, LX/YYj;

    move-object/from16 v1, v16

    invoke-direct {v15, v11, v1, v0}, LX/YYj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v15}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v14, LX/OIe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v15, v0

    const/16 v0, 0x8

    new-instance v14, LX/GWL;

    invoke-direct {v14, v12, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/Si2;

    invoke-direct {v1, v12, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Si2;

    invoke-direct {v0, v12, v13}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    sget-object v23, LX/Ns4;->A09:LX/Ns4;

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    invoke-virtual/range {v20 .. v26}, LX/RQA;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Ns4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    goto/16 :goto_a

    :goto_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v8, LX/PGC;->A09:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v0, LX/OIe;

    if-eqz v1, :cond_10

    :try_start_2
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v0, LX/OIe;->A03:LX/BqS;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v0, 0x1

    if-gez v0, :cond_11

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v15, LX/O56;

    if-ne v0, v5, :cond_12

    iget-object v0, v15, LX/O56;->A00:Landroid/net/Uri;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v14, v15, LX/O56;->A00:Landroid/net/Uri;

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/O56;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/O56;->A00:Landroid/net/Uri;

    iput-object v13, v15, LX/O56;->A01:Ljava/lang/Integer;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v16

    goto :goto_7

    :cond_13
    move-object/from16 v0, v20

    invoke-static {v0, v12}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object v14

    if-eqz v1, :cond_14

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object v12, v3

    check-cast v12, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v11, v12, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    const/16 v0, 0x37

    invoke-static {v13, v12, v14, v11, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    :cond_14
    invoke-interface {v3, v1}, LX/20n;->GFH(Ljava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v11

    goto :goto_8

    :catch_1
    move-exception v11

    :goto_8
    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attachment %d failed, continuing batch"

    invoke-static {v6, v11, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_3
    invoke-interface {v3, v10}, LX/20n;->GFH(Ljava/lang/String;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_9
    move v5, v4

    goto/16 :goto_2

    :cond_15
    move-object v3, v10

    goto/16 :goto_3

    :cond_16
    invoke-static {v8, v6}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PGC;->A02:I

    const/4 v12, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_17

    if-eq v0, v6, :cond_18

    iget-object v5, v8, LX/PGC;->A05:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v3, v8, LX/PGC;->A04:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v9, v8, LX/PGC;->A03:Ljava/lang/Object;

    check-cast v9, LX/20w;

    goto :goto_d

    :cond_17
    invoke-static {v1}, LX/MnD;->A14(Ljava/lang/Object;)LX/20w;

    move-result-object v9

    :try_start_4
    iget-object v2, v8, LX/PGC;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:LX/PUj;

    iget-object v4, v8, LX/PGC;->A08:Ljava/lang/Object;

    check-cast v4, LX/ES4;

    iget v11, v8, LX/PGC;->A00:I

    iput-object v9, v8, LX/PGC;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/PGC;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/PGC;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/PGC;->A06:Ljava/lang/Object;

    iput-object v9, v8, LX/PGC;->A07:Ljava/lang/Object;

    iput v11, v8, LX/PGC;->A01:I

    iput v6, v8, LX/PGC;->A02:I

    invoke-interface {v3, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1

    goto :goto_b

    :goto_a
    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catch_2
    move-exception v1

    :try_start_5
    invoke-interface {v3, v10}, LX/20n;->GFH(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    throw v1

    :cond_18
    iget v11, v8, LX/PGC;->A01:I

    iget-object v5, v8, LX/PGC;->A07:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v4, v8, LX/PGC;->A06:Ljava/lang/Object;

    check-cast v4, LX/ES4;

    iget-object v2, v8, LX/PGC;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v8, LX/PGC;->A04:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v9, v8, LX/PGC;->A03:Ljava/lang/Object;

    check-cast v9, LX/20w;

    :try_start_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :goto_b
    move-object v5, v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_c
    :try_start_7
    invoke-static {v4, v2, v11}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J(LX/ES4;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v9, v8, LX/PGC;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/PGC;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/PGC;->A05:Ljava/lang/Object;

    iput-object v10, v8, LX/PGC;->A06:Ljava/lang/Object;

    iput-object v10, v8, LX/PGC;->A07:Ljava/lang/Object;

    iput v12, v8, LX/PGC;->A02:I

    invoke-static {v4, v0, v8}, Lcom/meta/hatch/network/BrowserControlBlockerKt;->A01(LX/ES4;Lcom/meta/hatch/network/HatchNetworkClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1a

    return-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_d
    :try_start_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_e
    :try_start_9
    invoke-interface {v3, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iput-boolean v0, v5, LX/20w;->element:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iget-object v4, v8, LX/PGC;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v8, LX/PGC;->A08:Ljava/lang/Object;

    check-cast v3, LX/ES4;

    iget v2, v8, LX/PGC;->A00:I

    monitor-enter v4

    :try_start_a
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0U:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J(LX/ES4;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R()V

    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T()V

    :cond_1b
    :goto_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_1c
    iput-boolean v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0y:Z

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_10
    monitor-exit v4

    return-object v7

    :catchall_2
    move-exception v1

    monitor-exit v4

    throw v1

    :catchall_3
    move-exception v0

    goto :goto_11

    :catchall_4
    move-exception v0

    :goto_11
    :try_start_b
    invoke-interface {v3, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_5
    move-exception v1

    goto :goto_12

    :catchall_6
    move-exception v1

    :goto_12
    iget-object v5, v8, LX/PGC;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, v8, LX/PGC;->A08:Ljava/lang/Object;

    check-cast v4, LX/ES4;

    iget v3, v8, LX/PGC;->A00:I

    monitor-enter v5

    :try_start_c
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0U:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v2, v10, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v5, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J(LX/ES4;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R()V

    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T()V

    goto :goto_13

    :cond_1d
    iput-boolean v6, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0y:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_1e
    :goto_13
    monitor-exit v5

    throw v1

    :catchall_7
    move-exception v1

    monitor-exit v5

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
