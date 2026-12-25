.class public final LX/Gf7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $bottom:F

.field public final synthetic $deletedFiles$delegate:LX/igj;

.field public final synthetic $environment:LX/EO6;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $selected$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showOptions$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $top:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/Dwb;LX/EO6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/DxS;FF)V
    .locals 1

    iput-object p6, p0, LX/Gf7;->$interactionLogger:LX/Dwb;

    iput-object p8, p0, LX/Gf7;->$repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput p10, p0, LX/Gf7;->$top:F

    iput-object p4, p0, LX/Gf7;->$state$delegate:LX/igj;

    iput p11, p0, LX/Gf7;->$bottom:F

    iput-object p1, p0, LX/Gf7;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/Gf7;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/Gf7;->$deletedFiles$delegate:LX/igj;

    iput-object p9, p0, LX/Gf7;->$scope:LX/DxS;

    iput-object p7, p0, LX/Gf7;->$environment:LX/EO6;

    iput-object p3, p0, LX/Gf7;->$showOptions$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/Go4;

    check-cast v7, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v9, LX/hYW;->A04:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v9}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v3

    sget-wide v0, LX/FUh;->A00:J

    invoke-static {v5}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v1, v0, LX/FOI;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const/4 v4, 0x1

    const v0, 0x13273f43

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-wide v0, LX/FUh;->A00:J

    :goto_0
    invoke-static {v5, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Glu;

    if-eqz v4, :cond_9

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    invoke-interface {v9, v0, v1}, LX/Glu;->GiC(J)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/G0H;->A06(LX/G0H;F)LX/G0H;

    move-result-object v0

    iget v4, v0, LX/G0H;->A00:F

    const/high16 v1, 0x41200000    # 10.0f

    :goto_1
    mul-float/2addr v1, v9

    add-float/2addr v4, v1

    invoke-interface {v3, v4}, LX/irY;->GBX(F)I

    move-result v1

    invoke-interface {v7, v1}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_2
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    div-int/2addr v0, v2

    invoke-interface {v3, v0}, LX/irY;->GiE(I)F

    move-result v23

    invoke-interface {v8}, LX/Go4;->CRf()F

    move-result v0

    const/high16 v3, 0x44160000    # 600.0f

    invoke-static {v0, v3}, LX/G0H;->A01(FF)I

    move-result v0

    if-gez v0, :cond_8

    const/16 v25, 0x2

    :goto_2
    invoke-interface {v8}, LX/Go4;->CRf()F

    move-result v0

    invoke-static {v0, v3}, LX/G0H;->A01(FF)I

    move-result v0

    const/4 v2, 0x3

    if-gez v0, :cond_7

    const/16 v26, 0x3

    :goto_3
    move-object/from16 v9, p0

    iget-object v0, v9, LX/Gf7;->$state$delegate:LX/igj;

    invoke-static {v0}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-boolean v0, v0, LX/FZA;->A0I:Z

    move/from16 v33, v0

    iget-object v0, v9, LX/Gf7;->$interactionLogger:LX/Dwb;

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/Gf7;->$repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v7, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v9, LX/Gf7;->$interactionLogger:LX/Dwb;

    iget-object v1, v9, LX/Gf7;->$repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x26

    invoke-static {v5, v1, v2, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    iget v10, v9, LX/Gf7;->$top:F

    add-float v10, v10, v23

    const/4 v0, 0x0

    invoke-static {v1, v0, v10, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    invoke-static {v10}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v27

    iget v10, v9, LX/Gf7;->$bottom:F

    move/from16 v19, v10

    iget-object v10, v9, LX/Gf7;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v28, v10

    iget-object v10, v9, LX/Gf7;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v10

    iget-object v10, v9, LX/Gf7;->$state$delegate:LX/igj;

    move-object/from16 v17, v10

    iget-object v10, v9, LX/Gf7;->$deletedFiles$delegate:LX/igj;

    move-object/from16 v18, v10

    iget-object v15, v9, LX/Gf7;->$repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v14, v9, LX/Gf7;->$interactionLogger:LX/Dwb;

    iget-object v13, v9, LX/Gf7;->$scope:LX/DxS;

    iget-object v10, v9, LX/Gf7;->$environment:LX/EO6;

    new-instance v11, LX/GfE;

    move-object/from16 v22, v13

    move/from16 v24, v19

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object v14, v11

    move-object/from16 v15, v28

    invoke-direct/range {v14 .. v26}, LX/GfE;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/Dwb;LX/EO6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/DxS;FFII)V

    const v13, 0x534731d3

    const/4 v10, 0x1

    invoke-static {v7, v11, v13}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v29

    const/16 v31, 0x6000

    move-object/from16 v26, v7

    move-object/from16 v28, v3

    move/from16 v30, v23

    move/from16 v32, v6

    invoke-static/range {v26 .. v33}, LX/FB9;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    iget-object v3, v9, LX/Gf7;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v13

    iget-object v3, v9, LX/Gf7;->$state$delegate:LX/igj;

    invoke-static {v3}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v11

    iget-boolean v3, v11, LX/FZA;->A0C:Z

    if-ne v13, v10, :cond_5

    if-eqz v3, :cond_6

    iget-boolean v3, v11, LX/FZA;->A0F:Z

    if-eqz v3, :cond_6

    iget-object v3, v11, LX/FZA;->A05:Ljava/util/List;

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x68c65608    # -5.9991255E-25f

    invoke-interface {v7, v3}, LX/0Qg;->Gel(I)V

    iget v3, v9, LX/Gf7;->$top:F

    invoke-static {v1, v0, v3, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v7, v1, v12, v6, v0}, LX/FYt;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v0, v2}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v0

    iget v14, v9, LX/Gf7;->$top:F

    iget-object v10, v9, LX/Gf7;->$interactionLogger:LX/Dwb;

    iget-object v8, v9, LX/Gf7;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v9, LX/Gf7;->$showOptions$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v3, :cond_6

    iget-boolean v3, v11, LX/FZA;->A09:Z

    if-eqz v3, :cond_6

    iget-object v3, v11, LX/FZA;->A04:Ljava/util/List;

    goto :goto_4

    :cond_6
    const v0, -0x68c51ab4

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_7
    invoke-interface {v8}, LX/Go4;->CRf()F

    move-result v1

    const/high16 v0, 0x430c0000    # 140.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v26

    goto/16 :goto_3

    :cond_8
    invoke-interface {v8}, LX/Go4;->CRf()F

    move-result v1

    const/high16 v0, 0x433e0000    # 190.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v25

    goto/16 :goto_2

    :cond_9
    invoke-interface {v9, v0, v1}, LX/Glu;->GiC(J)F

    move-result v4

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    const/high16 v9, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    const v0, 0x1327461f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v0, v0, LX/FXl;->A03:LX/Dxi;

    iget-object v0, v0, LX/Dxi;->A00:LX/hqH;

    iget-wide v0, v0, LX/hqH;->A04:J

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v3, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v14}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v8}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v11

    invoke-static {v7, v10, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/16 v0, 0x10

    invoke-static {v5, v9, v10, v8, v0}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x51

    invoke-static {v5, v4, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v9

    move-object v8, v7

    move-object v10, v3

    move v12, v6

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/FZN;->A0D(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;III)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_10
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
