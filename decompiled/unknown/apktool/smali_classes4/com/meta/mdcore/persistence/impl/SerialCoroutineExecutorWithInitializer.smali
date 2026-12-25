.class public final Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/8EQ;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/8EQ;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01:LX/8EQ;

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/51W;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/51W;

    iget v2, v4, LX/51W;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/51W;->label:I

    :goto_0
    iget-object v3, v4, LX/51W;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/51W;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v1, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00:Z

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    instance-of v0, v3, LX/04R;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/51W;->label:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/51W;

    invoke-direct {v4, p0, p1}, LX/51W;-><init>(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v3, LX/04R;

    iget-object v0, v3, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01:LX/8EQ;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;

    invoke-direct {v0, p0, v1, p1}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2;-><init>(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, p2, v0}, LX/5QO;->A00(LX/8EQ;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/j4H;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01:LX/8EQ;

    const/4 v1, 0x0

    new-instance v0, LX/Mnv;

    invoke-direct {v0, p0, v1, p1}, LX/Mnv;-><init>(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;LX/j4H;)V

    invoke-interface {v2, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    return-void
.end method
