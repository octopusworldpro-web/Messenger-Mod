.class public final Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    iget-object v0, v0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    iget-object v0, p0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    iget-object v1, v0, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A03:LX/5Wz;

    sget-object v0, LX/4OE;->A01:LX/4mp;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/4OE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4OE;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1, v0, p2}, LX/7uB;->A00(LX/0nX;LX/5Wz;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    throw p2
.end method
