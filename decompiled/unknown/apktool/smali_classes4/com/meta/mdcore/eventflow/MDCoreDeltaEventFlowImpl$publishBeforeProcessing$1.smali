.class public final Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.eventflow.MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1"
    f = "MDCoreDeltaEventFlowImpl.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $event:LX/DsJ;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/5OE;


# direct methods
.method public constructor <init>(LX/5OE;LX/DsJ;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->$event:LX/DsJ;

    iput-object p1, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->this$0:LX/5OE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->$event:LX/DsJ;

    iget-object v1, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->this$0:LX/5OE;

    new-instance v0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;-><init>(LX/5OE;LX/DsJ;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v6, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/5OE;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/5OE;->A02:LX/Gph;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->L$4:Ljava/lang/Object;

    iput v4, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->label:I

    invoke-interface {v1, v2, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->$event:LX/DsJ;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;-><init>(LX/DsJ;Ljava/util/Set;LX/4I3;)V

    iget-object v3, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImpl$publishBeforeProcessing$1;->this$0:LX/5OE;

    invoke-static {v0}, LX/7X1;->A0Q(LX/j4H;)LX/5zf;

    move-result-object v6

    goto :goto_0

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
