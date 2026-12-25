.class public final LX/heX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final A02:Ljava/lang/String;


# instance fields
.field public A00:LX/fqi;

.field public A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteWMgr.Connection"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/heX;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v1, "Binding died"

    iget-object v0, p0, LX/heX;->A00:LX/fqi;

    invoke-static {v0, v1}, LX/far;->A0y(LX/i40;Ljava/lang/String;)V

    iget-object v0, p0, LX/heX;->A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    invoke-virtual {v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A02()V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/heX;->A02:Ljava/lang/String;

    const-string v0, "Unable to bind to service"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LX/heX;->A00:LX/fqi;

    const-string v0, "Cannot bind to service "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/far;->A0y(LX/i40;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    if-nez p2, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/heX;->A00:LX/fqi;

    if-nez v2, :cond_0

    sget-object v2, LX/i40;->A01:Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/i40;->A00:LX/grE;

    invoke-virtual {v0, v1, v2}, LX/grE;->A02(LX/i40;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/i40;->A02(LX/i40;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroidx/work/multiprocess/IWorkManagerImpl;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, Landroidx/work/multiprocess/IWorkManagerImpl;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Landroidx/work/multiprocess/IWorkManagerImpl$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x67de151b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p2, v2, Landroidx/work/multiprocess/IWorkManagerImpl$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x7525354b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v1, "Service disconnected"

    iget-object v0, p0, LX/heX;->A00:LX/fqi;

    invoke-static {v0, v1}, LX/far;->A0y(LX/i40;Ljava/lang/String;)V

    iget-object v0, p0, LX/heX;->A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    invoke-virtual {v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A02()V

    return-void
.end method
