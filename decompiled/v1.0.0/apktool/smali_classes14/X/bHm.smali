.class public final LX/bHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7r;


# instance fields
.field public A00:LX/c7r;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public FDn()V
    .locals 2

    iget-object v0, p0, LX/bHm;->A00:LX/c7r;

    invoke-interface {v0}, LX/c7r;->FDn()V

    iget-object v1, p0, LX/bHm;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bfh;

    invoke-direct {v0, p0}, LX/bfh;-><init>(LX/bHm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public GcJ()V
    .locals 1

    iget-object v0, p0, LX/bHm;->A00:LX/c7r;

    invoke-interface {v0}, LX/c7r;->GcJ()V

    return-void
.end method
