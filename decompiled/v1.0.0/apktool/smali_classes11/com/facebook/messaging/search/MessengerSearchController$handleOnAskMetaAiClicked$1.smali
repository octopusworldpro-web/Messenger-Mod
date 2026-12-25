.class public final Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.MessengerSearchController$handleOnAskMetaAiClicked$1"
    f = "MessengerSearchController.kt"
    l = {
        0x175,
        0x176
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $currentQueryLength:J

.field public final synthetic $helper:Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

.field public final synthetic $message:Ljava/lang/String;

.field public final synthetic $qplStartTime:J

.field public final synthetic $threadViewSource:LX/4wT;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/Pnj;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;LX/Pnj;LX/4wT;Ljava/lang/String;LX/4I3;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$helper:Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    iput-object p2, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->this$0:LX/Pnj;

    iput-wide p6, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$currentQueryLength:J

    iput-wide p8, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$qplStartTime:J

    iput-object p3, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$threadViewSource:LX/4wT;

    iput-object p4, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$message:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v1, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$helper:Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    iget-object v2, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->this$0:LX/Pnj;

    iget-wide v6, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$currentQueryLength:J

    iget-wide v8, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$qplStartTime:J

    iget-object v3, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$threadViewSource:LX/4wT;

    iget-object v4, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$message:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;-><init>(Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;LX/Pnj;LX/4wT;Ljava/lang/String;LX/4I3;JJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->label:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$helper:Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    iput v9, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->label:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v4, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    iget-object v5, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->this$0:LX/Pnj;

    iget-wide v10, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$currentQueryLength:J

    iget-wide v12, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$qplStartTime:J

    iget-object v6, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$threadViewSource:LX/4wT;

    iget-object v7, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->$message:Ljava/lang/String;

    new-instance v3, LX/SMe;

    invoke-direct/range {v3 .. v13}, LX/SMe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJJ)V

    iput-object v8, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/search/MessengerSearchController$handleOnAskMetaAiClicked$1;->label:I

    invoke-static {p0, v0, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to launch Meta AI thread from search"

    const-string v0, "MessengerSearchController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
