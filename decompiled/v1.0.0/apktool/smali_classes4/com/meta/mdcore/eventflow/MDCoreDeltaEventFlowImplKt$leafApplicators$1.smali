.class public final Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.eventflow.MDCoreDeltaEventFlowImplKt$leafApplicators$1"
    f = "MDCoreDeltaEventFlowImpl.kt"
    l = {
        0x75,
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $ancestors:Ljava/util/Set;

.field public final synthetic $this_leafApplicators:LX/DsJ;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/DsJ;Ljava/util/Set;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->$this_leafApplicators:LX/DsJ;

    iput-object p2, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->$ancestors:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->$this_leafApplicators:LX/DsJ;

    iget-object v1, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->$ancestors:Ljava/util/Set;

    new-instance v0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;-><init>(LX/DsJ;Ljava/util/Set;LX/4I3;)V

    iput-object p1, v0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/5zf;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->label:I

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v1, :cond_5

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v9, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v4, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$1:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_7

    iget-object v4, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->$this_leafApplicators:LX/DsJ;

    instance-of v0, v4, LX/5zg;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->$ancestors:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    move-object v0, v4

    check-cast v0, LX/5zg;

    iget-object v0, v0, LX/5zg;->A02:Ljava/util/List;

    iget-object v8, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->$ancestors:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsJ;

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;

    invoke-direct {v2, v0, v8, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;-><init>(LX/DsJ;Ljava/util/Set;LX/4I3;)V

    const/4 v1, 0x0

    new-instance v0, LX/YSR;

    invoke-direct {v0, v2, v1}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$5:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$6:Ljava/lang/Object;

    iput v7, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->label:I

    invoke-virtual {v6, p0, v0}, LX/5zf;->A00(LX/4I3;LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-object v0, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->$ancestors:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    return-object v5

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->$ancestors:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlowImplKt$leafApplicators$1;->label:I

    iput-object v4, v6, LX/5zf;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/5zf;->A00:I

    iput-object p0, v6, LX/5zf;->A03:LX/4I3;

    return-object v5

    :cond_7
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method
