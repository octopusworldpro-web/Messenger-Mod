.class public final LX/QvN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/R5t;


# virtual methods
.method public A00()Z
    .locals 5

    iget-object v0, p0, LX/QvN;->A00:LX/R5t;

    iget-object v4, v0, LX/R5t;->A00:LX/REa;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/REa;->A03:LX/1lm;

    const-string v0, "messaging.neue.nux.interactions.NeueNuxOnBackSpec"

    const-string v1, "shouldNavigate"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/REa;->A00(LX/REa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neue.nux.interactions.mobile.impl.GoToLauncherImpl"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :cond_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
