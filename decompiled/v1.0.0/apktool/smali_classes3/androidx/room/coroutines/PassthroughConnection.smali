.class public final Landroidx/room/coroutines/PassthroughConnection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LS;
.implements LX/5JX;


# instance fields
.field public A00:LX/4nY;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:LX/j3q;

.field public final A03:LX/j4H;


# direct methods
.method public constructor <init>(LX/j3q;LX/j4H;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/room/coroutines/PassthroughConnection;->A03:LX/j4H;

    iput-object p1, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/j3q;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/4nY;Landroidx/room/coroutines/PassthroughConnection;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/4nb;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/4nb;

    iget v2, v5, LX/4nb;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/4nb;->label:I

    :goto_0
    iget-object v8, v5, LX/4nb;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/4nb;->label:I

    const-string v3, "ROLLBACK TRANSACTION"

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget v2, v5, LX/4nb;->I$0:I

    goto :goto_1

    :cond_0
    new-instance v5, LX/4nb;

    invoke-direct {v5, p1, p2}, LX/4nb;-><init>(Landroidx/room/coroutines/PassthroughConnection;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    instance-of v0, v8, LX/04R;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/j3q;

    const/16 v0, 0x26c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-lez v0, :cond_5

    iput-object p0, p1, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/4nY;

    goto :goto_3

    :cond_3
    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/j3q;

    const-string v0, "BEGIN IMMEDIATE TRANSACTION"

    goto :goto_2

    :cond_4
    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/j3q;

    const-string v0, "BEGIN DEFERRED TRANSACTION"

    goto :goto_2

    :cond_5
    :goto_3
    :try_start_1
    new-instance v0, LX/4nd;

    invoke-direct {v0, p1}, LX/4nd;-><init>(Landroidx/room/coroutines/PassthroughConnection;)V

    iput v2, v5, LX/4nb;->I$0:I

    iput v2, v5, LX/4nb;->label:I

    invoke-interface {p3, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_4
    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_7

    iput-object v4, p1, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/4nY;

    :cond_7
    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/j3q;

    if-eqz v2, :cond_8

    const-string v0, "END TRANSACTION"

    invoke-static {v1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-object v8

    :cond_8
    invoke-static {v1, v3}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v2

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_9

    iput-object v4, p1, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/4nY;

    :cond_9
    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/j3q;

    invoke-static {v0, v3}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    throw v1

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_b
    check-cast v8, LX/04R;

    iget-object v1, v8, LX/04R;->exception:Ljava/lang/Throwable;

    throw v1
.end method


# virtual methods
.method public D9b()LX/j3q;
    .locals 1

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/j3q;

    return-object v0
.end method

.method public EKe(LX/4I3;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/4nY;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/j3q;

    invoke-interface {v0}, LX/j3q;->inTransaction()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public GoK(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/50F;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/50F;

    iget v3, v2, LX/50F;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/50F;->label:I

    :goto_0
    iget-object v3, v2, LX/50F;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/50F;->label:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_6

    if-ne v0, v5, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v2, LX/50F;

    invoke-direct {v2, p0, p2}, LX/50F;-><init>(Landroidx/room/coroutines/PassthroughConnection;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v3, LX/04R;

    if-nez v0, :cond_9

    iput-object p1, v2, LX/50F;->L$0:Ljava/lang/Object;

    iput-object p3, v2, LX/50F;->L$1:Ljava/lang/Object;

    iput v1, v2, LX/50F;->label:I

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/4nY;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/j3q;

    invoke-interface {v0}, LX/j3q;->inTransaction()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v3, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    iget-object p3, v2, LX/50F;->L$1:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v2, LX/50F;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, Landroidx/room/coroutines/PassthroughConnection;->A03:LX/j4H;

    if-eqz v1, :cond_8

    new-instance v0, Landroidx/room/coroutines/PassthroughConnection$usePrepared$2;

    invoke-direct {v0, p0, p1, v3, p3}, Landroidx/room/coroutines/PassthroughConnection$usePrepared$2;-><init>(Landroidx/room/coroutines/PassthroughConnection;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v2, LX/50F;->L$0:Ljava/lang/Object;

    iput-object v3, v2, LX/50F;->L$1:Ljava/lang/Object;

    iput v5, v2, LX/50F;->label:I

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    return-object v0

    :cond_8
    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/j3q;

    invoke-interface {v0, p1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    check-cast v3, LX/04R;

    iget-object v0, v3, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method

.method public Gqc(LX/4nY;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Landroidx/room/coroutines/PassthroughConnection;->A03:LX/j4H;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;

    invoke-direct {v0, p1, p0, v1, p3}, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;-><init>(LX/4nY;Landroidx/room/coroutines/PassthroughConnection;LX/4I3;LX/j4H;)V

    invoke-interface {v2, v0, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0, p2, p3}, Landroidx/room/coroutines/PassthroughConnection;->A00(LX/4nY;Landroidx/room/coroutines/PassthroughConnection;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
