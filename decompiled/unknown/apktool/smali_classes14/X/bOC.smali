.class public final LX/bOC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9M;


# instance fields
.field public A00:LX/bOI;


# virtual methods
.method public final Grd(LX/ZQl;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/bOC;->Gre(LX/ZQl;)LX/ZQl;

    return-void
.end method

.method public final Gre(LX/ZQl;)LX/ZQl;
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/bOC;->A00:LX/bOI;

    iget-object v3, v4, LX/bOI;->A05:LX/ZQa;

    iget-object v1, v3, LX/ZQa;->A0A:LX/ajL;

    iget-object v0, v1, LX/ajL;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/ajL;->A00:LX/aSm;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p1, LX/ZQl;->A00:LX/1wD;

    iget-object v0, v3, LX/ZQa;->A0G:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cGU;

    const-string v0, "Appropriate Api was not requested."

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/cGU;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/bOI;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x11

    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1, v1, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, LX/ZQl;->GKg(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_0
    invoke-virtual {p1, v1}, LX/ZQl;->A0C(LX/c3l;)V

    return-object p1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/bOC;->A00:LX/bOI;

    new-instance v2, LX/ZQt;

    invoke-direct {v2, p0, p0}, LX/ZQt;-><init>(LX/bOC;LX/c9M;)V

    iget-object v1, v0, LX/bOI;->A06:LX/ZVC;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final Gri()V
    .locals 0

    return-void
.end method

.method public final Grk()V
    .locals 0

    return-void
.end method

.method public final Gro(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Grp(Lcom/google/android/gms/common/ConnectionResult;LX/1wI;Z)V
    .locals 0

    return-void
.end method

.method public final Grq(I)V
    .locals 2

    iget-object v1, p0, LX/bOC;->A00:LX/bOI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/bOI;->A01(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v1, LX/bOI;->A07:LX/c8Z;

    invoke-interface {v0, p1}, LX/c8Z;->Grh(I)V

    return-void
.end method

.method public final Grr()V
    .locals 2

    iget-object v1, p0, LX/bOC;->A00:LX/bOI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/bOI;->A01(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
