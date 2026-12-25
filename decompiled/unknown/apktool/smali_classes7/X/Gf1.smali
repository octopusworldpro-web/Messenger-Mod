.class public final LX/Gf1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $accessibilityLabel:Lkotlin/jvm/functions/Function3;

.field public final synthetic $content:LX/4aF;

.field public final synthetic $isItemEnabled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onTileClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pageKeys:Ljava/util/List;

.field public final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $reporter:LX/UUG;

.field public final synthetic $selectedIndex:I

.field public final synthetic $style:LX/FOC;

.field public final synthetic $tallestTilePx:LX/Go5;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/Go5;LX/UUG;LX/FOC;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;I)V
    .locals 1

    iput-object p4, p0, LX/Gf1;->$style:LX/FOC;

    iput-object p5, p0, LX/Gf1;->$items:Ljava/util/List;

    iput-object p6, p0, LX/Gf1;->$pageKeys:Ljava/util/List;

    iput-object p1, p0, LX/Gf1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput p11, p0, LX/Gf1;->$selectedIndex:I

    iput-object p7, p0, LX/Gf1;->$isItemEnabled:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/Gf1;->$accessibilityLabel:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/Gf1;->$reporter:LX/UUG;

    iput-object p2, p0, LX/Gf1;->$tallestTilePx:LX/Go5;

    iput-object p8, p0, LX/Gf1;->$onTileClick:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/Gf1;->$content:LX/4aF;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    check-cast v4, LX/Go4;

    check-cast v2, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/Go4;->CRf()F

    move-result v6

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Gf1;->$style:LX/FOC;

    iget v5, v0, LX/FOC;->A00:F

    const/high16 v9, 0x7fc00000    # Float.NaN

    invoke-static {v5, v9}, LX/G0H;->A0A(FF)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move v4, v5

    :cond_1
    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-static {v9, v9}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-float v4, v6, v4

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v4, v0}, LX/G0H;->A04(FF)LX/G0H;

    move-result-object v0

    iget v8, v0, LX/G0H;->A00:F

    :cond_2
    iget-object v0, v1, LX/Gf1;->$items:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v18

    sub-float/2addr v6, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-static {v6}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/G0H;->A06(LX/G0H;F)LX/G0H;

    move-result-object v0

    iget v6, v0, LX/G0H;->A00:F

    iget-object v0, v1, LX/Gf1;->$style:LX/FOC;

    iget v5, v0, LX/FOC;->A00:F

    invoke-static {v5, v9}, LX/G0H;->A0A(FF)Z

    move-result v4

    move v0, v6

    if-nez v4, :cond_3

    move v0, v5

    :cond_3
    sub-float v17, v6, v0

    const/4 v0, 0x0

    move-object/from16 v24, v0

    new-instance v4, LX/Fbf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/Fbf;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v28, 0x41000000    # 8.0f

    invoke-static {v6, v7}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v20

    iget-object v7, v1, LX/Gf1;->$pageKeys:Ljava/util/List;

    if-nez v7, :cond_4

    const v5, 0x2be18bba

    invoke-static {v2, v5}, LX/Dw0;->A1E(LX/0Qg;I)V

    :goto_0
    sget-object v25, LX/Dxe;->A02:LX/Dzx;

    iget-object v7, v1, LX/Gf1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iget-object v11, v1, LX/Gf1;->$items:Ljava/util/List;

    iget v5, v1, LX/Gf1;->$selectedIndex:I

    iget-object v13, v1, LX/Gf1;->$isItemEnabled:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/Gf1;->$style:LX/FOC;

    iget-object v15, v1, LX/Gf1;->$accessibilityLabel:Lkotlin/jvm/functions/Function3;

    iget-object v9, v1, LX/Gf1;->$reporter:LX/UUG;

    iget-object v12, v1, LX/Gf1;->$pageKeys:Ljava/util/List;

    iget-object v8, v1, LX/Gf1;->$tallestTilePx:LX/Go5;

    iget-object v14, v1, LX/Gf1;->$onTileClick:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/Gf1;->$content:LX/4aF;

    new-instance v6, LX/GgK;

    move/from16 v19, v5

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v19}, LX/GgK;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/Go5;LX/UUG;LX/FOC;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;FII)V

    const v1, 0x413ddc9

    invoke-static {v2, v6, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v27

    const/16 v31, 0x3bc0

    const/16 v29, 0x2

    const/16 v30, 0x6030

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v26, v0

    move/from16 v32, v3

    invoke-static/range {v20 .. v32}, LX/hHL;->A01(LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x2be18bbb

    invoke-static {v2, v7, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v5

    move-object v6, v2

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    const/4 v5, 0x6

    new-instance v0, LX/Sju;

    invoke-direct {v0, v7, v5}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_7
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
