.class public final synthetic LX/bnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic A00:LX/aSp;

.field public synthetic A01:LX/4Pn;

.field public synthetic A02:LX/aix;

.field public synthetic A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, LX/bnP;->A03:Ljava/util/concurrent/Executor;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/bnP;->A02:LX/aix;

    iget-object v0, v0, LX/aix;->A00:LX/4Po;

    invoke-virtual {v0}, LX/4Po;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bnP;->A00:LX/aSp;

    iget-object v0, v0, LX/aSp;->A00:LX/aix;

    iget-object v1, v0, LX/aix;->A00:LX/4Po;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4Po;->A0G(Ljava/lang/Object;)Z

    throw v2

    :cond_0
    iget-object v0, p0, LX/bnP;->A01:LX/4Pn;

    invoke-virtual {v0, v2}, LX/4Pn;->A00(Ljava/lang/Exception;)V

    throw v2
.end method
