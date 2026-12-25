.class public final LX/212;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1"
    f = "Combine.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $flows:[LX/DsM;

.field public final synthetic $i:I

.field public final synthetic $nonClosed:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $resultChannel:LX/4OK;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;LX/4OK;[LX/DsM;I)V
    .locals 1

    iput-object p4, p0, LX/212;->$flows:[LX/DsM;

    iput p5, p0, LX/212;->$i:I

    iput-object p1, p0, LX/212;->$nonClosed:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/212;->$resultChannel:LX/4OK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v4, p0, LX/212;->$flows:[LX/DsM;

    iget v5, p0, LX/212;->$i:I

    iget-object v1, p0, LX/212;->$nonClosed:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, LX/212;->$resultChannel:LX/4OK;

    new-instance v0, LX/212;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/212;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;LX/4OK;[LX/DsM;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/212;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/212;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/212;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_5

    :try_start_1
    iget-object v0, p0, LX/212;->$flows:[LX/DsM;

    iget v3, p0, LX/212;->$i:I

    aget-object v2, v0, v3

    iget-object v1, p0, LX/212;->$resultChannel:LX/4OK;

    new-instance v0, LX/216;

    invoke-direct {v0, v1, v3}, LX/216;-><init>(LX/4OK;I)V

    iput v5, p0, LX/212;->label:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/212;->$nonClosed:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/212;->$resultChannel:LX/4OK;

    invoke-interface {v0, v4}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/212;->$nonClosed:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/212;->$resultChannel:LX/4OK;

    invoke-interface {v0, v4}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_4
    throw v1

    :cond_5
    check-cast p1, LX/04R;

    iget-object v1, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v1
.end method
