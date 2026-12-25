.class public final LX/Gg9;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $allowsPullToClose:Z

.field public final synthetic $currentPage:LX/EPc;

.field public final synthetic $currentViewModelKey:Ljava/lang/String;

.field public final synthetic $entryKey:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $pageScrollStates:LX/iKQ;

.field public final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $pages:LX/j43;

.field public final synthetic $showsStickyFooter:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/iKQ;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/EPc;LX/Gnp;Ljava/lang/String;LX/j43;ZZ)V
    .locals 1

    iput-boolean p8, p0, LX/Gg9;->$showsStickyFooter:Z

    iput-object p7, p0, LX/Gg9;->$pages:LX/j43;

    iput-object p4, p0, LX/Gg9;->$currentPage:LX/EPc;

    iput-object p6, p0, LX/Gg9;->$currentViewModelKey:Ljava/lang/String;

    iput-object p1, p0, LX/Gg9;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput-boolean p9, p0, LX/Gg9;->$allowsPullToClose:Z

    iput-object p5, p0, LX/Gg9;->$navigator:LX/Gnp;

    iput-object p3, p0, LX/Gg9;->$entryKey:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object p2, p0, LX/Gg9;->$pageScrollStates:LX/iKQ;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    move/from16 v27, v0

    check-cast v1, LX/G0H;

    iget v0, v1, LX/G0H;->A00:F

    move/from16 v36, v0

    check-cast v5, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v6, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/Gg9;->$showsStickyFooter:Z

    move/from16 v7, v36

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    iget-object v0, v1, LX/Gg9;->$pages:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-boolean v0, v1, LX/Gg9;->$showsStickyFooter:Z

    if-nez v0, :cond_2

    const/16 v19, 0x1

    const/high16 v0, 0x42400000    # 48.0f

    add-float v28, v7, v0

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float v28, v28, v2

    :goto_1
    sget-object v18, LX/ipr;->A00:LX/hoA;

    sget-object v17, LX/Dxe;->A01:LX/Dzx;

    iget-boolean v0, v1, LX/Gg9;->$showsStickyFooter:Z

    move/from16 v16, v0

    iget-object v0, v1, LX/Gg9;->$currentPage:LX/EPc;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/Gg9;->$currentViewModelKey:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/Gg9;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/Gg9;->$pages:LX/j43;

    move-object/from16 v33, v0

    iget-boolean v0, v1, LX/Gg9;->$allowsPullToClose:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/Gg9;->$navigator:LX/Gnp;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/Gg9;->$entryKey:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/Gg9;->$pageScrollStates:LX/iKQ;

    move-object/from16 v23, v0

    invoke-static {v5, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v10

    move-object v2, v5

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v19, 0x0

    move/from16 v28, v7

    goto :goto_1

    :cond_3
    move v6, v1

    goto/16 :goto_0

    :cond_4
    invoke-static {v5, v2, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v8, v12, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v14

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v10

    sget-object v1, LX/FbW;->A00:LX/FbW;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    const/16 v20, 0x0

    invoke-virtual {v1, v0, v3}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v9

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v2, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v1, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v11, v14, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v0, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v9, LX/FbU;->A00:LX/FbU;

    new-instance v1, LX/Gg6;

    move-object/from16 v21, v1

    move-object/from16 v26, v33

    invoke-direct/range {v21 .. v29}, LX/Gg6;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/iKQ;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/Gnp;LX/j43;FFZ)V

    const v0, 0x5ac476f3

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v27

    const/16 v31, 0x3ffc

    const/4 v8, 0x0

    const/16 v30, 0x30

    move-object/from16 v21, v20

    move-object/from16 v23, v5

    move-object/from16 v24, v20

    move-object/from16 v25, v17

    move-object/from16 v26, v20

    move/from16 v28, v8

    move/from16 v29, v4

    move/from16 v32, v4

    invoke-static/range {v20 .. v32}, LX/hHL;->A01(LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIZ)V

    if-eqz v19, :cond_6

    const v0, 0x3d1a768f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v10

    sget-object v1, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v18

    invoke-virtual {v9, v1, v0}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v7, v0

    invoke-static {v1, v8, v8, v8, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    move-object/from16 v7, v22

    move-object v8, v5

    move v11, v4

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/FAG;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;III)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v16, :cond_5

    const v0, 0x75bdb4f1

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v35

    iget-object v1, v0, LX/EPc;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v11, 0x8

    move-object/from16 v6, v20

    move-object v7, v1

    move-object/from16 v8, v34

    move/from16 v9, v36

    move v10, v0

    invoke-static/range {v5 .. v11}, LX/FXt;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;FII)V

    :goto_3
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_5
    const v0, 0x75c063e8

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_6
    const v0, 0x3d1eabee

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
