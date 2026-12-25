.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$2;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    .locals 0

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$2;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$2;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3da

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$2;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/6Um;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/6Um;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/7WZ;->EvJ(LX/7n9;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$2;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01:LX/8EQ;

    invoke-interface {v0}, LX/8EQ;->cancelAll()V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$2;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$2;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
