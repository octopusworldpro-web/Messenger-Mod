.class public final LX/eIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public A00:LX/fIj;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/dPr;

    iget-object v1, p0, LX/eIy;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eum;

    invoke-direct {v0, p0, p1}, LX/eum;-><init>(LX/eIy;LX/dPr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
