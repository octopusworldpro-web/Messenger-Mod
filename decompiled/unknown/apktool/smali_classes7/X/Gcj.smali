.class public final LX/Gcj;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Gcj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Gcj;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Gcj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Gcj;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/Gcj;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/igj;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;LX/j4H;I)V
    .locals 1

    iput p5, p0, LX/Gcj;->$t:I

    iput-object p2, p0, LX/Gcj;->A00:Ljava/lang/Object;

    rsub-int/lit8 p5, p5, 0x7

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/Gcj;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Gcj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Gcj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/Gcj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Gcj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Gcj;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/Gcj;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v12, v0, LX/Gcj;->A01:Ljava/lang/Object;

    check-cast v12, LX/EMF;

    iget-object v13, v0, LX/Gcj;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/Gcj;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Gcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/ipr;

    invoke-static {v0}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v1, v2, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v11

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/FQX;->A01(LX/0Qg;LX/ipr;LX/EMF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_7

    :pswitch_1
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x7f1420da

    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, LX/Gcj;->A00:Ljava/lang/Object;

    invoke-interface {v10, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/Gcj;->A01:Ljava/lang/Object;

    invoke-static {v10, v4, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/Gcj;->A02:Ljava/lang/Object;

    invoke-static {v10, v5, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v0, LX/Gcj;->A03:Ljava/lang/Object;

    invoke-static {v10, v7, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v3, 0xa

    new-instance v2, LX/PNM;

    invoke-direct/range {v2 .. v7}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v9

    const/16 v21, 0xc00

    const v22, 0xdf7c

    const/4 v11, 0x0

    const/16 v27, 0x1

    const/high16 v20, 0xc00000

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v28, v19

    invoke-static/range {v9 .. v28}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    goto/16 :goto_7

    :pswitch_2
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/Gcj;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwl;

    iget-object v13, v1, LX/Dwl;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/Gcj;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v11

    iget-object v12, v0, LX/Gcj;->A03:Ljava/lang/Object;

    check-cast v12, LX/Dxi;

    iget-object v0, v0, LX/Gcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v14, v0, LX/FZH;->A0V:J

    invoke-static/range {v10 .. v15}, LX/Dxc;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    goto/16 :goto_7

    :pswitch_3
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v4, v0, LX/Gcj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    const/4 v2, 0x4

    new-instance v1, LX/GUh;

    invoke-direct {v1, v4, v2}, LX/GUh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v3, v0, LX/Gcj;->A02:Ljava/lang/Object;

    check-cast v3, LX/igj;

    invoke-static {v3}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_3

    :cond_2
    const/16 v1, 0x19

    new-instance v13, LX/GUk;

    invoke-direct {v13, v4, v1}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_5

    :cond_4
    const/16 v1, 0x18

    new-instance v14, LX/YYe;

    invoke-direct {v14, v4, v1}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/Gcj;->A03:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    iget-object v6, v0, LX/Gcj;->A01:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    const/4 v7, 0x7

    new-instance v2, LX/Gcj;

    invoke-direct/range {v2 .. v7}, LX/Gcj;-><init>(LX/igj;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;LX/j4H;I)V

    const v0, -0x2012dc6f

    invoke-static {v10, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    const/16 v16, 0x6000

    invoke-static/range {v10 .. v16}, LX/FCl;->A00(LX/0Qg;Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/Gcj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, LX/Gcj;->A02:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-static {v1}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/Gcj;->A03:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_7

    :cond_6
    const/16 v1, 0x8

    invoke-static {v2, v3, v1}, LX/GWM;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWM;

    move-result-object v13

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_8

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_9

    :cond_8
    const/16 v1, 0x9

    invoke-static {v2, v3, v1}, LX/GWM;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWM;

    move-result-object v14

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/Gcj;->A01:Ljava/lang/Object;

    check-cast v15, LX/j4H;

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, LX/FCk;->A00(LX/0Qg;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    goto/16 :goto_7

    :pswitch_5
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v6, v0, LX/Gcj;->A02:Ljava/lang/Object;

    invoke-interface {v10, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/Gcj;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_b

    :cond_a
    const/16 v2, 0x15

    new-instance v1, LX/MoS;

    invoke-direct {v1, v6, v2}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/EMG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/EMG;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/EMG;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/EMG;

    iget-object v3, v0, LX/Gcj;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/Gcj;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/Dx8;

    invoke-direct {v1, v0, v6, v2, v3}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1c7d3be6

    invoke-static {v10, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v10, v4, v1, v0}, LX/FCY;->A00(LX/0Qg;LX/EMG;LX/j4H;I)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v10, LX/ESI;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/Gcj;->A01:Ljava/lang/Object;

    check-cast v8, LX/Dwb;

    iget-object v9, v0, LX/Gcj;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A06:Lcom/meta/hatch/analytics/HatchScreen;

    if-ne v9, v1, :cond_c

    sget-object v7, LX/EIM;->A0E:LX/EIM;

    :goto_0
    iget-object v11, v0, LX/Gcj;->A00:Ljava/lang/Object;

    check-cast v11, LX/FT7;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v13

    invoke-static/range {v7 .. v14}, LX/DxF;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/ESI;LX/FT7;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v1, v0, LX/Gcj;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1F;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v1, v3, v0, v2}, LX/E1F;->A00(LX/ESI;LX/E1F;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_c
    sget-object v7, LX/EIM;->A0D:LX/EIM;

    goto :goto_0

    :pswitch_7
    check-cast v10, LX/EIM;

    check-cast v3, LX/irZ;

    invoke-static {v10, v3}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/Gcj;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v2, v0, LX/Gcj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v1, v0, LX/Gcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/FT7;

    invoke-static {v10, v4, v2, v1}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v0, v0, LX/Gcj;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0, v3, v5}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_7

    :pswitch_8
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1}, LX/Dw2;->A1E(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/Gcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/EGV;

    invoke-static {v1, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v3

    if-eq v3, v2, :cond_f

    const/4 v1, 0x1

    if-ne v3, v1, :cond_10

    const v1, 0x7f141eae

    :goto_1
    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/EF9;->A03:LX/EF9;

    iget-object v1, v0, LX/Gcj;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F6k;

    iget-boolean v1, v1, LX/F6k;->A04:Z

    xor-int/lit8 v18, v1, 0x1

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v11

    iget-object v4, v0, LX/Gcj;->A03:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/Gcj;->A01:Ljava/lang/Object;

    invoke-static {v10, v3, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    const/16 v0, 0x1c

    invoke-static {v1, v3, v4, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v14

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x30

    const v17, 0xf6f0

    const/16 v23, 0x1

    const v15, 0x6000180

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-static/range {v10 .. v23}, LX/Dx4;->A06(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    goto/16 :goto_7

    :cond_f
    const v1, 0x7f141eaf

    goto :goto_1

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v10, Ljava/util/List;

    invoke-static {v3, v10}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    iget-object v2, v0, LX/Gcj;->A01:Ljava/lang/Object;

    check-cast v2, LX/E1I;

    sget-object v1, LX/EIM;->A2C:LX/EIM;

    invoke-static {v1, v2}, LX/E1I;->A01(LX/EIM;LX/E1I;)V

    iget-object v6, v0, LX/Gcj;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-object v1, v0, LX/Gcj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v7, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/Gcj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v9, v5

    invoke-static/range {v5 .. v11}, LX/FXt;->A07(Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v10, v15}, LX/FA8;->A00(LX/0Qg;I)V

    iget-object v1, v0, LX/Gcj;->A01:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {v1}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1, v2}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v2, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    invoke-static {v4, v2, v1}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v11

    iget-object v1, v0, LX/Gcj;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v12, :cond_11

    const v0, -0x7046081c

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v11, v15, v15}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_2
    invoke-static {v3, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_11
    const v1, -0x704601b4

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    iget-object v2, v0, LX/Gcj;->A02:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_12

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_13

    :cond_12
    const/16 v1, 0x24

    invoke-static {v3, v2, v1}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v13

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/Gcj;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/FVa;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :pswitch_b
    check-cast v10, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v4, v0, LX/Gcj;->A03:Ljava/lang/Object;

    check-cast v4, LX/hZY;

    iget-object v3, v0, LX/Gcj;->A00:Ljava/lang/Object;

    check-cast v3, LX/iqM;

    iget-object v8, v0, LX/Gcj;->A02:Ljava/lang/Object;

    sget-object v13, LX/h2O;->A02:LX/Ggk;

    invoke-virtual {v4}, LX/hZY;->A0H()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v10, v4}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    move-object v7, v10

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_3
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_4

    :cond_15
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v4, v7, v6, v1, v2}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_16
    const v1, 0x6359c50d

    invoke-static {v10, v1, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v7

    iget-object v1, v4, LX/hZY;->A02:LX/hET;

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_17
    :goto_5
    invoke-static {v7, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    const v6, 0x522f0047

    invoke-interface {v10, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/Dw1;->A00(I)F

    move-result v1

    invoke-static {v7, v1, v5}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v10, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    invoke-static {v4, v7, v5}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v2

    :cond_19
    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/Dw1;->A00(I)F

    move-result v1

    invoke-static {v7, v1, v5}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v10, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    invoke-static {v4, v7, v1}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/igj;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    const v1, 0x38f969d6

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v11, v3

    move-object v12, v4

    move-object v14, v10

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/hcD;->A02(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)LX/hnq;

    move-result-object v4

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-interface {v10, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    :cond_1c
    invoke-static {v7, v4, v5}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v2

    :cond_1d
    invoke-static {v3, v2}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    iget-object v6, v0, LX/Gcj;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v5

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_1f
    invoke-static {v10, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v8, v10, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
