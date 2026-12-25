.class public final LX/6Zo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/6Zn;

.field public final A03:LX/4JG;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/List;

.field public final A06:LX/4JG;

.field public final A07:LX/Yoe;

.field public final A08:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A09:LX/DxS;

.field public final A0A:LX/DxS;


# direct methods
.method public constructor <init>(LX/6Zn;)V
    .locals 6

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Zo;->A02:LX/6Zn;

    const/4 v0, 0x0

    new-instance v5, LX/1EW;

    invoke-direct {v5, v0}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v5, p0, LX/6Zo;->A07:LX/Yoe;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iget-object v0, v0, LX/1F5;->A00:LX/4JG;

    sget-object v4, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v0, v4}, LX/4JG;->minusKey(LX/Dr5;)LX/4JG;

    move-result-object v3

    iput-object v3, p0, LX/6Zo;->A06:LX/4JG;

    invoke-static {v1}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    iput-object v2, p0, LX/6Zo;->A09:LX/DxS;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6Zo;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6Zo;->A05:Ljava/util/List;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/payments/dcp/xapp/controller/scope/BillingScope$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/scope/BillingScope$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iput-object v1, p0, LX/6Zo;->A08:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {v3, v5}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/6Zo;->A0A:LX/DxS;

    iget-object v0, v2, LX/1F5;->A00:LX/4JG;

    invoke-interface {v0, v4}, LX/4JG;->minusKey(LX/Dr5;)LX/4JG;

    move-result-object v0

    iput-object v0, p0, LX/6Zo;->A03:LX/4JG;

    return-void
.end method

.method public static final A00(LX/6Zo;Ljava/lang/Integer;LX/j4H;)LX/1Fz;
    .locals 3

    iget-object v2, p0, LX/6Zo;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/6Zo;->A00:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/6Zo;->A0A:LX/DxS;

    iget-object v0, p0, LX/6Zo;->A08:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {p1, v0, p2, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string v1, "BillingScope"

    const-string v0, "Close handler failed"

    invoke-static {v1, v0, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method


# virtual methods
.method public final A02(LX/j4H;)LX/3F6;
    .locals 2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, LX/6Zo;->A00(LX/6Zo;Ljava/lang/Integer;LX/j4H;)LX/1Fz;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/3F5;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    invoke-virtual {v1, v0}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-object v1
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/6Zo;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/6Zo;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/6Zo;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/6Zo;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/6Zo;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "BillingScope"

    const-string v0, "Rejected close-hook registration from a running hook: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v1, LX/BrO;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LX/BrO;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/6Zo;->A00(LX/6Zo;Ljava/lang/Integer;LX/j4H;)LX/1Fz;

    move-result-object v0

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v7, 0x14

    new-instance v6, LX/iau;

    move-object v9, p2

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method

.method public final A05(LX/j4H;)V
    .locals 3

    iget-object v2, p0, LX/6Zo;->A09:LX/DxS;

    iget-object v1, p0, LX/6Zo;->A08:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, p1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/6Zo;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/6Zo;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public close()V
    .locals 3

    iget-object v2, p0, LX/6Zo;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/6Zo;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6Zo;->A00:Z

    iput-boolean v0, p0, LX/6Zo;->A01:Z

    iget-object v1, p0, LX/6Zo;->A05:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/6Zo;->A01(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    monitor-enter v2

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, LX/6Zo;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/6Zo;->A07:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
