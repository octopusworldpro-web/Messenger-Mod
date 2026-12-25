.class public final Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.pager.PagerState$scrollToPage$2"
    f = "PagerState.kt"
    l = {
        0x227
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $page:I

.field public final synthetic $pageOffsetFraction:F

.field public label:I

.field public final synthetic this$0:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/4I3;FI)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->this$0:Landroidx/compose/foundation/pager/PagerState;

    iput p3, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->$pageOffsetFraction:F

    iput p4, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->$page:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->this$0:Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->$pageOffsetFraction:F

    iget v1, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->$page:I

    new-instance v0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;

    invoke-direct {v0, v3, p2, v2, v1}, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/4I3;FI)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v6, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->$pageOffsetFraction:F

    float-to-double v3, v6

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->this$0:Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->$page:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/pager/PagerState;->A02(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v2

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->this$0:Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->$pageOffsetFraction:F

    invoke-virtual {v1, v2, v0, v5}, Landroidx/compose/foundation/pager/PagerState;->A0D(IFZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->this$0:Landroidx/compose/foundation/pager/PagerState;

    iput v5, p0, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;->label:I

    invoke-static {v0, p0}, Landroidx/compose/foundation/pager/PagerState;->A06(Landroidx/compose/foundation/pager/PagerState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    const-string/jumbo v1, "pageOffsetFraction "

    const-string v0, " is not within the range -0.5 to 0.5"

    invoke-static {v1, v0, v6}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
