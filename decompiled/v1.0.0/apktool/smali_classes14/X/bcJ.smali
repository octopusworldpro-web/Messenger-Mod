.class public final LX/bcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8B;


# instance fields
.field public A00:LX/c8B;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public EvM(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/bcJ;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bie;

    invoke-direct {v0, p0, p1}, LX/bie;-><init>(LX/bcJ;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public EvN(LX/aAC;)V
    .locals 2

    iget-object v1, p0, LX/bcJ;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bif;

    invoke-direct {v0, p1, p0}, LX/bif;-><init>(LX/aAC;LX/bcJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
