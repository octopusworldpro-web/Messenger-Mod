.class public final LX/5IY;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.JobSupport$children$1"
    f = "JobSupport.kt"
    l = {
        0x3eb,
        0x3ed
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/3Ds;


# direct methods
.method public constructor <init>(LX/4I3;LX/3Ds;)V
    .locals 1

    iput-object p2, p0, LX/5IY;->this$0:LX/3Ds;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, LX/5IY;->this$0:LX/3Ds;

    new-instance v0, LX/5IY;

    invoke-direct {v0, p2, v1}, LX/5IY;-><init>(LX/4I3;LX/3Ds;)V

    iput-object p1, v0, LX/5IY;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/5IY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/5IY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/5IY;->L$0:Ljava/lang/Object;

    check-cast v4, LX/5zf;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/5IY;->label:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v6, :cond_3

    iget v9, p0, LX/5IY;->I$1:I

    iget v8, p0, LX/5IY;->I$0:I

    iget-object v1, p0, LX/5IY;->L$4:Ljava/lang/Object;

    check-cast v1, LX/3FA;

    iget-object v2, p0, LX/5IY;->L$3:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, LX/3FA;->A02()LX/3FA;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, LX/1Ei;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/1Ei;

    iget-object v7, v0, LX/1Ei;->A00:LX/3Ds;

    iput-object v4, p0, LX/5IY;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/5IY;->L$1:Ljava/lang/Object;

    iput-object v0, p0, LX/5IY;->L$2:Ljava/lang/Object;

    iput-object v2, p0, LX/5IY;->L$3:Ljava/lang/Object;

    iput-object v1, p0, LX/5IY;->L$4:Ljava/lang/Object;

    iput-object v0, p0, LX/5IY;->L$5:Ljava/lang/Object;

    iput v8, p0, LX/5IY;->I$0:I

    iput v9, p0, LX/5IY;->I$1:I

    iput v5, p0, LX/5IY;->I$2:I

    iput v6, p0, LX/5IY;->label:I

    invoke-virtual {v4, v7, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5IY;->this$0:LX/3Ds;

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ei;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Ei;

    iget-object v1, v1, LX/1Ei;->A00:LX/3Ds;

    const/4 v0, 0x0

    iput-object v0, p0, LX/5IY;->L$0:Ljava/lang/Object;

    iput-object v0, p0, LX/5IY;->L$1:Ljava/lang/Object;

    iput v2, p0, LX/5IY;->label:I

    invoke-virtual {v4, v1, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_2
    instance-of v0, v1, LX/4I4;

    if-eqz v0, :cond_5

    check-cast v1, LX/4I4;

    invoke-interface {v1}, LX/4I4;->CL3()LX/1Qk;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/3FA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/3FA;

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
