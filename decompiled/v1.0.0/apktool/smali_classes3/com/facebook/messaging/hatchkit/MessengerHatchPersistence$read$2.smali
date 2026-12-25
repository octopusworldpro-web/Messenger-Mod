.class public final Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MessengerHatchPersistence$read$2"
    f = "MessengerHatchPersistence.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/4kT;


# direct methods
.method public constructor <init>(LX/4kT;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;->this$0:LX/4kT;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;->$key:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;->this$0:LX/4kT;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;->$key:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;

    invoke-direct {v0, v2, v1, p2}, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;-><init>(LX/4kT;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;->this$0:LX/4kT;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4kT;->FuD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
