.class public final LX/Gg6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $allowsPullToClose:Z

.field public final synthetic $entryKey:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $pageBottomPadding:F

.field public final synthetic $pageScrollStates:LX/iKQ;

.field public final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $pages:LX/j43;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/iKQ;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/Gnp;LX/j43;FFZ)V
    .locals 1

    iput-object p5, p0, LX/Gg6;->$pages:LX/j43;

    iput p6, p0, LX/Gg6;->$topPadding:F

    iput p7, p0, LX/Gg6;->$pageBottomPadding:F

    iput-object p1, p0, LX/Gg6;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput-boolean p8, p0, LX/Gg6;->$allowsPullToClose:Z

    iput-object p4, p0, LX/Gg6;->$navigator:LX/Gnp;

    iput-object p3, p0, LX/Gg6;->$entryKey:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object p2, p0, LX/Gg6;->$pageScrollStates:LX/iKQ;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v15, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    check-cast v15, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_0

    invoke-static {v15, v11}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v12, p0

    iget-object v0, v12, LX/Gg6;->$pages:LX/j43;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EPc;

    invoke-static {v15, v8, v1}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v9, v3, 0x70

    invoke-static {v9, v10}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v15, v14, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v12, LX/Gg6;->$pageScrollStates:LX/iKQ;

    move-object v7, v15

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x21

    new-instance v1, LX/Sh6;

    invoke-direct {v1, v11, v0, v14, v3}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v15, v1, v4, v14}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v2, LX/EPc;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget v6, v12, LX/Gg6;->$topPadding:F

    iget v5, v12, LX/Gg6;->$pageBottomPadding:F

    invoke-interface {v15, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v10}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v12, LX/Gg6;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v15, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v12, LX/Gg6;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v0, 0x7

    new-instance v4, LX/VNz;

    invoke-direct {v4, v11, v0, v1, v2}, LX/VNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const-string v0, "product_details_page_"

    invoke-static {v0, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v9, v10}, LX/002;->A0y(II)Z

    move-result v1

    iget-object v0, v12, LX/Gg6;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v15, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v12, LX/Gg6;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x3d

    new-instance v1, LX/VQu;

    invoke-direct {v1, v2, v11, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v12, LX/Gg6;->$allowsPullToClose:Z

    if-eqz v0, :cond_a

    const v0, -0x4b2595e4

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    if-ne v9, v10, :cond_7

    const/4 v3, 0x1

    :cond_7
    iget-object v0, v12, LX/Gg6;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v15, v0, v3}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v12, LX/Gg6;->$navigator:LX/Gnp;

    invoke-static {v15, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v12, LX/Gg6;->$entryKey:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v15, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    iget-object v3, v12, LX/Gg6;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v12, LX/Gg6;->$navigator:LX/Gnp;

    iget-object v9, v12, LX/Gg6;->$entryKey:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_9

    :cond_8
    const/16 v21, 0x1e

    new-instance v0, LX/VQz;

    move/from16 v20, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7, v0, v8}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    :goto_0
    const/16 v25, 0x80

    const/16 v16, 0x0

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v24, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v25}, LX/FXt;->A02(LX/hlb;LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, -0x4b21edf6

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v21, 0x0

    goto :goto_0

    :cond_b
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
