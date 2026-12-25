.class public final LX/ehV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLb;


# instance fields
.field public A00:LX/fLb;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public F1Q(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/ehV;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f0Z;

    invoke-direct {v0, p0, v2}, LX/f0Z;-><init>(LX/ehV;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
