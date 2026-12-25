.class public final Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1"
    f = "MsgrQuicksnapViewerFragmentBucketComponents.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $end:I

.field public final synthetic $isBlocked:Lkotlin/jvm/functions/Function0;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $sizePx:I

.field public final synthetic $start:I

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$items:Ljava/util/List;

    iput p4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$start:I

    iput p5, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$end:I

    iput p6, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$sizePx:I

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$isBlocked:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$items:Ljava/util/List;

    iget v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$start:I

    iget v5, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$end:I

    iget v6, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$sizePx:I

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$isBlocked:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;-><init>(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;III)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$items:Ljava/util/List;

    iget v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$start:I

    iget v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$end:I

    iget v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$sizePx:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;->$isBlocked:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v3, v2, v1}, LX/OaO;->A09(Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
