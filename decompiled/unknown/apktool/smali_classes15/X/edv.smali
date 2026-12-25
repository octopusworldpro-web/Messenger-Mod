.class public final LX/edv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faG;
.implements LX/4M1;


# instance fields
.field public A00:LX/faG;

.field public A01:LX/dfE;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public AVC(Lcom/facebook/stash/core/FileStash;)V
    .locals 1

    new-instance v0, LX/dfE;

    invoke-direct {v0, p1}, LX/dfE;-><init>(Lcom/facebook/stash/core/FileStash;)V

    iput-object v0, p0, LX/edv;->A01:LX/dfE;

    return-void
.end method

.method public EUL(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EZA(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public F47(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/edv;->A00:LX/faG;

    invoke-interface {v0, p1, p2, p3}, LX/faG;->F47(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public FEF(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/edv;->A00:LX/faG;

    invoke-interface {v1, p1}, LX/faG;->EZA(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/edv;->A01:LX/dfE;

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dfE;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 p2, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x2

    :cond_0
    invoke-interface {v1, p1, p2, p3}, LX/4JF;->FEF(Ljava/lang/String;ILjava/util/Map;)V

    :cond_1
    return-void
.end method

.method public FGo(Ljava/lang/String;ILjava/util/Map;)V
    .locals 5

    iget-object v0, p0, LX/edv;->A00:LX/faG;

    invoke-interface {v0, p1, p2, p3}, LX/4JF;->FGo(Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, p0, LX/edv;->A01:LX/dfE;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/edv;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/f3W;

    invoke-direct {v3, v0, p0, p1}, LX/f3W;-><init>(LX/dfE;LX/edv;Ljava/lang/String;)V

    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public FYT(IILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/edv;->A00:LX/faG;

    invoke-interface {v0, p1, p2, p3, p4}, LX/4JF;->FYT(IILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
