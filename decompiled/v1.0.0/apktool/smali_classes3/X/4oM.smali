.class public final LX/4oM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final A00:LX/0R1;

.field public final A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/4oL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4oN;

    invoke-direct {v0, p0}, LX/4oN;-><init>(LX/4oM;)V

    iput-object v0, p0, LX/4oM;->A00:LX/0R1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4oM;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/4oM;->A00:LX/0R1;

    invoke-virtual {v0, p1, p2}, LX/0R1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public cancel(Z)Z
    .locals 4

    iget-object v0, p0, LX/4oM;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4oL;

    iget-object v0, p0, LX/4oM;->A00:LX/0R1;

    invoke-virtual {v0, p1}, LX/0R1;->cancel(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/4oL;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/4oL;->A00:LX/4oM;

    iget-object v0, v3, LX/4oL;->A01:LX/0Gb;

    invoke-virtual {v0, v1}, LX/0R1;->A06(Ljava/lang/Object;)Z

    :cond_0
    return v2
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/4oM;->A00:LX/0R1;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/0R1;->get()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4oM;->A00:LX/0R1;

    invoke-virtual {v0, p1, p2, p3}, LX/0R1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/4oM;->A00:LX/0R1;

    invoke-virtual {v0}, LX/0R1;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    iget-object v0, p0, LX/4oM;->A00:LX/0R1;

    invoke-virtual {v0}, LX/0R1;->isDone()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4oM;->A00:LX/0R1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
