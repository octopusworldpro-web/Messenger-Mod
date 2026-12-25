.class public final LX/S4b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Lcom/google/common/util/concurrent/SettableFuture;


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S4b;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/S4b;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v0, p0, LX/S4b;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/S4b;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/S4b;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v0, p0, LX/S4b;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
