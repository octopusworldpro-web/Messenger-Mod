.class public final LX/bOD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9M;


# instance fields
.field public A00:LX/bOI;


# virtual methods
.method public final Grd(LX/ZQl;)V
    .locals 1

    iget-object v0, p0, LX/bOD;->A00:LX/bOI;

    iget-object v0, v0, LX/bOI;->A05:LX/ZQa;

    iget-object v0, v0, LX/ZQa;->A0I:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gre(LX/ZQl;)LX/ZQl;
    .locals 1

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gri()V
    .locals 3

    iget-object v2, p0, LX/bOD;->A00:LX/bOI;

    iget-object v0, v2, LX/bOI;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cGU;

    invoke-interface {v0}, LX/cGU;->disconnect()V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/bOI;->A05:LX/ZQa;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, v1, LX/ZQa;->A0J:Ljava/util/Set;

    return-void
.end method

.method public final Grk()V
    .locals 9

    iget-object v8, p0, LX/bOD;->A00:LX/bOI;

    iget-object v7, v8, LX/bOI;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v6, v8, LX/bOI;->A08:LX/1xU;

    iget-object v5, v8, LX/bOI;->A0B:Ljava/util/Map;

    iget-object v4, v8, LX/bOI;->A03:LX/Yow;

    iget-object v3, v8, LX/bOI;->A04:LX/Yp5;

    iget-object v2, v8, LX/bOI;->A02:Landroid/content/Context;

    new-instance v1, LX/bOE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/bOE;->A00:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, LX/bOE;->A02:Landroid/os/Bundle;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/bOE;->A0B:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/bOE;->A09:Ljava/util/ArrayList;

    iput-object v8, v1, LX/bOE;->A05:LX/bOI;

    iput-object v6, v1, LX/bOE;->A06:LX/1xU;

    iput-object v5, v1, LX/bOE;->A0A:Ljava/util/Map;

    iput-object v4, v1, LX/bOE;->A03:LX/Yow;

    iput-object v3, v1, LX/bOE;->A04:LX/Yp5;

    iput-object v7, v1, LX/bOE;->A0C:Ljava/util/concurrent/locks/Lock;

    iput-object v2, v1, LX/bOE;->A01:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v8, LX/bOI;->A0E:LX/c9M;

    iget-object v0, v8, LX/bOI;->A0E:LX/c9M;

    invoke-interface {v0}, LX/c9M;->Gri()V

    iget-object v0, v8, LX/bOI;->A0C:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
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
    .locals 0

    return-void
.end method

.method public final Grr()V
    .locals 0

    return-void
.end method
