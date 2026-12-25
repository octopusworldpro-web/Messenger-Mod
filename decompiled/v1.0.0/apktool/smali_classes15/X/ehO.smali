.class public final LX/ehO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNc;


# instance fields
.field public A00:LX/fNc;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public F1j(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/ehO;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f6L;

    invoke-direct {v0, p0, p1, p3, p2}, LX/f6L;-><init>(LX/ehO;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FAu(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 2

    iget-object v0, p0, LX/ehO;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/f7J;

    invoke-direct/range {v1 .. v6}, LX/f7J;-><init>(LX/ehO;Ljava/lang/Exception;Ljava/util/Map;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
