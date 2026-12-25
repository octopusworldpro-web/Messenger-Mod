.class public final LX/XuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcd;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:LX/Vcd;


# direct methods
.method private final A00(LX/inW;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/XuN;->A03:LX/Vcd;

    move-object v6, p4

    if-eqz v0, :cond_0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    move-object v2, p1

    new-instance v1, LX/YPb;

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/YPb;-><init>(LX/inW;LX/XuN;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_1

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/inW;->AvO()V

    throw v1

    :cond_1
    invoke-interface {p1}, LX/inW;->AvO()V

    return-void
.end method


# virtual methods
.method public AYj(LX/hDp;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/XuN;->A03:LX/Vcd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Vcd;->AYj(LX/hDp;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Avj(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 8

    move-object v6, p2

    move-object v7, p3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object v7, p0, LX/XuN;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    const/4 v2, 0x5

    new-instance v1, LX/VSh;

    move-wide v3, p4

    invoke-direct/range {v1 .. v7}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-direct {p0, p1, v7, v0, v1}, LX/XuN;->A00(LX/inW;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FwK(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v5, p3

    move-object v3, p4

    invoke-static {p3, p4, p1}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/VVQ;

    move v6, p5

    invoke-direct/range {v0 .. v6}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {p0, p1, p3, p4, v0}, LX/XuN;->A00(LX/inW;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
