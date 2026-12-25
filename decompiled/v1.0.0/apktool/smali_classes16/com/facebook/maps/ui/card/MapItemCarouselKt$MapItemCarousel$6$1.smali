.class public final Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.maps.ui.card.MapItemCarouselKt$MapItemCarousel$6$1"
    f = "MapItemCarousel.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $itemKeys:Ljava/util/List;

.field public final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $selectedItemIdentifier:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Ljava/util/List;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->$itemKeys:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->$selectedItemIdentifier:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->$itemKeys:Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->$selectedItemIdentifier:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    new-instance v0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Ljava/util/List;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->$itemKeys:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->$selectedItemIdentifier:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-ltz v4, :cond_0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput v4, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->I$0:I

    iput v0, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->I$1:I

    iput v2, p0, Lcom/facebook/maps/ui/card/MapItemCarouselKt$MapItemCarousel$6$1;->label:I

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;

    invoke-direct {v1, v3, v0, v2, v4}, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/4I3;FI)V

    sget-object v0, LX/EDs;->A02:LX/EDs;

    invoke-static {v0, v3, p0, v1}, Landroidx/compose/foundation/pager/PagerState;->A05(LX/EDs;Landroidx/compose/foundation/pager/PagerState;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
