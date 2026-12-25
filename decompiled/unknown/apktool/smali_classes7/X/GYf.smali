.class public final LX/GYf;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $accounts:LX/ERP;

.field public final synthetic $compactAccounts:Z

.field public final synthetic $loading:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onAccountClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onGroupToggled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $requiresAccountSelection:Z

.field public final synthetic $selectedAccountIds:LX/j4C;


# direct methods
.method public constructor <init>(LX/ipr;LX/ERP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4C;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/GYf;->$modifier:LX/ipr;

    iput-boolean p6, p0, LX/GYf;->$loading:Z

    iput-object p2, p0, LX/GYf;->$accounts:LX/ERP;

    iput-boolean p7, p0, LX/GYf;->$compactAccounts:Z

    iput-boolean p8, p0, LX/GYf;->$requiresAccountSelection:Z

    iput-object p5, p0, LX/GYf;->$selectedAccountIds:LX/j4C;

    iput-object p4, p0, LX/GYf;->$onAccountClick:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/GYf;->$onGroupToggled:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p1

    check-cast v12, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v2, p0

    iget-object v0, v2, LX/GYf;->$modifier:LX/ipr;

    const/16 v17, 0x0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v1, v0}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v12, v0, v10}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v3

    iget-boolean v9, v2, LX/GYf;->$loading:Z

    iget-object v14, v2, LX/GYf;->$accounts:LX/ERP;

    iget-boolean v8, v2, LX/GYf;->$compactAccounts:Z

    iget-boolean v15, v2, LX/GYf;->$requiresAccountSelection:Z

    iget-object v7, v2, LX/GYf;->$selectedAccountIds:LX/j4C;

    iget-object v6, v2, LX/GYf;->$onAccountClick:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/GYf;->$onGroupToggled:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    sget-object v2, LX/FDd;->A02:LX/igq;

    const/4 v0, 0x6

    invoke-static {v3, v12, v2, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    move-object v5, v12

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v12, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    if-eqz v9, :cond_4

    if-nez v14, :cond_5

    const v0, 0x4a56f8c9    # 3522098.2f

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v12, v8}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x62

    new-instance v2, LX/fbw;

    invoke-direct {v2, v8, v0}, LX/fbw;-><init>(ZI)V

    :goto_0
    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v2}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v5, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_4
    if-eqz v14, :cond_9

    :cond_5
    iget-object v3, v14, LX/ERP;->A01:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x4a5fdaaf    # 3667627.8f

    invoke-static {v12, v14, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_6
    iget-object v1, v14, LX/ERP;->A00:Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U8M;

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/j46;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ETc;

    const v1, -0x6260daa9

    iget-object v0, v3, LX/ETc;->A01:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    xor-int/lit8 v26, v9, 0x1

    const/16 v24, 0x80

    move/from16 v25, v15

    move/from16 v27, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move/from16 v23, v11

    move-object/from16 v18, v3

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v27}, LX/FVq;->A02(LX/0Qg;LX/ipr;LX/ETc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j46;LX/j4C;IIZZZ)V

    invoke-static {v5, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_9
    const v0, 0x4a594683    # 3559840.8f

    invoke-static {v12, v14, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v12, v7, v15, v0}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12, v6, v9, v0}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_a
    new-instance v2, LX/VTG;

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move/from16 v19, v10

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v22, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v22}, LX/VTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
