.class public final LX/3qq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DJ;


# instance fields
.field public A00:LX/3cA;

.field public A01:LX/4DN;

.field public A02:Ljava/util/concurrent/Semaphore;


# virtual methods
.method public GjW(LX/34M;)V
    .locals 2

    iget-object v1, p0, LX/3qq;->A02:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    return-void
.end method
