.class public final LX/GbD;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $accessibilityLabel:Lkotlin/jvm/functions/Function3;

.field public final synthetic $content:LX/4aF;

.field public final synthetic $isItemEnabled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onContentHeightChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onTileClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pageKeys:Ljava/util/List;

.field public final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $selectedIndex:I

.field public final synthetic $style:LX/FOC;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/ipr;LX/FOC;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;III)V
    .locals 1

    iput-object p4, p0, LX/GbD;->$items:Ljava/util/List;

    iput-object p5, p0, LX/GbD;->$pageKeys:Ljava/util/List;

    iput-object p3, p0, LX/GbD;->$style:LX/FOC;

    iput-object p1, p0, LX/GbD;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput p11, p0, LX/GbD;->$selectedIndex:I

    iput-object p6, p0, LX/GbD;->$isItemEnabled:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/GbD;->$accessibilityLabel:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/GbD;->$onContentHeightChanged:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/GbD;->$modifier:LX/ipr;

    iput-object p8, p0, LX/GbD;->$onTileClick:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/GbD;->$content:LX/4aF;

    iput p12, p0, LX/GbD;->$$changed:I

    iput p13, p0, LX/GbD;->$$changed1:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v5, p0, LX/GbD;->$items:Ljava/util/List;

    iget-object v6, p0, LX/GbD;->$pageKeys:Ljava/util/List;

    iget-object v4, p0, LX/GbD;->$style:LX/FOC;

    iget-object v1, p0, LX/GbD;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iget v12, p0, LX/GbD;->$selectedIndex:I

    iget-object v7, p0, LX/GbD;->$isItemEnabled:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/GbD;->$accessibilityLabel:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, LX/GbD;->$onContentHeightChanged:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/GbD;->$modifier:LX/ipr;

    iget-object v9, p0, LX/GbD;->$onTileClick:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/GbD;->$content:LX/4aF;

    iget v0, p0, LX/GbD;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v13

    iget v0, p0, LX/GbD;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v14

    invoke-static/range {v1 .. v14}, LX/F9c;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;LX/FOC;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
