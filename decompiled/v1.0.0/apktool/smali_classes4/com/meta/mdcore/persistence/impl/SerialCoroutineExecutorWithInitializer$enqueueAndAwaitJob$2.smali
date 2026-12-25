.class public final Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0x101d,
        0x101e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;

.field public label:I

.field public final synthetic this$0:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->this$0:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->$block:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->this$0:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->$block:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;

    invoke-direct {v0, v2, p1, v1}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;-><init>(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/4I3;

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->this$0:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->$block:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;

    invoke-direct {v1, v2, p1, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;-><init>(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->label:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_5

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->this$0:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iput v1, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->label:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->$block:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;->label:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
