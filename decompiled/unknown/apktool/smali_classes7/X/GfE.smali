.class public final LX/GfE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $artifactColumns:I

.field public final synthetic $bottom:F

.field public final synthetic $deletedFiles$delegate:LX/igj;

.field public final synthetic $environment:LX/EO6;

.field public final synthetic $halfTabBar:F

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $mediaColumns:I

.field public final synthetic $repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $selected$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $state$delegate:LX/igj;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/Dwb;LX/EO6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/DxS;FFII)V
    .locals 1

    iput p9, p0, LX/GfE;->$halfTabBar:F

    iput p10, p0, LX/GfE;->$bottom:F

    iput-object p1, p0, LX/GfE;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/GfE;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/GfE;->$state$delegate:LX/igj;

    iput-object p4, p0, LX/GfE;->$deletedFiles$delegate:LX/igj;

    iput-object p7, p0, LX/GfE;->$repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput p11, p0, LX/GfE;->$artifactColumns:I

    iput-object p5, p0, LX/GfE;->$interactionLogger:LX/Dwb;

    iput-object p8, p0, LX/GfE;->$scope:LX/DxS;

    iput-object p6, p0, LX/GfE;->$environment:LX/EO6;

    iput p12, p0, LX/GfE;->$mediaColumns:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p2

    check-cast v15, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/4 v1, 0x1

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v16, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v2, p0

    iget v3, v2, LX/GfE;->$halfTabBar:F

    iget-object v0, v2, LX/GfE;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/GfE;->$state$delegate:LX/igj;

    invoke-static {v0}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-object v0, v0, LX/FZA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0x14

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0xa

    :cond_1
    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v1, v2, LX/GfE;->$bottom:F

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    const/4 v0, 0x0

    new-instance v13, LX/hlx;

    invoke-direct {v13, v0, v3, v0, v1}, LX/hlx;-><init>(FFFF)V

    iget-object v14, v2, LX/GfE;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v2, LX/GfE;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/GfE;->$state$delegate:LX/igj;

    invoke-static {v15, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v2, LX/GfE;->$deletedFiles$delegate:LX/igj;

    invoke-static {v15, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v2, LX/GfE;->$repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget v0, v2, LX/GfE;->$artifactColumns:I

    invoke-static {v15, v0, v1}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v1

    iget-object v0, v2, LX/GfE;->$interactionLogger:LX/Dwb;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v2, LX/GfE;->$scope:LX/DxS;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v2, LX/GfE;->$environment:LX/EO6;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget v0, v2, LX/GfE;->$mediaColumns:I

    invoke-static {v15, v0, v1}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v1

    iget v10, v2, LX/GfE;->$mediaColumns:I

    iget-object v3, v2, LX/GfE;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v2, LX/GfE;->$state$delegate:LX/igj;

    iget-object v5, v2, LX/GfE;->$deletedFiles$delegate:LX/igj;

    iget-object v8, v2, LX/GfE;->$repository:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget v11, v2, LX/GfE;->$artifactColumns:I

    iget-object v6, v2, LX/GfE;->$interactionLogger:LX/Dwb;

    iget-object v9, v2, LX/GfE;->$scope:LX/DxS;

    iget-object v7, v2, LX/GfE;->$environment:LX/EO6;

    move-object v0, v15

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v12, 0x1

    new-instance v2, LX/GW4;

    invoke-direct/range {v2 .. v12}, LX/GW4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6

    const/16 v19, 0x1f8

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v19}, LX/FXD;->A02(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
