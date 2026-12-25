.class public final Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.peopletab.segments.activenow.provider.ActiveNowDataProvider$fetchNextPage$job$1"
    f = "ActiveNowDataProvider.kt"
    l = {
        0xae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $invalidateCache:Z

.field public final synthetic $isPrefetchRequest:Z

.field public final synthetic $pageSize:I

.field public label:I

.field public final synthetic this$0:LX/6Wv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/6Wv;LX/4I3;IZZ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->this$0:LX/6Wv;

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$context:Landroid/content/Context;

    iput p4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$pageSize:I

    iput-boolean p5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$isPrefetchRequest:Z

    iput-boolean p6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$invalidateCache:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->this$0:LX/6Wv;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$context:Landroid/content/Context;

    iget v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$pageSize:I

    iget-boolean v5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$isPrefetchRequest:Z

    iget-boolean v6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$invalidateCache:Z

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;-><init>(Landroid/content/Context;LX/6Wv;LX/4I3;IZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v5, p0

    iget v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->this$0:LX/6Wv;

    iget-object v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$context:Landroid/content/Context;

    iget v6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$pageSize:I

    iget-boolean v7, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$isPrefetchRequest:Z

    iget-boolean v8, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->$invalidateCache:Z

    iput v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPage$job$1;->label:I

    invoke-virtual/range {v3 .. v8}, LX/6Wv;->A01(Landroid/content/Context;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
