.class public final LX/ehR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQW;


# instance fields
.field public A00:LX/fQW;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public EyV(LX/e59;)V
    .locals 2

    iget-object v1, p0, LX/ehR;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f0T;

    invoke-direct {v0, p1, p0}, LX/f0T;-><init>(LX/e59;LX/ehR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F9h(LX/dEg;LX/e59;)V
    .locals 2

    iget-object v1, p0, LX/ehR;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f4V;

    invoke-direct {v0, p1, p2, p0}, LX/f4V;-><init>(LX/dEg;LX/e59;LX/ehR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fcq(LX/dBp;F)V
    .locals 2

    iget-object v1, p0, LX/ehR;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f4W;

    invoke-direct {v0, p1, p0, p2}, LX/f4W;-><init>(LX/dBp;LX/ehR;F)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fcs(LX/dBp;Ljava/io/File;IJ)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/ehR;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/f7K;

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/f7K;-><init>(LX/dBp;LX/ehR;Ljava/io/File;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fcu(LX/duW;LX/dBp;I)V
    .locals 2

    iget-object v1, p0, LX/ehR;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f6M;

    invoke-direct {v0, p1, p2, p0, p3}, LX/f6M;-><init>(LX/duW;LX/dBp;LX/ehR;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v1, p0, LX/ehR;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/etf;

    invoke-direct {v0, p0}, LX/etf;-><init>(LX/ehR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v1, p0, LX/ehR;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/etg;

    invoke-direct {v0, p0}, LX/etg;-><init>(LX/ehR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
