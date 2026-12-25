.class public final Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedNegativeActionSender$enqueue$1$next$1"
    f = "CloseFriendsFeedNegativeActionSender.kt"
    l = {
        0x87,
        0x8a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $deliverResult:Lkotlin/jvm/functions/Function1;

.field public final synthetic $generation:J

.field public final synthetic $negativeFeedbackActionId:Ljava/lang/String;

.field public final synthetic $operation:Lkotlin/jvm/functions/Function1;

.field public final synthetic $operationName:Ljava/lang/String;

.field public final synthetic $previous:LX/3F6;

.field public label:I

.field public final synthetic this$0:LX/UY6;


# direct methods
.method public constructor <init>(LX/UY6;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/3F6;J)V
    .locals 1

    iput-object p7, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$previous:LX/3F6;

    iput-object p5, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$operation:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$operationName:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->this$0:LX/UY6;

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$negativeFeedbackActionId:Ljava/lang/String;

    iput-wide p8, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$generation:J

    iput-object p6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$deliverResult:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$previous:LX/3F6;

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$operation:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$operationName:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->this$0:LX/UY6;

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$negativeFeedbackActionId:Ljava/lang/String;

    iget-wide v8, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$generation:J

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$deliverResult:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;-><init>(LX/UY6;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/3F6;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->label:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$previous:LX/3F6;

    if-eqz v0, :cond_3

    iput v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->label:I

    invoke-interface {v0, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$operation:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->label:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$operationName:Ljava/lang/String;

    const-string v0, " response did not confirm the requested action"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto :goto_3

    :goto_2
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$operationName:Ljava/lang/String;

    const-string v0, " negative action failed"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CFNegativeActionSender"

    invoke-static {v0, v1, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->this$0:LX/UY6;

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$negativeFeedbackActionId:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$generation:J

    invoke-static {v3, v2, v0, v1}, LX/UY6;->A01(LX/UY6;Ljava/lang/String;J)Z

    move-result v0

    iget-wide v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$generation:J

    if-nez v4, :cond_7

    new-instance v1, LX/Tde;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Tde;->A00:J

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;->$deliverResult:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    new-instance v1, LX/Tdf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Tdf;->A00:J

    iput-boolean v0, v1, LX/Tdf;->A02:Z

    iput-object v4, v1, LX/Tdf;->A01:Ljava/lang/Throwable;

    goto :goto_4

    :catch_1
    move-exception v0

    throw v0
.end method
