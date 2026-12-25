.class public final LX/Ot7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:Lcom/google/common/util/concurrent/SettableFuture;


# virtual methods
.method public A00(LX/Jnt;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PbO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PbO;->E7R()LX/Phi;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/Phi;->EFC()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, LX/Phi;->EaP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ot7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "SUCCESS"

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {v2}, LX/Phi;->Bqh()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x151

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v1, 0x2

    const-string v0, "Server response fail: "

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Ot7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "GraphQL fail"

    :cond_0
    iget-object v0, p0, LX/Ot7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/Jnt;

    invoke-virtual {p0, p1}, LX/Ot7;->A00(LX/Jnt;)V

    return-void
.end method
