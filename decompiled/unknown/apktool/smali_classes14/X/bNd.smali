.class public final LX/bNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGX;
.implements LX/cGY;


# instance fields
.field public A00:LX/1wI;

.field public A01:LX/cGV;

.field public A02:Z


# virtual methods
.method public final F2S(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/bNd;->A01:LX/cGV;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bNd;->A01:LX/cGV;

    invoke-interface {v0, p1}, LX/c7x;->F2S(Landroid/os/Bundle;)V

    return-void
.end method

.method public final F2g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v3, p0, LX/bNd;->A00:LX/1wI;

    iget-boolean v2, p0, LX/bNd;->A02:Z

    iget-object v1, p0, LX/bNd;->A01:LX/cGV;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bNd;->A01:LX/cGV;

    invoke-interface {v0, p1, v3, v2}, LX/cGV;->Grc(Lcom/google/android/gms/common/ConnectionResult;LX/1wI;Z)V

    return-void
.end method

.method public final F2l(I)V
    .locals 2

    iget-object v1, p0, LX/bNd;->A01:LX/cGV;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bNd;->A01:LX/cGV;

    invoke-interface {v0, p1}, LX/c7x;->F2l(I)V

    return-void
.end method
