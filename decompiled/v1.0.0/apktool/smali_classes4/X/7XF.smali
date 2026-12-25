.class public abstract LX/7XF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/5cR;


# virtual methods
.method public A0B()V
    .locals 2

    instance-of v0, p0, LX/5cO;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/5cO;

    iget-object v0, v1, LX/5cO;->A00:LX/5cG;

    invoke-virtual {v0, v1}, LX/7X8;->A94(LX/fLf;)V

    :cond_0
    return-void
.end method

.method public final A0C(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/7XF;->A00:LX/5cR;

    const-string v2, "Emitter_emitResult"

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    iget-object v1, v3, LX/5cR;->A02:LX/5Ks;

    invoke-interface {v1}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/5cR;->A03(LX/5cR;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/eyf;

    invoke-direct {v0, v3, p1}, LX/eyf;-><init>(LX/5cR;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/5WP;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0
.end method

.method public A0D()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0E()V
    .locals 0

    return-void
.end method

.method public A0F()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/5cO;

    iget-object v0, v1, LX/5cO;->A00:LX/5cG;

    invoke-virtual {v0, v1}, LX/7X8;->G64(LX/fLf;)V

    return-void
.end method

.method public A0G(I)V
    .locals 4

    move-object v1, p0

    check-cast v1, LX/5cO;

    const-string v2, "DataSourceEmitter"

    const/4 v3, 0x3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v3, :cond_2

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onFetch(%d) is a no-op"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/5cO;->A00:LX/5cG;

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/5cO;->A00:LX/5cG;

    :goto_0
    iget-object v1, v2, LX/5cG;->A06:LX/BT8;

    instance-of v0, v1, LX/BRG;

    if-eqz v0, :cond_0

    check-cast v1, LX/BRG;

    invoke-interface {v1, v3}, LX/BRG;->G8k(I)V

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/5cG;->A00:Ljava/lang/Object;

    return-void
.end method

.method public A0H(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0I(Z)V
    .locals 0

    return-void
.end method
