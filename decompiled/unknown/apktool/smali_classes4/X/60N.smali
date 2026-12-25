.class public final LX/60N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16D;


# instance fields
.field public A00:LX/0eu;


# virtual methods
.method public G8A(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    const-string/jumbo v4, "operation"

    const-string v3, "authority"

    iget-object v2, p0, LX/60N;->A00:LX/0eu;

    const v1, 0x30c00ce9

    const-string v0, "content_resolver"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callsite_id"

    invoke-interface {v1, v0, p3}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    new-instance v0, LX/Cws;

    invoke-direct {v0, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method

.method public G8B(II)V
    .locals 3

    iget-object v2, p0, LX/60N;->A00:LX/0eu;

    const v1, 0x30c00ce9

    const-string v0, "content_resolver_dropped"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "early_calls_count"

    invoke-interface {v1, v0, p1}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v0, "buffer_size"

    invoke-interface {v1, v0, p2}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method
