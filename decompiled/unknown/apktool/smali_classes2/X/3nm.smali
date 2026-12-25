.class public final LX/3nm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/3bC;


# direct methods
.method public constructor <init>(LX/3bC;)V
    .locals 0

    iput-object p1, p0, LX/3nm;->A00:LX/3bC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3nm;->A00:LX/3bC;

    sget-object v0, Landroidx/room/IMultiInstanceInvalidationService;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Landroidx/room/IMultiInstanceInvalidationService;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/room/IMultiInstanceInvalidationService;

    :goto_0
    iput-object v2, v3, LX/3bC;->A04:Landroidx/room/IMultiInstanceInvalidationService;

    goto :goto_1

    :cond_0
    new-instance v2, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x17a9ac84

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p2, v2, Landroidx/room/IMultiInstanceInvalidationService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x47ee713d

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v3, LX/3bC;->A03:Landroidx/room/IMultiInstanceInvalidationCallback;

    iget-object v0, v3, LX/3bC;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroidx/room/IMultiInstanceInvalidationService;->G2M(Landroidx/room/IMultiInstanceInvalidationCallback;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/3bC;->A00:I

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cannot register multi-instance invalidation callback"

    const-string v0, "ROOM"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v1, p0, LX/3nm;->A00:LX/3bC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/3bC;->A04:Landroidx/room/IMultiInstanceInvalidationService;

    return-void
.end method
