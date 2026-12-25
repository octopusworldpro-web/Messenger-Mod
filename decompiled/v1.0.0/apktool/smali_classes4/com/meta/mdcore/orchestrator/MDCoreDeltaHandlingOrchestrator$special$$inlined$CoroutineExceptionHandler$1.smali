.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)V
    .locals 0

    iput-object p2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v3, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    sget-object v0, LX/4OE;->A01:LX/4mp;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/4OE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4OE;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "uncaught failure in "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, p2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
