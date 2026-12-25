.class public final LX/GfU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $category:Ljava/lang/String;

.field public final synthetic $density:LX/irY;

.field public final synthetic $dividerAlpha:LX/igj;

.field public final synthetic $iconUrl:Ljava/lang/String;

.field public final synthetic $isColorIconEnabled:Z

.field public final synthetic $isCompleted:Z

.field public final synthetic $isPreparingShare:Z

.field public final synthetic $menuAnchorHeightPx$delegate:LX/Go5;

.field public final synthetic $menuExpanded$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onContextMenuAction:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onContextMenuDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onFeedback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLongPress:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onShare:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSwipingChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $showDivider:Z

.field public final synthetic $summary:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/Go5;Landroidx/compose/runtime/MutableState;LX/igj;LX/ipr;LX/irY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V
    .locals 1

    iput-object p4, p0, LX/GfU;->$modifier:LX/ipr;

    iput-object p14, p0, LX/GfU;->$onSwipingChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/GfU;->$onFeedback:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GfU;->$isCompleted:Z

    iput-object p5, p0, LX/GfU;->$density:LX/irY;

    move/from16 v0, p17

    iput v0, p0, LX/GfU;->$topPadding:F

    move-object/from16 v0, p16

    iput-object v0, p0, LX/GfU;->$onContextMenuAction:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/GfU;->$onShare:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GfU;->$isPreparingShare:Z

    iput-object p11, p0, LX/GfU;->$onContextMenuDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/GfU;->$title:Ljava/lang/String;

    iput-object p7, p0, LX/GfU;->$summary:Ljava/lang/String;

    iput-object p8, p0, LX/GfU;->$category:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/GfU;->$showDivider:Z

    iput-object p9, p0, LX/GfU;->$iconUrl:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/GfU;->$isColorIconEnabled:Z

    iput-object p12, p0, LX/GfU;->$onLongPress:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/GfU;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GfU;->$dividerAlpha:LX/igj;

    iput-object p2, p0, LX/GfU;->$menuExpanded$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/GfU;->$menuAnchorHeightPx$delegate:LX/Go5;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p2

    check-cast v2, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v9, p0

    iget-object v8, v9, LX/GfU;->$modifier:LX/ipr;

    iget-object v0, v9, LX/GfU;->$onSwipingChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/GfU;->$onFeedback:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v0

    iget-boolean v6, v9, LX/GfU;->$isCompleted:Z

    iget-object v5, v9, LX/GfU;->$density:LX/irY;

    iget v4, v9, LX/GfU;->$topPadding:F

    iget-object v0, v9, LX/GfU;->$onContextMenuAction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/GfU;->$onShare:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-boolean v0, v9, LX/GfU;->$isPreparingShare:Z

    move/from16 v29, v0

    iget-object v3, v9, LX/GfU;->$onContextMenuDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/GfU;->$title:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/GfU;->$summary:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/GfU;->$category:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v9, LX/GfU;->$showDivider:Z

    move/from16 v23, v0

    iget-object v0, v9, LX/GfU;->$iconUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v9, LX/GfU;->$isColorIconEnabled:Z

    move/from16 v17, v0

    iget-object v0, v9, LX/GfU;->$onLongPress:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v11, v9, LX/GfU;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/GfU;->$dividerAlpha:LX/igj;

    iget-object v7, v9, LX/GfU;->$menuExpanded$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/GfU;->$menuAnchorHeightPx$delegate:LX/Go5;

    move-object/from16 v25, v0

    invoke-static {v1}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v2, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_1
    invoke-static {v2, v0, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v15, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/GfL;

    move-object/from16 v19, v16

    move-object/from16 v20, v11

    move/from16 v21, v4

    move/from16 v22, v6

    move/from16 v24, v17

    move-object v11, v9

    move-object/from16 v12, v25

    move-object v13, v7

    move-object v14, v10

    move-object/from16 v15, v28

    move-object/from16 v16, v27

    move-object/from16 v17, v26

    invoke-direct/range {v11 .. v24}, LX/GfL;-><init>(LX/Go5;Landroidx/compose/runtime/MutableState;LX/igj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZ)V

    const v8, -0x5e516a0

    invoke-static {v2, v9, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    const/16 v17, 0xc00

    const/16 v18, 0x4

    const/4 v13, 0x0

    move-object v12, v2

    move-object/from16 v14, v33

    move-object/from16 v15, v32

    invoke-static/range {v12 .. v18}, LX/FDU;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface/range {v25 .. v25}, LX/Go5;->CF9()I

    move-result v8

    if-lez v8, :cond_5

    const v8, 0x172635fb

    invoke-interface {v2, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    xor-int/lit8 v19, v6, 0x1

    sget-object v8, LX/Dxe;->A02:LX/Dzx;

    invoke-interface/range {v25 .. v25}, LX/Go5;->CF9()I

    move-result v6

    invoke-interface {v5, v6}, LX/irY;->GiE(I)F

    move-result v5

    invoke-static {v8, v5}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5, v4}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_2

    const/16 v4, 0xd8

    invoke-static {v0, v7, v4}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3

    if-ne v4, v6, :cond_4

    :cond_3
    const/16 v4, 0x40

    invoke-static {v0, v7, v3, v4}, LX/GVO;->A01(LX/0Qn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/GVO;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x180

    const/16 v17, 0x120

    move-object v9, v2

    move-object v11, v8

    move-object/from16 v12, v30

    move-object v14, v4

    move-object/from16 v15, v31

    move/from16 v20, v1

    move/from16 v21, v29

    invoke-static/range {v9 .. v21}, LX/Ebd;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    :goto_0
    invoke-static {v0, v1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v3, 0x172f28d5

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    goto :goto_0
.end method
