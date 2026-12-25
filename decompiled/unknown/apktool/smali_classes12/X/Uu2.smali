.class public final LX/Uu2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HW;


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;

.field public volatile A02:Ljava/util/List;


# virtual methods
.method public BVa()I
    .locals 1

    iget v0, p0, LX/Uu2;->A00:I

    return v0
.end method

.method public F24(I)V
    .locals 4

    iget v0, p0, LX/Uu2;->A00:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/Uu2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Tyd;

    :try_start_0
    iget-object v1, v2, LX/Tyd;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V74;

    invoke-direct {v0, v2}, LX/V74;-><init>(LX/Tyd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to enqueue config callback"

    const-string v0, "VmPrefetchConfigDispatchers"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
