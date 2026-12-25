.class public final LX/hsu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ire;


# instance fields
.field public A00:LX/ire;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hsu;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iFa;

    invoke-direct {v0, p0, p1}, LX/iFa;-><init>(LX/hsu;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v1, p0, LX/hsu;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iCD;

    invoke-direct {v0, p0}, LX/iCD;-><init>(LX/hsu;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
