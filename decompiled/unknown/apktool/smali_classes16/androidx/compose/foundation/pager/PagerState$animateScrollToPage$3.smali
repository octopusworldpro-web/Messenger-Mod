.class public final Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.pager.PagerState$animateScrollToPage$3"
    f = "PagerState.kt"
    l = {
        0x2a0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $animationSpec:LX/igB;

.field public final synthetic $targetPage:I

.field public final synthetic $targetPageOffsetToSnappedPosition:F

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(LX/igB;Landroidx/compose/foundation/pager/PagerState;LX/4I3;FI)V
    .locals 1

    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->this$0:Landroidx/compose/foundation/pager/PagerState;

    iput p5, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->$targetPage:I

    iput p4, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->$targetPageOffsetToSnappedPosition:F

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->$animationSpec:LX/igB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->this$0:Landroidx/compose/foundation/pager/PagerState;

    iget v5, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->$targetPage:I

    iget v4, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->$targetPageOffsetToSnappedPosition:F

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->$animationSpec:LX/igB;

    new-instance v0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;-><init>(LX/igB;Landroidx/compose/foundation/pager/PagerState;LX/4I3;FI)V

    iput-object p1, v0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v11, p0

    iget v0, v11, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_9

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->L$0:Ljava/lang/Object;

    check-cast v0, LX/igL;

    iget-object v2, v11, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->this$0:Landroidx/compose/foundation/pager/PagerState;

    new-instance v5, LX/hmS;

    invoke-direct {v5, v0, v2}, LX/hmS;-><init>(LX/igL;Landroidx/compose/foundation/pager/PagerState;)V

    iget v9, v11, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->$targetPage:I

    iget v7, v11, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->$targetPageOffsetToSnappedPosition:F

    iget-object v10, v11, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->$animationSpec:LX/igB;

    iput v1, v11, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->label:I

    sget-object v0, LX/hVn;->A01:LX/hqq;

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/pager/PagerState;->A02(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0M:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    iget-object v2, v5, LX/hmS;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A02:I

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/8Or;->A1R(II)Z

    move-result v6

    invoke-virtual {v5}, LX/hmS;->CJJ()I

    move-result v1

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A02:I

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v5}, LX/hmS;->CJJ()I

    move-result v0

    if-gt v9, v0, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {v5, v9}, LX/hmS;->AYp(I)I

    move-result v0

    int-to-float v14, v0

    add-float/2addr v14, v7

    new-instance v1, LX/i9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v12, LX/iMH;

    invoke-direct {v12, v1, v5, v0}, LX/iMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move v15, v13

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/igB;LX/4I3;LX/j4H;FFF)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    if-ge v9, v0, :cond_2

    :cond_5
    iget v2, v2, Landroidx/compose/foundation/pager/PagerState;->A02:I

    invoke-static {v9, v2}, LX/8Oq;->A04(II)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    if-eqz v6, :cond_8

    sub-int v0, v9, v3

    move v3, v2

    if-ge v0, v2, :cond_7

    :cond_6
    move v0, v3

    :cond_7
    :goto_1
    invoke-virtual {v5, v0, v8}, LX/hmS;->Gcz(II)V

    goto :goto_0

    :cond_8
    add-int/2addr v3, v9

    move v0, v2

    if-le v3, v2, :cond_6

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
