.class public final LX/iV2;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.pager.PagerState"
    f = "PagerState.kt"
    l = {
        0x297,
        0x29e
    }
    m = "animateScrollToPage"
    v = 0x1
.end annotation


# instance fields
.field public F$0:F

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/iV2;->this$0:Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/iV2;->result:Ljava/lang/Object;

    iget v1, p0, LX/iV2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iV2;->label:I

    iget-object v2, p0, LX/iV2;->this$0:Landroidx/compose/foundation/pager/PagerState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroidx/compose/foundation/pager/PagerState;->A0C(LX/igB;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
