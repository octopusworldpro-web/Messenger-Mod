.class public final LX/4w0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9OK;

.field public volatile A01:I

.field public final synthetic A02:LX/9OI;


# direct methods
.method public constructor <init>(LX/9OI;LX/9OK;)V
    .locals 0

    iput-object p1, p0, LX/4w0;->A02:LX/9OI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4w0;->A00:LX/9OK;

    return-void
.end method


# virtual methods
.method public A00(I)LX/5BS;
    .locals 6

    iget-object v1, p0, LX/4w0;->A02:LX/9OI;

    iget-boolean v0, v1, LX/9OI;->A0B:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v5, v1, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LX/4w0;->A00:LX/9OK;

    iget v4, v0, LX/9OK;->A00:I

    iget v3, p0, LX/4w0;->A01:I

    const-string v2, "p_"

    const-string v1, "_q"

    const-string v0, "_start"

    invoke-static {v2, v1, v0, v3, p1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/4NB;->A0x(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    const-string v1, "q"

    const-string v0, "_thread"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/ZJ1;

    invoke-direct {v0, v4, v2, v1}, LX/ZJ1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/4w0;->A01:I

    new-instance v1, LX/5BS;

    invoke-direct {v1, p0, v0, p1}, LX/5BS;-><init>(LX/4w0;II)V

    return-object v1
.end method

.method public A01()V
    .locals 7

    iget-object v4, p0, LX/4w0;->A02:LX/9OI;

    iget-object v5, v4, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LX/4w0;->A00:LX/9OK;

    iget v6, v0, LX/9OK;->A00:I

    iget v2, p0, LX/4w0;->A01:I

    const-string v1, "p_"

    const-string v0, "_end"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/4NB;->A0x(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    iget-object v0, v4, LX/9OI;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/9OI;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/ZJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/ZJ0;->A00:I

    iput-short v0, v1, LX/ZJ0;->A02:S

    iput-wide v2, v1, LX/ZJ0;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/9OI;->A08:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bgK;

    invoke-direct {v0, v4}, LX/bgK;-><init>(LX/9OI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/4w0;->A02:LX/9OI;

    iget-object v3, v4, LX/9OI;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/4w0;->A00:LX/9OK;

    iget v8, v2, LX/9OK;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/5I4;->A00:LX/5I4;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v0, v2, LX/9OK;->A01:I

    iput v0, p0, LX/4w0;->A01:I

    iget v0, p0, LX/4w0;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/9OK;->A01:I

    iget-object v3, v4, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget v2, p0, LX/4w0;->A01:I

    const-string v1, "p_"

    const-string v0, "_start"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/9OI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    new-instance v4, LX/ZJ2;

    invoke-direct/range {v4 .. v9}, LX/ZJ2;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
