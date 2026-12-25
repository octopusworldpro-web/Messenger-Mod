.class public final Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider$fetchNextPage$job$1"
    f = "PresenceActiveNowDataProvider.kt"
    l = {
        0x17c,
        0x17d,
        0x17e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $coroutineScope:LX/DxS;

.field public final synthetic $invalidateCache:Z

.field public final synthetic $isPrefetchRequest:Z

.field public final synthetic $pageSize:I

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;LX/DxS;IZZ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$context:Landroid/content/Context;

    iput p5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$pageSize:I

    iput-boolean p6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$isPrefetchRequest:Z

    iput-boolean p7, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$invalidateCache:Z

    iput-object p4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$coroutineScope:LX/DxS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$context:Landroid/content/Context;

    iget v5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$pageSize:I

    iget-boolean v6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$isPrefetchRequest:Z

    iget-boolean v7, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$invalidateCache:Z

    iget-object v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$coroutineScope:LX/DxS;

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;-><init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;LX/DxS;IZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object v7, p0

    iget v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->label:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_4

    if-ne v1, v4, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$coroutineScope:LX/DxS;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$context:Landroid/content/Context;

    iget v8, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$pageSize:I

    iget-boolean v9, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$isPrefetchRequest:Z

    iget-boolean v10, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$invalidateCache:Z

    iput v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->label:I

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A06(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iput v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->label:I

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A09(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->$context:Landroid/content/Context;

    iput v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchNextPage$job$1;->label:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A05(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
