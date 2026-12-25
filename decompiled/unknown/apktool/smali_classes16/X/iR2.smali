.class public abstract LX/iR2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3m;


# instance fields
.field public A00:LX/j3m;


# virtual methods
.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iR2;->A00:LX/j3m;

    invoke-interface {v0}, LX/j3m;->Gi2()LX/8QR;

    move-result-object v0

    return-object v0
.end method

.method public Gqt(LX/8QV;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iR2;->A00:LX/j3m;

    invoke-interface {v0, p1, p2, p3}, LX/j3m;->Gqt(LX/8QV;J)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/iR2;->A00:LX/j3m;

    invoke-interface {v0}, LX/j3m;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/iR2;->A00:LX/j3m;

    invoke-interface {v0}, LX/j3m;->flush()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/iR2;->A00:LX/j3m;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
