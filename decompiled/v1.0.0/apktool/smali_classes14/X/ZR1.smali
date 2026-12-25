.class public abstract LX/ZR1;
.super LX/3UX;
.source ""


# instance fields
.field public A00:LX/4Pn;


# virtual methods
.method public final A01(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v1, LX/3XC;

    invoke-direct {v1, p1}, LX/3XC;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LX/ZR1;->A00:LX/4Pn;

    invoke-virtual {v0, v1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final A03(LX/1xM;)V
    .locals 6

    :try_start_0
    move-object v5, p0

    instance-of v0, p0, LX/ZR0;

    if-eqz v0, :cond_1

    check-cast v5, LX/ZR0;

    iget-object v1, p1, LX/1xM;->A08:Ljava/util/Map;

    iget-object v0, v5, LX/ZR0;->A00:LX/aE5;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/a9t;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/1xM;->A04:LX/cGU;

    iget-object v1, v5, LX/ZR1;->A00:LX/4Pn;

    iget-object v0, v3, LX/a9t;->A01:LX/aU7;

    iget-object v0, v0, LX/aU7;->A01:LX/aWP;

    iget-object v0, v0, LX/aWP;->A03:LX/c6P;

    invoke-interface {v0, v2, v1}, LX/c6P;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/a9t;->A00:LX/aVj;

    iget-object v1, v0, LX/aVj;->A01:LX/a9s;

    const/4 v0, 0x0

    iput-object v0, v1, LX/a9s;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/a9s;->A01:LX/aE5;

    return-void

    :cond_0
    iget-object v1, v5, LX/ZR1;->A00:LX/4Pn;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Pn;->A03(Ljava/lang/Object;)Z

    return-void

    :cond_1
    check-cast v5, LX/ZQz;

    iget-object v4, v5, LX/ZQz;->A00:LX/a9t;

    iget-object v3, v4, LX/a9t;->A00:LX/aVj;

    iget-object v2, p1, LX/1xM;->A04:LX/cGU;

    iget-object v1, v5, LX/ZR1;->A00:LX/4Pn;

    iget-object v0, v3, LX/aVj;->A03:LX/aWP;

    iget-object v0, v0, LX/aWP;->A02:LX/c6P;

    invoke-interface {v0, v2, v1}, LX/c6P;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/aVj;->A01:LX/a9s;

    iget-object v1, v0, LX/a9s;->A01:LX/aE5;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1xM;->A08:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/ZR1;->A00:LX/4Pn;

    invoke-virtual {v0, v1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/3Lt;->A00(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Lt;->A01(Lcom/google/android/gms/common/api/Status;)V

    :cond_2
    return-void

    :catch_2
    move-exception v1

    invoke-static {v1}, LX/3Lt;->A00(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Lt;->A01(Lcom/google/android/gms/common/api/Status;)V

    throw v1
.end method

.method public final A04(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/ZR1;->A00:LX/4Pn;

    invoke-virtual {v0, p1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void
.end method
