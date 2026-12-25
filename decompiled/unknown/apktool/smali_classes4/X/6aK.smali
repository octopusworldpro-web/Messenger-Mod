.class public final LX/6aK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/6aJ;

.field public final A02:LX/6Zt;

.field public final A03:LX/6a0;

.field public final A04:LX/6Zz;

.field public final A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public final A06:LX/6aI;

.field public final A07:Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

.field public final A08:LX/6Zo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/6aJ;LX/6Zt;LX/6a0;LX/6Zz;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/6aI;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/6Zo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6aK;->A02:LX/6Zt;

    iput-object p4, p0, LX/6aK;->A03:LX/6a0;

    iput-object p6, p0, LX/6aK;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object p8, p0, LX/6aK;->A07:Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    iput-object p7, p0, LX/6aK;->A06:LX/6aI;

    iput-object p2, p0, LX/6aK;->A01:LX/6aJ;

    iput-object p5, p0, LX/6aK;->A04:LX/6Zz;

    iput-object p9, p0, LX/6aK;->A08:LX/6Zo;

    iput-object p1, p0, LX/6aK;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/6aK;LX/7pl;LX/8CA;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0T4;Z)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p3}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/7pl;->A01:LX/6aZ;

    iget-boolean v3, v2, LX/6aZ;->isError:Z

    xor-int/lit8 v5, v3, 0x1

    if-eqz p5, :cond_1

    :try_start_0
    invoke-interface {p4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6aX;

    iget-object v1, v0, LX/6aX;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dN;

    const-string/jumbo v0, "payments_dcp_sync_required"

    invoke-virtual {v1, v0, v3}, LX/2dN;->A04(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v1, LX/7va;->A00:Ljava/lang/String;

    const-string v0, "Failed persisting the IAP startup synchronization state"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/6aK;->A04:LX/6Zz;

    if-nez v5, :cond_0

    iget-object v0, v0, LX/6Zz;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    iget-object v0, p1, LX/7pl;->A00:LX/ipt;

    invoke-interface {p2, v0, v2}, LX/8CA;->Fe1(LX/ipt;LX/6aZ;)V

    throw v1

    :cond_1
    :goto_0
    :try_start_3
    iget-object v0, p0, LX/6aK;->A04:LX/6Zz;

    if-nez v5, :cond_2

    iget-object v0, v0, LX/6Zz;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    iget-object v0, p1, LX/7pl;->A00:LX/ipt;

    invoke-interface {p2, v0, v2}, LX/8CA;->Fe1(LX/ipt;LX/6aZ;)V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p1, LX/7pl;->A00:LX/ipt;

    invoke-interface {p2, v0, v2}, LX/8CA;->Fe1(LX/ipt;LX/6aZ;)V

    throw v1

    :cond_3
    return-void
.end method
