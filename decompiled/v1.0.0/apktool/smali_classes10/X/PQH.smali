.class public final LX/PQH;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/PQH;->$t:I

    iput-object p3, p0, LX/PQH;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/PQH;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/PQH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/PQH;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/PQH;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v20, p4

    iget v2, v1, LX/PQH;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v4, LX/G0H;

    iget v6, v4, LX/G0H;->A00:F

    check-cast v5, LX/G0H;

    iget v7, v5, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static/range {v20 .. v20}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_b

    invoke-interface {v0, v6}, LX/0Qg;->AbL(F)Z

    move-result v3

    const/4 v2, 0x2

    if-eqz v3, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v12, v4, v2

    :goto_0
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_2

    invoke-interface {v0, v7}, LX/0Qg;->AbL(F)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v12, v2

    :cond_2
    and-int/lit16 v3, v12, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v3

    and-int/lit8 v2, v12, 0x1

    invoke-interface {v0, v2, v3}, LX/0Qg;->GZF(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x3

    invoke-static {v0, v5, v2}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    iget-object v11, v1, LX/PQH;->A02:Ljava/lang/Object;

    check-cast v11, LX/igj;

    sget-object v2, LX/FZT;->A00:LX/j41;

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FOt;

    iget-object v10, v1, LX/PQH;->A01:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v9, v0

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x83

    new-instance v3, LX/Dwe;

    invoke-direct {v3, v10, v2}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0, v4, v3, v5}, LX/FZT;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/FOt;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOt;

    iget-object v3, v2, LX/FOt;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    :cond_5
    const/16 v2, 0x84

    new-instance v5, LX/Dwe;

    invoke-direct {v5, v10, v2}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/PQH;->A04:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    iget-object v3, v1, LX/PQH;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    iget-object v13, v1, LX/PQH;->A00:Ljava/lang/Object;

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v23, 0x18

    new-instance v2, LX/VVT;

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v18, v11

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v14, v12, 0xc

    const v1, 0x7e000

    and-int/2addr v14, v1

    const/16 v15, 0x8

    const/4 v9, 0x0

    move-object v10, v5

    move-object v11, v2

    move v12, v6

    move v13, v7

    move-object v7, v8

    move-object v8, v0

    invoke-static/range {v7 .. v16}, LX/EcD;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_b
    move v12, v4

    goto/16 :goto_0

    :pswitch_0
    check-cast v4, Lcom/meta/maps/display/SDKInsets;

    check-cast v0, LX/0Qg;

    invoke-static/range {v20 .. v20}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/PQH;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v7, v1, LX/PQH;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/PQH;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v5, v1, LX/PQH;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/PQH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/Dxe;->A01:LX/Dzx;

    shl-int/lit8 v1, v2, 0x9

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x180000

    or-int/2addr v2, v1

    move-object v10, v5

    move-object v12, v6

    move-object v13, v8

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v9

    move-object v9, v0

    invoke-static/range {v9 .. v18}, LX/FXc;->A00(LX/0Qg;Landroidx/compose/runtime/MutableState;LX/ipr;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_1

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    check-cast v20, Ljava/lang/Long;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/PQH;->A00:Ljava/lang/Object;

    check-cast v3, LX/OJe;

    if-eqz v3, :cond_c

    iget-object v2, v1, LX/PQH;->A03:Ljava/lang/Object;

    check-cast v2, LX/MwC;

    invoke-static {v2}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0W(LX/OJe;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_c
    iget-object v2, v1, LX/PQH;->A03:Ljava/lang/Object;

    check-cast v2, LX/MwC;

    invoke-static {v2}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v9

    iget-object v14, v1, LX/PQH;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/PQH;->A02:Ljava/lang/Object;

    check-cast v2, LX/OXy;

    iget-object v8, v2, LX/OXy;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/PQH;->A01:Ljava/lang/Object;

    check-cast v7, LX/NnB;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    invoke-static {v14, v8, v1}, LX/MnD;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-wide v1, v9, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    const-wide/16 v10, 0x1

    add-long/2addr v1, v10

    iput-wide v1, v9, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    iget-object v3, v9, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0M:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v12, v2, v3}, LX/Dw3;->A1B(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_2

    :cond_d
    iget-wide v1, v9, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A04:J

    add-long/2addr v1, v10

    iput-wide v1, v9, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A04:J

    iget-object v3, v9, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L:Ljava/util/Map;

    invoke-static {v8, v1, v2, v3}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v10, v9, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OXy;

    if-eqz v11, :cond_e

    const/16 v28, 0x0

    iget-object v3, v11, LX/OXy;->A03:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-boolean v15, v11, LX/OXy;->A09:Z

    iget-object v13, v11, LX/OXy;->A00:Ljava/lang/Long;

    iget-object v6, v11, LX/OXy;->A08:Ljava/util/List;

    iget-object v3, v11, LX/OXy;->A02:Ljava/lang/String;

    move-object/from16 v21, v13

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move/from16 v29, v15

    invoke-static/range {v20 .. v29}, LX/OXy;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)LX/OXy;

    move-result-object v3

    invoke-virtual {v10, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v13, v9, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_f
    invoke-interface {v13}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/OZo;

    const/16 v23, 0x2

    new-instance v3, LX/Ss3;

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v23}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v8, v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A02(LX/OZo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OZo;

    move-result-object v3

    invoke-interface {v13, v10, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    const/16 v26, 0x0

    new-instance v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;

    move-object/from16 v25, v5

    move-wide/from16 v27, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v28}, Lcom/facebook/messaging/homebase/HomebaseListViewModel$updateItem$3;-><init>(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;LX/NnB;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    invoke-static {v3, v6}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    check-cast v20, Ljava/lang/Long;

    invoke-static {v4, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v1, LX/PQH;->A00:Ljava/lang/Object;

    check-cast v3, LX/OJe;

    if-eqz v3, :cond_10

    iget-object v2, v1, LX/PQH;->A03:Ljava/lang/Object;

    check-cast v2, LX/MwD;

    invoke-static {v2}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m(LX/OJe;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_10
    iget-object v2, v1, LX/PQH;->A03:Ljava/lang/Object;

    check-cast v2, LX/MwD;

    invoke-static {v2}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v9

    iget-object v8, v1, LX/PQH;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/PQH;->A02:Ljava/lang/Object;

    check-cast v2, LX/OXy;

    iget-object v7, v2, LX/OXy;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/PQH;->A01:Ljava/lang/Object;

    check-cast v6, LX/NnB;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/NZu;

    const/16 v18, 0x0

    if-eqz v1, :cond_15

    check-cast v2, LX/NZu;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/NZu;->A01:LX/OSW;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/OSW;->A02:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3, v2}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Ojj;

    invoke-static {v1, v8}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_4
    check-cast v2, LX/Ojj;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/Ojj;->A06:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OXy;

    iget-object v1, v1, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v18, v2

    :cond_14
    check-cast v18, LX/OXy;

    :cond_15
    iget-object v12, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/NZu;

    if-eqz v1, :cond_9

    check-cast v2, LX/NZu;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    move-object/from16 v19, v1

    new-instance v3, LX/OJd;

    invoke-direct {v3, v1, v8, v7}, LX/OJd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, v10

    iput-wide v1, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04:J

    iget-object v10, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0P:Ljava/util/Map;

    invoke-static {v3, v1, v2, v10}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v10, v11, LX/NZu;

    if-eqz v10, :cond_18

    check-cast v11, LX/NZu;

    if-eqz v11, :cond_18

    iget-object v10, v11, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v10, :cond_18

    iget-object v13, v10, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_16
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v10, v10, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    if-eqz v11, :cond_16

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    sget-object v13, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_19
    move-object/from16 v2, v18

    goto/16 :goto_4

    :cond_1a
    const/16 v27, 0x4

    new-instance v10, LX/VT2;

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v20

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v27}, LX/VT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v11, 0x4d

    invoke-static {v10, v11}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v10

    invoke-static {v9, v8, v10, v15}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0X(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v10

    const/16 v27, 0x0

    new-instance v15, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move-wide/from16 v28, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v29}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel$updateItem$2;-><init>(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OXy;LX/NnB;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    invoke-static {v15, v10}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
