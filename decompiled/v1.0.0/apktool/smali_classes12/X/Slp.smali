.class public final LX/Slp;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Slp;->$t:I

    iput-object p6, p0, LX/Slp;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Slp;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Slp;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Slp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Slp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/2yF;LX/cHa;LX/cHa;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Slp;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/Slp;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Slp;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Slp;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/Slp;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/Slp;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget v2, v0, LX/Slp;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/U9h;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v10, LX/NTL;

    iget-object v9, v10, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v3, v0, LX/Slp;->A01:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v8, LX/iav;

    invoke-direct {v8, v3, v10, v2}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v0, LX/Slp;->A02:Ljava/lang/Object;

    check-cast v7, LX/OMa;

    if-eqz v7, :cond_49

    iget-object v14, v1, LX/U9h;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/U9h;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/U9h;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/U9h;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/U9h;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/U9h;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/U9h;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v15, LX/OUB;

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    invoke-direct/range {v15 .. v25}, LX/OUB;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/Slp;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v13, v0, LX/Slp;->A03:Ljava/lang/Object;

    check-cast v13, LX/2Zw;

    iget-object v5, v15, LX/OUB;->A06:Ljava/lang/String;

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v4, v7, LX/OMa;->A02:LX/Ns0;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget v14, v7, LX/OMa;->A00:I

    const/4 v0, -0x1

    if-le v14, v0, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v14, v0, :cond_5

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "{subject}"

    invoke-static {v5, v2, v11}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2, v6}, LX/3Aw;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v0, LX/Tr2;->A02:LX/Tr2;

    :goto_2
    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_3
    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v0, LX/Tr2;->A03:LX/Tr2;

    if-eq v2, v0, :cond_1

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x26

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v6, v2}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v10, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v6}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0G:LX/8Ok;

    invoke-virtual {v8, v5}, LX/iav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v7, LX/OMa;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/U9h;->A06:Ljava/lang/String;

    move-object v2, v3

    if-nez v3, :cond_2

    iget-object v3, v1, LX/U9h;->A00:Ljava/lang/String;

    :cond_2
    iget-object v0, v10, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/PV8;

    invoke-interface {v0, v4, v3, v12, v2}, LX/PV8;->EgX(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, " "

    invoke-static {v6, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    if-ne v14, v2, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUB;

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/OUB;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/NTL;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "{subject}"

    invoke-static {v5, v2, v11}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v2, v6}, LX/3Aw;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v0, LX/Tr2;->A02:LX/Tr2;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, " "

    invoke-static {v6, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    iget-object v0, v7, LX/OMa;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/Ow0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/Ow0;->A00:I

    iput-object v0, v2, LX/Ow0;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05(LX/PRt;)V

    sget-object v0, LX/Tr2;->A03:LX/Tr2;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUB;

    iget-object v2, v0, LX/OUB;->A08:Ljava/lang/String;

    iget-object v0, v15, LX/OUB;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/NTL;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Tr2;->A04:LX/Tr2;

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v5, v0, LX/Slp;->A03:Ljava/lang/Object;

    check-cast v5, LX/EUw;

    iget-object v3, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v3, LX/igj;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FO6;

    iget-boolean v2, v2, LX/FO6;->A06:Z

    if-nez v2, :cond_b

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FO6;

    iget-boolean v2, v2, LX/FO6;->A0A:Z

    const/16 v16, 0x1

    if-eqz v2, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FO6;

    iget-object v3, v2, LX/FO6;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/EUw;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v0, LX/Slp;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FMZ;

    iget-object v2, v2, LX/FMZ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/ETe;

    iget-object v3, v2, LX/ETe;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/EUw;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_6
    check-cast v6, LX/ETe;

    if-eqz v6, :cond_e

    iget-object v4, v6, LX/ETe;->A00:Ljava/lang/String;

    :cond_e
    iget-object v9, v0, LX/Slp;->A02:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v7, v1

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    const/16 v2, 0x99

    invoke-static {v9, v2}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v3

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/Slp;->A01:Ljava/lang/Object;

    invoke-static {v1, v8, v9}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    :cond_11
    const/16 v0, 0x9

    new-instance v6, LX/YZA;

    invoke-direct {v6, v8, v9, v0}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/j4H;

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0xb

    new-instance v2, LX/PKs;

    invoke-direct {v2, v8, v0}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    move-object v13, v6

    invoke-static/range {v7 .. v17}, LX/FYO;->A02(LX/0Qg;LX/ipr;LX/EUw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    goto/16 :goto_4

    :cond_15
    move-object v6, v4

    goto :goto_6

    :pswitch_1
    check-cast v1, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x1

    const/4 v4, 0x0

    invoke-static {v2}, LX/Dw2;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, LX/Slp;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v0, LX/Slp;->A00:Ljava/lang/Object;

    check-cast v6, LX/F4K;

    iget-object v7, v6, LX/F4K;->A01:Ljava/lang/String;

    invoke-static {v7, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    const-string v3, ""

    :cond_16
    const v9, 0x7f141f72

    invoke-static {v7}, LX/kfw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v2, v6, LX/F4K;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v9}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const v5, 0x7f141f71

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const-string v2, "hatch-connector-country-"

    invoke-static {v2, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    iget-object v5, v0, LX/Slp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;->A01:Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x3

    new-instance v2, LX/hEY;

    invoke-direct {v2, v9}, LX/hEY;-><init>(I)V

    iget-object v12, v0, LX/Slp;->A04:Ljava/lang/Object;

    invoke-static {v1, v12, v5, v6}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v0, LX/Slp;->A03:Ljava/lang/Object;

    invoke-static {v1, v0, v9}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    move-object v9, v1

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_17

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v13, :cond_18

    :cond_17
    const/16 v16, 0xc

    new-instance v15, LX/PNM;

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v20}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-static {v10, v2, v15, v7, v11}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v7

    invoke-interface {v1, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    const/16 v0, 0xb6

    new-instance v2, LX/Slr;

    invoke-direct {v2, v8, v0}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v4}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v13

    const/16 v0, 0x21

    new-instance v2, LX/VX5;

    invoke-direct {v2, v6, v5, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xf825fc7

    invoke-static {v1, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    const/16 v21, 0x1fe8

    const/16 v19, 0x6000

    move-object v12, v1

    move-object v15, v3

    move-object/from16 v17, v16

    move/from16 v20, v4

    move/from16 v22, v4

    invoke-static/range {v12 .. v22}, LX/DwT;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v1, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchWidget;

    iget-object v6, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/Slp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetData;

    check-cast v2, Lcom/meta/hatch/model/LocalMapWidgetData;

    iget-object v5, v2, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/Slp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchWidget;

    iget-object v3, v2, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v2, v0, LX/Slp;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v0, v0, LX/Slp;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x1000

    const/4 v15, 0x0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v3

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    invoke-static/range {v7 .. v15}, LX/FXd;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v1, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v5, v0, LX/Slp;->A03:Ljava/lang/Object;

    check-cast v5, LX/fi4;

    iget-object v8, v0, LX/Slp;->A00:Ljava/lang/Object;

    check-cast v8, LX/Dwl;

    iget-object v2, v8, LX/Dwl;->A0R:Ljava/util/List;

    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    iget-object v3, v0, LX/Slp;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/Slp;->A04:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v6, v1

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1c

    :cond_1b
    const/16 v2, 0x25

    new-instance v4, LX/VVG;

    invoke-direct {v4, v3, v7, v2}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/Slp;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v8, v2}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x1e

    new-instance v2, LX/GVM;

    invoke-direct {v2, v0, v7, v8, v3}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v2

    move-object v9, v4

    invoke-static/range {v5 .. v12}, LX/FWy;->A01(LX/fi4;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v1, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v7, v0, LX/Slp;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v10, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v10, LX/igj;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F60;

    iget-object v6, v2, LX/F60;->A01:LX/j43;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F60;

    iget v5, v2, LX/F60;->A00:I

    iget-object v3, v0, LX/Slp;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v9, v1

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1f

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_20

    :cond_1f
    const/16 v2, 0x2a

    new-instance v4, LX/fbq;

    invoke-direct {v4, v3, v2}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Slp;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FYk;

    iget-object v2, v2, LX/FYk;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/Dwl;

    iget-object v3, v2, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_7
    check-cast v11, LX/Dwl;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F60;

    iget-object v3, v2, LX/F60;->A02:LX/j43;

    iget-object v8, v0, LX/Slp;->A02:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    const/16 v0, 0x4b

    new-instance v2, LX/DwI;

    invoke-direct {v2, v8, v0}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v18, 0x40

    const/16 v19, 0x10

    const/4 v10, 0x0

    move-object v9, v1

    move-object v12, v7

    move-object v13, v4

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v3

    move/from16 v17, v5

    invoke-static/range {v9 .. v19}, LX/FZP;->A09(LX/0Qg;LX/ipr;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V

    goto/16 :goto_4

    :cond_24
    const/4 v11, 0x0

    goto :goto_7

    :pswitch_5
    check-cast v1, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v3, LX/Edz;->A00:LX/fiu;

    iget-object v2, v0, LX/Slp;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    iget-object v8, v0, LX/Slp;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/Slp;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/Slp;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/Slp;->A02:Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v4, LX/Gcj;

    invoke-direct/range {v4 .. v9}, LX/Gcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3a0736a1

    invoke-static {v1, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v3, v2, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v1, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    invoke-static {v2}, LX/Dw2;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, LX/Slp;->A01:Ljava/lang/Object;

    check-cast v2, LX/Fst;

    iget-object v2, v2, LX/Fst;->A0D:Ljava/util/List;

    iget-object v5, v0, LX/Slp;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/Slp;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/Slp;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/Slp;->A03:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_25

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    check-cast v8, LX/EUt;

    const/4 v15, 0x0

    if-lez v9, :cond_29

    const v0, 0x5888ae31

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v2, v0, v6}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_9
    move-object v10, v1

    check-cast v10, LX/0Qn;

    invoke-static {v10, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v8, LX/EUt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/EaH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_26
    iget-object v0, v8, LX/EUt;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/FYq;->A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1, v5, v4, v3}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1, v9}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_27

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_28

    :cond_27
    const/16 v19, 0x13

    new-instance v2, LX/VQT;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v17, v2

    move/from16 v18, v9

    invoke-direct/range {v17 .. v23}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f141ea3

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x3f78

    const/4 v14, 0x0

    move-object v13, v1

    move-object/from16 v18, v2

    move/from16 v19, v6

    move/from16 v20, v6

    invoke-static/range {v13 .. v21}, LX/DwU;->A0I(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move v9, v11

    goto/16 :goto_8

    :cond_29
    const v0, -0x47721998

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :pswitch_7
    check-cast v1, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v3, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v3, LX/ETm;

    iget-object v7, v0, LX/Slp;->A03:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/Slp;->A01:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/Slp;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v0, LX/Slp;->A00:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2b

    :cond_2a
    const/16 v5, 0x8

    new-instance v4, LX/GVg;

    invoke-direct/range {v4 .. v9}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/FXI;->A04(LX/0Qg;LX/ipr;LX/ETm;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_4

    :pswitch_8
    check-cast v1, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, LX/Slp;->A01:Ljava/lang/Object;

    check-cast v2, LX/irZ;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/Slp;->A02:Ljava/lang/Object;

    check-cast v7, LX/ipr;

    sget-object v12, LX/EET;->A02:LX/EET;

    iget-object v6, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v6, LX/FO9;

    iget-object v2, v0, LX/Slp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v2, :cond_2e

    iget-boolean v5, v2, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    :goto_a
    iget-object v4, v0, LX/Slp;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    new-instance v2, LX/GTX;

    invoke-direct {v2, v4, v0}, LX/GTX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x180

    const/16 v16, 0x0

    move-object v9, v1

    move-object v10, v7

    move-object v11, v6

    move-object v13, v8

    move-object v14, v2

    move/from16 v17, v5

    invoke-static/range {v9 .. v17}, LX/FQV;->A00(LX/0Qg;LX/ipr;LX/FO9;LX/EET;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_4

    :cond_2e
    const/4 v5, 0x1

    goto :goto_a

    :pswitch_9
    check-cast v1, Ljava/util/List;

    invoke-static {v13, v1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    iget-object v3, v0, LX/Slp;->A02:Ljava/lang/Object;

    check-cast v3, LX/E1j;

    iget-object v2, v3, LX/E1j;->A0P:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FY9;

    iget-object v8, v3, LX/E1j;->A01:LX/Dwb;

    sget-object v7, LX/EIM;->A2C:LX/EIM;

    iget-object v6, v3, LX/E1j;->A0D:LX/EW1;

    iget-object v5, v6, LX/EW1;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v4, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-virtual {v6, v3, v4, v2}, LX/EW1;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v2

    invoke-static {v7, v8, v5, v2}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v0, LX/Slp;->A03:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    iget-object v5, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v5, LX/igj;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FY9;

    iget-object v4, v2, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FY9;

    iget-object v3, v2, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FY9;

    iget-object v2, v2, LX/FY9;->A08:Ljava/util/Map;

    invoke-virtual {v3, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/Slp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/Slp;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-object v0, v0, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    move-object v10, v0

    move-object v11, v1

    invoke-static/range {v6 .. v12}, LX/FXt;->A07(Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v1, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v2}, LX/Dw2;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x7ecf02b7

    iget-object v8, v0, LX/Slp;->A02:Ljava/lang/Object;

    invoke-interface {v1, v2, v8}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    sget-object v2, LX/Ef3;->A00:LX/fiu;

    iget-object v3, v0, LX/Slp;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v11

    sget-object v2, LX/XR2;->A00:LX/fiu;

    invoke-virtual {v2, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v10

    sget-object v3, LX/gyy;->A00:LX/fiu;

    iget-object v7, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v7, LX/T2A;

    iget-object v2, v7, LX/T2A;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    const v2, 0x5b152564

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v3, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v4

    invoke-static {v1}, LX/hJa;->A00(LX/0Qg;)LX/0PW;

    move-result-object v3

    if-nez v3, :cond_2f

    iget-object v3, v0, LX/Slp;->A00:Ljava/lang/Object;

    :cond_2f
    sget-object v2, LX/hJa;->A00:LX/fiu;

    invoke-virtual {v2, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    filled-new-array {v11, v10, v4, v2}, [LX/gmm;

    move-result-object v3

    iget-object v0, v0, LX/Slp;->A01:Ljava/lang/Object;

    new-instance v2, LX/Dx8;

    invoke-direct {v2, v9, v7, v8, v0}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x236d1ab4

    invoke-static {v1, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_30
    const v2, 0x7ecf2540

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_b

    :cond_31
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v7, LX/TZg;

    iget-object v3, v7, LX/TZg;->A0H:LX/Uak;

    invoke-virtual {v3}, LX/Uak;->A0M()Z

    move-result v2

    if-eqz v2, :cond_37

    check-cast v3, LX/NYm;

    iget-object v2, v3, LX/NYm;->A0F:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/UQx;

    iget-object v2, v2, LX/UQx;->A09:Ljava/lang/String;

    if-eqz v2, :cond_32

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    :goto_c
    check-cast v4, LX/UQx;

    if-eqz v4, :cond_33

    iget-object v5, v4, LX/UQx;->A02:LX/OUE;

    if-nez v5, :cond_34

    iget-object v6, v4, LX/UQx;->A09:Ljava/lang/String;

    :cond_33
    :goto_d
    iget-object v3, v7, LX/TZg;->A0H:LX/Uak;

    invoke-virtual {v3}, LX/Uak;->A0M()Z

    move-result v2

    if-eqz v2, :cond_38

    if-nez v6, :cond_38

    check-cast v3, LX/NYm;

    iget-object v4, v3, LX/NYm;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/XND;

    invoke-direct {v0, v3, v4, v1, v2}, LX/XND;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_34
    iget-object v3, v5, LX/OUE;->A03:Ljava/lang/Boolean;

    invoke-static {v3, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v3, v5, LX/OUE;->A07:Ljava/lang/String;

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    move-object v6, v3

    goto :goto_d

    :cond_35
    invoke-static {v3, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_33

    if-nez v3, :cond_4f

    iget-object v4, v4, LX/UQx;->A09:Ljava/lang/String;

    iget-object v3, v5, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_33

    move-object v6, v4

    goto :goto_d

    :cond_36
    move-object v4, v6

    goto :goto_c

    :cond_37
    move-object v6, v1

    goto :goto_d

    :cond_38
    iget-object v7, v0, LX/Slp;->A00:Ljava/lang/Object;

    check-cast v7, LX/UnY;

    check-cast v3, LX/NYm;

    iget-object v8, v3, LX/NYm;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/NYm;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/Slp;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, LX/Slp;->A02:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v3, LX/Vqc;

    invoke-direct {v3, v2, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Slp;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/Si4;

    invoke-direct {v0, v2, v13, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v0

    move-object v13, v3

    invoke-virtual/range {v7 .. v13}, LX/UnY;->Fst(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_4

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v8, LX/TZg;

    iget-object v3, v8, LX/TZg;->A15:LX/j4H;

    iget-object v2, v8, LX/TZg;->A0H:LX/Uak;

    invoke-interface {v3, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LX/Slp;->A03:Ljava/lang/Object;

    check-cast v7, LX/U7r;

    const/4 v5, 0x0

    if-eqz v7, :cond_3d

    iget-object v3, v0, LX/Slp;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/TtT;->A0Q:LX/TtT;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v7, LX/U7r;->A04:Z

    iget-object v3, v8, LX/TZg;->A0H:LX/Uak;

    instance-of v2, v3, LX/NYm;

    if-eqz v2, :cond_39

    check-cast v3, LX/NYm;

    if-eqz v3, :cond_39

    iget-object v5, v3, LX/NYm;->A0F:Ljava/util/List;

    :cond_39
    iget-object v2, v8, LX/TZg;->A0s:Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/U7r;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v5, :cond_3b

    invoke-static {v5, v2}, LX/UAo;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    invoke-static {v5, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UQx;

    if-eqz v2, :cond_3a

    iget-object v2, v2, LX/UQx;->A09:Ljava/lang/String;

    if-nez v2, :cond_3c

    :cond_3a
    :goto_e
    iget-object v5, v8, LX/TZg;->A0N:LX/Vdk;

    iget-object v6, v7, LX/U7r;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/Slp;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/Si4;

    invoke-direct {v0, v3, v13, v2}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v9, LX/faw;->A00:LX/faw;

    move-object v7, v4

    move-object v8, v1

    move-object v10, v0

    invoke-interface/range {v5 .. v11}, LX/Vdk;->Fst(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_4

    :cond_3b
    if-nez v6, :cond_3a

    const/4 v2, 0x0

    :cond_3c
    move-object v4, v2

    goto :goto_e

    :cond_3d
    iget-object v3, v0, LX/Slp;->A00:Ljava/lang/Object;

    check-cast v3, LX/UnY;

    sget-object v2, LX/TtT;->A0Q:LX/TtT;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/UnY;->A00(LX/TtT;Ljava/lang/String;Z)V

    if-eqz v13, :cond_3

    invoke-interface {v13, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_d
    check-cast v1, LX/foJ;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/Slp;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/Slp;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v0, LX/Slp;->A03:Ljava/lang/Object;

    check-cast v4, LX/c4N;

    iget-object v3, v0, LX/Slp;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vsu;

    iget-object v6, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v6, LX/W2R;

    sget-object v10, LX/feJ;->A00:LX/feJ;

    iget-object v8, v1, LX/foJ;->A00:Ljava/lang/String;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v8}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "clientExtensionResults"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3e

    const-string v0, "prf"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_3e
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3f

    :catch_0
    move-object v9, v8

    :cond_3f
    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v12, v8, v11}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_f

    :cond_40
    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v1, LX/foJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v12, "response"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, ""

    const-string v1, "clientDataJSON"

    if-eqz v15, :cond_41

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    :cond_41
    move-object v0, v14

    :cond_42
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v1, "authenticatorData"

    if-eqz v15, :cond_43

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    :cond_43
    move-object v0, v14

    :cond_44
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "signature"

    if-eqz v15, :cond_45

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v14, v0

    :cond_45
    invoke-static {v1, v14, v11, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const-string v0, "rawId"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "id"

    if-nez v1, :cond_46

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_46
    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7, v9, v10}, LX/Sfy;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/feJ;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v16, :cond_47

    const-string v1, "enabled"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prf"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "clientExtensionResults"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    invoke-virtual {v6}, LX/W2R;->A07()V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/W2R;->A0B:Z

    if-eqz v0, :cond_48

    invoke-static {v3}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object v3

    :cond_48
    invoke-static {v3, v6}, LX/UTX;->A00(LX/Vsu;LX/W2R;)V

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-static {v3, v0, v4, v2, v5}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_49
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v13, Landroid/widget/Chronometer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v3, LX/Tcf;

    iget-object v2, v0, LX/Slp;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    iget-object v1, v0, LX/Slp;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v15, v0, LX/Slp;->A02:Ljava/lang/Object;

    check-cast v15, LX/2Lh;

    iget-object v14, v0, LX/Slp;->A01:Ljava/lang/Object;

    check-cast v14, LX/1VD;

    iget v0, v3, LX/Tcf;->A00:I

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, v3, LX/Tcf;->A01:I

    int-to-float v0, v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x10

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v12, LX/UgF;

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/UgF;-><init>(Landroid/widget/Chronometer;LX/1VD;LX/2Lh;LX/2Zw;LX/Tcf;)V

    invoke-virtual {v13, v12}, Landroid/widget/Chronometer;->setOnChronometerTickListener(Landroid/widget/Chronometer$OnChronometerTickListener;)V

    const/16 v0, 0x79

    invoke-static {v13, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v8

    goto/16 :goto_11

    :pswitch_f
    check-cast v13, LX/1Z7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v2, LX/2rm;

    iget-boolean v3, v2, LX/2rm;->A0P:Z

    iget-object v1, v0, LX/Slp;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v1, LX/04Z;->A0N:Z

    iget-object v11, v2, LX/2rm;->A0D:LX/4yn;

    iget-object v9, v2, LX/2rm;->A0A:LX/VcO;

    iget-object v10, v2, LX/2rm;->A0B:LX/4un;

    iget-object v15, v0, LX/Slp;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/Slp;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v12, v0, LX/Slp;->A02:Ljava/lang/Object;

    check-cast v12, LX/3Fo;

    move/from16 v17, v1

    move/from16 v16, v3

    invoke-static/range {v9 .. v17}, LX/2s8;->A04(LX/VcO;LX/4un;LX/4yn;LX/3Fo;LX/1Z7;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v9, 0x0

    new-instance v8, LX/Srx;

    move-object v10, v13

    move-object v11, v2

    move-object v13, v14

    invoke-direct/range {v8 .. v13}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_10
    check-cast v13, LX/SkQ;

    invoke-static {v1, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/Slp;->A04:Ljava/lang/Object;

    check-cast v4, LX/SkK;

    iget-object v6, v4, LX/SkK;->A0N:LX/9WU;

    if-eqz v6, :cond_4b

    iget-object v1, v0, LX/Slp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/Slp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/Slp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/Slp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v13, v6, LX/9WU;->A01:LX/SkQ;

    iput-object v3, v6, LX/9WU;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v6, LX/9WU;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v6, LX/9WU;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v6, LX/9WU;->A00:LX/2Zw;

    iget-object v0, v6, LX/9WU;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    iput-object v1, v6, LX/9WU;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4a

    invoke-virtual {v13}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v13, v5}, LX/SkQ;->A01(Z)V

    :try_start_1
    const/16 v0, 0x40

    invoke-virtual {v13, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4a
    invoke-virtual {v6}, LX/9WU;->A00()V

    :catch_1
    :cond_4b
    :goto_10
    new-instance v0, LX/VpQ;

    invoke-direct {v0, v4, v5}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v10, v0, LX/Slp;->A01:Ljava/lang/Object;

    check-cast v10, LX/1We;

    if-eqz v10, :cond_4e

    iget-object v4, v0, LX/Slp;->A02:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    if-nez v3, :cond_4c

    iget-object v2, v0, LX/Slp;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/UkB;

    invoke-direct {v3, v1, v10, v2, v13}, LX/UkB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    :cond_4c
    check-cast v3, LX/4E1;

    if-eqz v3, :cond_4d

    invoke-virtual {v10, v3}, LX/1We;->A00(LX/4E1;)V

    :cond_4d
    iget-object v2, v10, LX/1We;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/Slp;->A03:Ljava/lang/Object;

    check-cast v1, LX/cHa;

    invoke-interface {v1, v13, v2}, LX/cHa;->GFZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4e
    iget-object v14, v0, LX/Slp;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/Slp;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/Slp;->A00:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v8, LX/SgE;

    invoke-direct/range {v8 .. v14}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    invoke-static {v8}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_4f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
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
