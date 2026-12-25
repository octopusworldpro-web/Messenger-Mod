.class public final LX/DxB;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4I3;Z)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/DxB;->$t:I

    .line 1073741826
    .line 1073741827
    iput-boolean p3, p0, LX/DxB;->A03:Z

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/DxB;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/DxB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/DxB;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;LX/4I3;Z)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LX/DxB;->$t:I

    iput-boolean p3, p0, LX/DxB;->A03:Z

    iput-object p1, p0, LX/DxB;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/DxB;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/DxB;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/DxB;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/DxB;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/DxB;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p5, p0, LX/DxB;->A03:Z

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/DxB;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/DxB;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v1, p0, LX/DxB;->A03:Z

    iget-object v0, p0, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    new-instance v3, LX/DxB;

    invoke-direct {v3, v0, p2, v1}, LX/DxB;-><init>(Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;LX/4I3;Z)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, LX/DxB;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DxB;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-boolean v1, p0, LX/DxB;->A03:Z

    iget-object v0, p0, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/DxB;

    invoke-direct {v3, v0, p2, v1}, LX/DxB;-><init>(Landroid/content/Context;LX/4I3;Z)V

    iput-object p1, v3, LX/DxB;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/DxB;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DxB;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    new-instance v3, LX/DxB;

    invoke-direct {v3, v0, p2}, LX/DxB;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)V

    iput-object p1, v3, LX/DxB;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_1

    :pswitch_8
    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_1

    :pswitch_a
    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_1

    :pswitch_b
    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_1

    :pswitch_c
    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    const/16 v7, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    const/16 v7, 0xd

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/DxB;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DxB;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/DxB;

    invoke-direct {v3, v1, v2, p2, v0}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/DxB;->A03:Z

    return-object v3

    :pswitch_f
    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/DxB;->A03:Z

    const/16 v7, 0xf

    goto :goto_1

    :pswitch_10
    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    const/16 v7, 0x10

    goto :goto_1

    :pswitch_11
    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/DxB;->A03:Z

    const/16 v7, 0x11

    goto :goto_1

    :pswitch_12
    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    const/16 v7, 0x12

    goto :goto_1

    :pswitch_13
    iget-boolean v8, p0, LX/DxB;->A03:Z

    iget-object v4, p0, LX/DxB;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/DxB;->A02:Ljava/lang/Object;

    const/16 v7, 0x13

    :goto_1
    new-instance v3, LX/DxB;

    invoke-direct/range {v3 .. v8}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/DxB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/DxB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget v0, v11, LX/DxB;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/DxB;->A00:I

    const/4 v3, 0x2

    const/4 v15, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v15, :cond_2

    if-ne v1, v3, :cond_c

    iget-object v4, v11, LX/DxB;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v12, LX/GMG;->A00:LX/GMG;

    sget-object v13, LX/GMH;->A00:LX/GMH;

    sget-object v1, LX/EfJ;->A00:LX/ERa;

    const-string v10, "api/product-improvements"

    iget-boolean v1, v11, LX/DxB;->A03:Z

    new-instance v9, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsRequestJson;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v9, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsRequestJson;->A00:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v6, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00:LX/GnR;

    iput v15, v11, LX/DxB;->A00:I

    const/4 v8, 0x0

    const/4 v14, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-virtual/range {v5 .. v17}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;

    iget-boolean v5, v1, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;->A01:Z

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;->A00:Lcom/meta/hatch/ui/settings/privacy/data/TrainingObjectionJson;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/privacy/data/TrainingObjectionJson;->A00:Ljava/lang/String;

    :goto_1
    const-string v1, "filed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/ERa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/ERa;->A00:Z

    iput-boolean v1, v4, LX/ERa;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01:LX/BqS;

    invoke-static {v1, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_0
    iget-boolean v7, v11, LX/DxB;->A03:Z

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/DxB;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_46

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v11, LX/DxB;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/GQ3;

    invoke-direct {v1, v3, v2, v0, v7}, LX/GQ3;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    iput-boolean v7, v11, LX/DxB;->A03:Z

    iput v5, v11, LX/DxB;->A00:I

    const-string v0, "eligibility read"

    invoke-static {v4, v0, v11, v1}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/DxB;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v3, v11, LX/DxB;->A03:Z

    const/4 v0, 0x0

    if-nez v3, :cond_7

    iget-object v1, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v1, LX/FO6;

    iget-object v1, v1, LX/FO6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    :cond_7
    iget-object v2, v11, LX/DxB;->A02:Ljava/lang/Object;

    iget-object v1, v11, LX/DxB;->A01:Ljava/lang/Object;

    new-instance v4, LX/GQ7;

    move-object v12, v4

    move-object v13, v1

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v5

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/GQ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    goto :goto_2

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/DxB;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v3, v11, LX/DxB;->A03:Z

    const/4 v0, 0x0

    if-nez v3, :cond_a

    iget-object v1, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v1, LX/FO6;

    iget-object v1, v1, LX/FO6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    :cond_a
    iget-object v2, v11, LX/DxB;->A02:Ljava/lang/Object;

    iget-object v1, v11, LX/DxB;->A01:Ljava/lang/Object;

    const/16 v16, 0x2

    new-instance v4, LX/GQ7;

    move/from16 v17, v3

    move-object v12, v4

    move-object v13, v1

    move-object v14, v2

    move-object v15, v0

    invoke-direct/range {v12 .. v17}, LX/GQ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    :goto_2
    iput v5, v11, LX/DxB;->A00:I

    invoke-static {v4, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_3
    instance-of v1, v4, LX/04R;

    if-eqz v1, :cond_0

    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput-object v4, v11, LX/DxB;->A01:Ljava/lang/Object;

    iput v3, v11, LX/DxB;->A00:I

    invoke-virtual {v1, v11}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :cond_b
    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    return-object v0

    :pswitch_3
    iget-boolean v1, v11, LX/DxB;->A03:Z

    iget v0, v11, LX/DxB;->A00:I

    if-nez v0, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_3d

    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, LX/206;

    invoke-static {v0}, LX/206;->A02(LX/206;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmn;

    invoke-interface {v0}, LX/Gmn;->Fv1()V

    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, LX/206;

    iget-object v0, v0, LX/206;->A0C:LX/20g;

    invoke-virtual {v0}, LX/20g;->A01()V

    goto/16 :goto_14

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/DxB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v3, LX/haO;

    iget-boolean v1, v11, LX/DxB;->A03:Z

    invoke-static {v1}, LX/Dw0;->A00(I)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v1, LX/igB;

    iput v4, v11, LX/DxB;->A00:I

    invoke-static {v3, v1, v2, v11}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_5
    iget-object v6, v11, LX/DxB;->A02:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/DxB;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v11, LX/DxB;->A03:Z

    if-eqz v1, :cond_3d

    iget-object v2, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;->A00:Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;

    const/4 v4, 0x0

    new-instance v1, LX/PGp;

    invoke-direct {v1, v2, v4}, LX/PGp;-><init>(Landroid/content/Context;LX/4I3;)V

    invoke-static {v1}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/GSw;

    invoke-direct {v2, v1, v4}, LX/GSw;-><init>(Landroid/content/Context;LX/4I3;)V

    new-instance v1, LX/20L;

    invoke-direct {v1, v2}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    sget-object v1, LX/GTb;->A00:LX/GTb;

    invoke-static {v1, v3, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v6, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    iput-object v4, v11, LX/DxB;->A02:Ljava/lang/Object;

    iput v5, v11, LX/DxB;->A00:I

    invoke-interface {v2, v1, v11}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_6
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/DxB;->A00:I

    const/4 v4, 0x0

    const-string v5, "TamSendBasedUpgradeNoticeQuery"

    const/4 v13, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v13, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, LX/a9d;

    iget-object v1, v0, LX/a9d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4060

    invoke-static {v1, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ikR;

    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, LX/a9d;

    iget-wide v14, v0, LX/a9d;->A00:J

    iget-boolean v0, v11, LX/DxB;->A03:Z

    iput v13, v11, LX/DxB;->A00:I

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageListQueryKt;->A02(LX/4I3;LX/ikR;IJZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :goto_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/grU;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/grU;->A00:LX/jgp;

    :cond_12
    :goto_6
    check-cast v0, LX/jgp;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/jgp;->GiJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ko8;

    const/4 v14, 0x0

    new-instance v12, LX/ajo;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v12 .. v19}, LX/ajo;-><init>(LX/ipC;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    move-object v0, v4

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_14
    sget-object v7, LX/1LZ;->A03:LX/1LZ;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    :goto_8
    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, LX/a9d;

    iget-wide v2, v0, LX/a9d;->A00:J

    const-string v1, "[TamSendBasedUpgradeNotice] Loaded send-based upgrade notice, count="

    const-string v0, ", threadPk="

    invoke-static {v1, v0, v6, v2, v3}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_15

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_15
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const/4 v6, 0x0

    goto :goto_8

    :catch_1
    move-exception v4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, LX/a9d;

    iget-wide v1, v0, LX/a9d;->A00:J

    const-string v0, "Failed to load the send-based upgrade notice: threadPk="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/DxB;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v5, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v0, LX/iqW;

    check-cast v0, LX/FbN;

    iget-object v4, v0, LX/FbN;->A00:LX/Gph;

    iget-boolean v3, v11, LX/DxB;->A03:Z

    iget-object v2, v11, LX/DxB;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/P7U;

    invoke-direct {v0, v1, v2, v3}, LX/P7U;-><init>(ILjava/lang/Object;Z)V

    iput v5, v11, LX/DxB;->A00:I

    invoke-interface {v4, v0, v11}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_8
    iget-object v8, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v8, LX/Gi3;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/DxB;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v3, :cond_26

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A11:Z

    if-eqz v0, :cond_3d

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_f

    :cond_19
    invoke-static {v2, v8}, LX/Dw1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v9, v8, LX/FqF;

    if-eqz v9, :cond_1a

    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    const-string v2, "connection_error"

    move-object v1, v8

    check-cast v1, LX/FqF;

    iget-object v1, v1, LX/FqF;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v2, v1}, LX/FZe;->A0G(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v5, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-eqz v1, :cond_1b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_1b
    iget-object v6, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/BqS;

    const/4 v7, 0x0

    if-eqz v4, :cond_1d

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    invoke-interface {v6, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    iget v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I

    goto :goto_9

    :cond_1d
    move-object v1, v7

    goto :goto_a

    :goto_b
    if-nez v4, :cond_1f

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-static {v10}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    invoke-interface {v1, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_c

    :cond_1e
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    invoke-static {v5}, LX/FYk;->A04(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:LX/BqS;

    invoke-static {v1, v7, v3}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v1, LX/FqC;->A00:LX/FqC;

    invoke-interface {v6, v1}, Lcom/meta/hatch/network/HatchNetworkClient;->GI2(LX/Gi1;)V

    :cond_1f
    iget-object v6, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v1}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v12

    if-eqz v9, :cond_20

    move-object v7, v8

    check-cast v7, LX/FqF;

    :cond_20
    if-eqz v7, :cond_21

    goto :goto_d

    :cond_21
    invoke-static {v1}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v1

    iget-object v14, v1, LX/FYk;->A02:Ljava/lang/Throwable;

    goto :goto_e

    :goto_d
    iget-object v1, v7, LX/FqF;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v14, LX/EDN;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :goto_e
    const/16 v18, 0x5ff

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v20, v19

    move/from16 v21, v4

    move/from16 v22, v19

    invoke-static/range {v12 .. v22}, LX/FYk;->A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;

    move-result-object v1

    invoke-interface {v6, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:LX/BqS;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMx;

    iget v7, v1, LX/FMx;->A00:I

    iget-object v6, v1, LX/FMx;->A01:Ljava/lang/Long;

    iget-object v5, v1, LX/FMx;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/FMx;->A02:Ljava/lang/String;

    new-instance v14, LX/FMx;

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move/from16 v18, v7

    move/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/FMx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    check-cast v8, LX/3Db;

    invoke-static {v13, v14, v8}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    if-eqz v4, :cond_3d

    iget-object v5, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-boolean v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-eqz v1, :cond_22

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_22
    iget-object v6, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    invoke-static {v5}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v5

    const/16 v1, 0x7ff

    invoke-static {v5, v1}, LX/FYk;->A00(LX/FYk;I)LX/FYk;

    move-result-object v1

    invoke-interface {v6, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    iget-object v2, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A11:Z

    if-eqz v1, :cond_25

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/F2R;

    iget-object v8, v1, LX/F2R;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0T4;

    invoke-interface {v2}, LX/0T4;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R()V

    :cond_23
    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    iget-object v1, v9, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A06:LX/3F6;

    if-eqz v1, :cond_24

    invoke-interface {v1, v13}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    iget-object v6, v9, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A05:LX/DxS;

    const/16 v2, 0x19

    new-instance v1, LX/YqE;

    invoke-direct {v1, v9, v13, v2}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v5, v1, v6}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v9, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A06:LX/3F6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v7

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    const/16 v1, 0x32

    invoke-static {v8, v5, v2, v1}, LX/DwD;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    const/16 v1, 0x33

    invoke-static {v8, v5, v2, v1}, LX/DwD;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_25
    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput-object v13, v11, LX/DxB;->A01:Ljava/lang/Object;

    iput-boolean v4, v11, LX/DxB;->A03:Z

    iput v3, v11, LX/DxB;->A00:I

    invoke-virtual {v1, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :goto_f
    :try_start_6
    iget v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_3d

    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0y()V

    goto/16 :goto_14

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_10
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_9
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/DxB;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v3, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/DxB;->A03:Z

    if-eqz v0, :cond_3d

    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0z;

    iget-object v2, v0, LX/E0z;->A04:LX/DsM;

    iget-object v1, v11, LX/DxB;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v3, v11, LX/DxB;->A00:I

    invoke-interface {v2, v0, v11}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/DxB;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v4, :cond_3a

    if-eq v1, v5, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v3, v11, LX/DxB;->A03:Z

    iget-object v2, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gmd;

    if-eqz v3, :cond_29

    iput v4, v11, LX/DxB;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A01(LX/Gmd;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_11
    if-ne v1, v0, :cond_3d

    return-object v0

    :cond_29
    iput v5, v11, LX/DxB;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A02(LX/Gmd;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :pswitch_b
    iget v0, v11, LX/DxB;->A00:I

    if-nez v0, :cond_2a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-boolean v0, v11, LX/DxB;->A03:Z

    if-eqz v0, :cond_3d

    iget-object v0, v11, LX/DxB;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/DxB;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2b

    if-eq v0, v4, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/DxB;->A03:Z

    if-eqz v0, :cond_3d

    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    iget-object v2, v11, LX/DxB;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/G73;

    invoke-direct {v0, v2, v1}, LX/G73;-><init>(Ljava/lang/Object;I)V

    iput v4, v11, LX/DxB;->A00:I

    invoke-virtual {v3, v0, v11}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_d
    iget v0, v11, LX/DxB;->A00:I

    if-nez v0, :cond_2c

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/DxB;->A03:Z

    if-nez v0, :cond_3d

    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v11, LX/DxB;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/DxB;->A00:I

    const/4 v6, 0x3

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_2e

    if-eq v1, v3, :cond_30

    if-eq v1, v7, :cond_32

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v0, LX/EN1;

    iget-object v0, v0, LX/EN1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_14

    :cond_2e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v1, LX/EN1;

    iget-object v1, v1, LX/EN1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-boolean v0, v11, LX/DxB;->A03:Z

    if-nez v0, :cond_3d

    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2f
    iput v3, v11, LX/DxB;->A00:I

    const-wide/16 v1, 0x226

    invoke-static {v11, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    return-object v0

    :cond_30
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v1, LX/EN1;

    iget-object v4, v1, LX/EN1;->A01:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/EgB;->A00:LX/GjU;

    const/16 v1, 0x4b0

    invoke-static {v2, v1, v5}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v1

    iput v7, v11, LX/DxB;->A00:I

    invoke-static {v4, v1, v3, v11}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    return-object v0

    :cond_32
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v1, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v1, LX/EN1;

    iget-object v3, v1, LX/EN1;->A00:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x190

    invoke-static {v1, v5}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v1

    iput v6, v11, LX/DxB;->A00:I

    invoke-static {v3, v1, v2, v11}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    return-object v0

    :pswitch_f
    iget v0, v11, LX/DxB;->A00:I

    if-nez v0, :cond_35

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    iget-boolean v0, v11, LX/DxB;->A03:Z

    iget-object v1, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    :cond_34
    invoke-static {v1}, LX/Dvy;->A0C(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v1

    iget-object v0, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "No app handles the file action"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-boolean v4, v11, LX/DxB;->A03:Z

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/DxB;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_36

    if-eq v0, v3, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_37

    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x17

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    :cond_37
    iget-object v2, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v2, LX/haO;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v4, :cond_38

    const v0, 0x3faccccd    # 1.35f

    :cond_38
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    if-eqz v4, :cond_39

    sget-object v0, LX/FDU;->A02:LX/igB;

    :goto_12
    iput-boolean v4, v11, LX/DxB;->A03:Z

    iput v3, v11, LX/DxB;->A00:I

    invoke-static {v2, v0, v1, v11}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_39
    sget-object v0, LX/FDU;->A03:LX/igB;

    goto :goto_12

    :pswitch_11
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/DxB;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3b

    if-eq v0, v3, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_14

    :cond_3b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    iget-boolean v0, v11, LX/DxB;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput v3, v11, LX/DxB;->A00:I

    invoke-virtual {v2, v1, v11, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0P(LX/FTR;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v6, :cond_3d

    return-object v6

    :pswitch_12
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/DxB;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v3, :cond_3f

    if-ne v1, v4, :cond_41

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    iget-object v2, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/Gnp;->Epb(LX/irZ;Ljava/lang/Integer;)V

    :cond_3d
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v11, LX/DxB;->A03:Z

    if-eqz v1, :cond_3d

    iget-object v1, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v11, LX/DxB;->A00:I

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    return-object v0

    :cond_3f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_40
    const/16 v1, 0xa7

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    iput v4, v11, LX/DxB;->A00:I

    invoke-static {v1, v11}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    return-object v0

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/DxB;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_43

    if-ne v0, v1, :cond_42

    :try_start_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v11, LX/DxB;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v11, LX/DxB;->A00:I

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_45

    return-object v6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v3

    instance-of v0, v3, LX/EJA;

    if-nez v0, :cond_44

    iget-object v2, v11, LX/DxB;->A02:Ljava/lang/Object;

    check-cast v2, LX/EGA;

    iget-boolean v1, v11, LX/DxB;->A03:Z

    const/4 v0, 0x0

    new-instance v3, LX/EJA;

    invoke-direct {v3, v2, v0, v1}, LX/EJA;-><init>(LX/EGA;Ljava/lang/Boolean;Z)V

    :cond_44
    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :cond_45
    :goto_15
    invoke-static {v2}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
