.class public final Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider$fetchAndEmitPage$3"
    f = "PresenceActiveNowDataProvider.kt"
    l = {
        0x35e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fetchOutcome:LX/2yF;

.field public final synthetic $groupRowsDeferred:LX/8Oi;

.field public final synthetic $invalidateCache:Z

.field public final synthetic $isFreshLoad:Z

.field public final synthetic $isPrefetchRequest:Z

.field public final synthetic $pageIds:Ljava/util/List;

.field public final synthetic $promotionalTypes:Ljava/util/List;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;LX/4I3;LX/2yF;LX/8Oi;ZZZ)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$fetchOutcome:LX/2yF;

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iput-object p3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$pageIds:Ljava/util/List;

    iput-boolean p8, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$isPrefetchRequest:Z

    iput-object p4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$promotionalTypes:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$context:Landroid/content/Context;

    iput-boolean p9, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$invalidateCache:Z

    iput-object p7, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$groupRowsDeferred:LX/8Oi;

    iput-boolean p10, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$isFreshLoad:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 11

    iget-object v6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$fetchOutcome:LX/2yF;

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$pageIds:Ljava/util/List;

    iget-boolean v8, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$isPrefetchRequest:Z

    iget-object v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$promotionalTypes:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$context:Landroid/content/Context;

    iget-boolean v9, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$invalidateCache:Z

    iget-object v7, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$groupRowsDeferred:LX/8Oi;

    iget-boolean v10, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$isFreshLoad:Z

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;

    move-object v5, p1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;-><init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;LX/4I3;LX/2yF;LX/8Oi;ZZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$fetchOutcome:LX/2yF;

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/8d8;->A03:LX/8d8;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$pageIds:Ljava/util/List;

    iget-boolean v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$isPrefetchRequest:Z

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Z)LX/8d8;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$pageIds:Ljava/util/List;

    iget-object v7, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$promotionalTypes:Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$context:Landroid/content/Context;

    iget-boolean v11, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$invalidateCache:Z

    iget-object v10, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$groupRowsDeferred:LX/8Oi;

    iget-object v9, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$fetchOutcome:LX/2yF;

    iget-boolean v12, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$isPrefetchRequest:Z

    iget-boolean v13, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->$isFreshLoad:Z

    const/4 v8, 0x0

    new-instance v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;

    invoke-direct/range {v3 .. v13}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3$1;-><init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;LX/4I3;LX/2yF;LX/8Oi;ZZZ)V

    iput v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider$fetchAndEmitPage$3;->label:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v3, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
