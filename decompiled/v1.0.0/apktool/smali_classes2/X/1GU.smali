.class public final LX/1GU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Lu;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public A02:LX/04V;

.field public A03:LX/0cF;

.field public A04:LX/0cF;

.field public A05:LX/0cF;

.field public A06:LX/0cF;

.field public A07:LX/0cF;

.field public A08:LX/0cF;

.field public A09:LX/0cF;

.field public A0A:LX/0cF;

.field public A0B:LX/0cF;

.field public A0C:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 7

    iget-object v0, p0, LX/1GU;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18X;

    invoke-static {v0}, Lcom/facebook/quicklog/QPLConfigurationNativeBridge;->setQPLConfiguration(LX/18X;)V

    iget-object v0, p0, LX/1GU;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wn;

    sput-object v0, LX/04U;->A00:LX/0Wn;

    iget-object v5, p0, LX/1GU;->A00:LX/4Lu;

    if-eqz v5, :cond_a

    iget-object v4, p0, LX/1GU;->A02:LX/04V;

    iget-object v3, p0, LX/1GU;->A05:LX/0cF;

    iget-object v2, p0, LX/1GU;->A04:LX/0cF;

    iget-object v1, p0, LX/1GU;->A08:LX/0cF;

    iget-object v0, p0, LX/1GU;->A0B:LX/0cF;

    if-eqz v4, :cond_6

    if-eqz v1, :cond_0

    iput-object v1, v4, LX/04V;->A01:LX/0cF;

    :cond_0
    if-eqz v0, :cond_1

    iput-object v0, v4, LX/04V;->A02:LX/0cF;

    :cond_1
    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uY;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v6, LX/11m;

    iget-object v3, v4, LX/04V;->A06:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/04V;->A00:Ljava/io/File;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/04V;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v1, v4, LX/04V;->A00:Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/11m;->ELb(Ljava/io/File;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/04V;->A05:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/04V;->A03:[LX/06o;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/04V;->A03:[LX/06o;

    if-eqz v2, :cond_4

    new-instance v0, LX/0D9;

    invoke-direct {v0, v4, v1}, LX/0D9;-><init>(LX/04V;[LX/06o;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06o;

    invoke-virtual {v4, v0}, LX/04V;->A09([LX/06o;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_6
    invoke-interface {v5}, LX/4Ib;->GjE()V

    const-string v4, "QuickPerformanceLoggerModule"

    iget-object v2, p0, LX/1GU;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldDelayXplatQPL()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :try_start_1
    new-instance v3, LX/1d7;

    invoke-direct {v3, v2, p0}, LX/1d7;-><init>(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1GU;)V

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, LX/1d7;->run()V

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/1GU;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4L6;

    const-string v1, "QPL Xplat init"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0, v0, v3, v1}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    :goto_4
    sput-object v5, LX/1dQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "Provided QPL: %d"

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to complete QPL injection. Some features might not work"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1GU;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N2;

    invoke-virtual {v0, v1}, LX/1N2;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    const-string/jumbo v0, "setDependencies should be called prior to this method"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
