.class public final Lcom/facebook/messaging/mentions/xma/MentionXMAReshareViewModel$fetchStoryDetails$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $onFetch$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic this$0:LX/Mt9;


# direct methods
.method public constructor <init>(LX/2eV;LX/Mt9;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/mentions/xma/MentionXMAReshareViewModel$fetchStoryDetails$$inlined$CoroutineExceptionHandler$1;->this$0:LX/Mt9;

    iput-object p3, p0, Lcom/facebook/messaging/mentions/xma/MentionXMAReshareViewModel$fetchStoryDetails$$inlined$CoroutineExceptionHandler$1;->$onFetch$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/mentions/xma/MentionXMAReshareViewModel$fetchStoryDetails$$inlined$CoroutineExceptionHandler$1;->this$0:LX/Mt9;

    iget-object v0, v0, LX/Mt9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OQR;

    invoke-static {p2}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/OQR;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "launch_failure"

    const v2, 0x1caf2145

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, LX/OQR;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/OQR;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Failed to launch: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MentionXMAReshareViewModel"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/mentions/xma/MentionXMAReshareViewModel$fetchStoryDetails$$inlined$CoroutineExceptionHandler$1;->$onFetch$inlined:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
