.class public final Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyViewModel$state$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.sendtomany.viewmodel.SendToManyViewModel$state$2"
    f = "SendToManyViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:LX/Q25;


# direct methods
.method public constructor <init>(LX/Q25;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyViewModel$state$2;->this$0:LX/Q25;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p5, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyViewModel$state$2;->this$0:LX/Q25;

    new-instance v1, Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyViewModel$state$2;

    invoke-direct {v1, v0, p5}, Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyViewModel$state$2;-><init>(LX/Q25;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyViewModel$state$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyViewModel$state$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyViewModel$state$2;->this$0:LX/Q25;

    invoke-static {v0}, LX/Q25;->A01(LX/Q25;)LX/RRD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
