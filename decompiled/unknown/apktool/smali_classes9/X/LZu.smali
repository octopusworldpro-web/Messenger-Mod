.class public final LX/LZu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/LZu;I)V
    .locals 2

    iget-object v0, p0, LX/LZu;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MRz;

    invoke-direct {v0, p0, p1}, LX/MRz;-><init>(LX/LZu;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
