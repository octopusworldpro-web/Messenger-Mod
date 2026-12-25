.class public final LX/awi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/IInterface;

.field public A02:LX/lRp;

.field public A03:LX/aT0;

.field public A04:LX/aT1;

.field public A05:LX/lOe;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/awi;->A08:Ljava/lang/String;

    const-string v0, "svc-connection/detach-binder; service="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "ManagedServiceConnection"

    const-string v4, ", reason="

    iget-object v3, p0, LX/awi;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/awi;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    const-string v1, ", detached while in wrong state="

    invoke-static {v2}, LX/aNE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, p1, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/awi;->A02:LX/lRp;

    if-eqz v0, :cond_0

    const-string v1, "svc-connection-detach-binder-failure"

    const-string v0, "reportCriticalEvent: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaServiceLogger"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/awi;->A01(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 4

    iget-object v3, p0, LX/awi;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/awi;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/awi;->A04:LX/aT1;

    const/4 v1, 0x0

    iput-object v1, p0, LX/awi;->A04:LX/aT1;

    iput-object v0, p0, LX/awi;->A06:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v0, p0, LX/awi;->A00:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/aT1;->A00:LX/abP;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/abP;->A03:LX/awi;

    if-eq v0, p0, :cond_1

    const-string v1, "svc-client-close-unexpected-connection"

    const-string v0, "reportCriticalEvent: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaServiceLogger"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v1, v2, LX/abP;->A03:LX/awi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v3

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "binder-died"

    invoke-direct {p0, v0}, LX/awi;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "binder-null"

    invoke-direct {p0, v0}, LX/awi;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    if-eqz p2, :cond_4

    iget-object v1, p0, LX/awi;->A08:Ljava/lang/String;

    const-string v0, "svc-connection/attach-binder; service="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "ManagedServiceConnection"

    iget-object v2, p0, LX/awi;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, LX/awi;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v4, v0, :cond_1

    const-string v0, "com.whatsapp.accountlinking.ipc.api.aidl.WaAccountsCenterServiceInterface"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, v4, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface$Stub$Proxy;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface$Stub$Proxy;

    :goto_0
    iput-object v4, p0, LX/awi;->A01:Landroid/os/IInterface;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/awi;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface$Stub$Proxy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x5cbefe7b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p2, v4, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x43caf6df

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0

    :cond_1
    const-string v1, ", attached while in a wrong state="

    invoke-static {v4}, LX/aNE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/awi;->A02:LX/lRp;

    if-eqz v0, :cond_2

    const-string v1, "svc-connection-attach-binder-failure"

    const-string v0, "reportCriticalEvent: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaServiceLogger"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v5, :cond_3

    invoke-virtual {p0, v3}, LX/awi;->A01(Z)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    const-string v0, "binder-null-on-connect"

    invoke-direct {p0, v0}, LX/awi;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "disconnected"

    invoke-direct {p0, v0}, LX/awi;->A00(Ljava/lang/String;)V

    return-void
.end method
