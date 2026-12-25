.class public final Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.activity.HomebaseMailboxTypingBackend$observeHousehold$job$1$1"
    f = "HomebaseMailboxTypingBackend.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p4, LX/4I3;

    new-instance v1, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;

    invoke-direct {v1, p4}, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;-><init>(LX/4I3;)V

    iput-object p2, v1, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;->J$0:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-wide v4, p0, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;->J$0:J

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "HomebaseMailboxTypingBackend"

    const-string v0, "Retrying Homebase household capability observation"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    const-wide/16 v0, 0x1e

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;->L$0:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;->J$0:J

    iput v6, p0, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$observeHousehold$job$1$1;->label:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
