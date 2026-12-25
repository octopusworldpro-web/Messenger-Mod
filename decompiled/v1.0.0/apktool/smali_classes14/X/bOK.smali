.class public final LX/bOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GI;


# instance fields
.field public A00:LX/1wI;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z


# virtual methods
.method public final FZ8(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v0, p0, LX/bOK;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/bOE;

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v3, LX/bOE;->A05:LX/bOI;

    iget-object v0, v0, LX/bOI;->A05:LX/ZQa;

    iget-object v0, v0, LX/ZQa;->A03:Landroid/os/Looper;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "onReportServiceBinding must be called on the GoogleApiClient handler thread"

    invoke-static {v1, v0}, LX/1kD;->A09(ZLjava/lang/Object;)V

    iget-object v2, v3, LX/bOE;->A0C:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/bOE;->A07(LX/bOE;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bOK;->A00:LX/1wI;

    iget-boolean v0, p0, LX/bOK;->A02:Z

    invoke-static {p1, v1, v3, v0}, LX/bOE;->A01(Lcom/google/android/gms/common/ConnectionResult;LX/1wI;LX/bOE;Z)V

    :cond_0
    invoke-static {v3}, LX/bOE;->A06(LX/bOE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/bOE;->A04(LX/bOE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_2
    return-void
.end method
