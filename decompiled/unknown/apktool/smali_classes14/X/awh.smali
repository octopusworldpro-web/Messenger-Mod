.class public final LX/awh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/awh;->$t:I

    iput-object p1, p0, LX/awh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    iget v0, p0, LX/awh;->$t:I

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    if-eqz v0, :cond_0

    const/16 v0, 0x21b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Connected to SocketServerService"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/awh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerTransport;

    new-instance v0, LX/aUP;

    invoke-direct {v0, v1}, LX/aUP;-><init>(Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerTransport;)V

    sput-object v0, LX/ZFW;->A02:LX/aUP;

    return-void

    :cond_0
    const/16 v0, 0x21a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Connected to SocketServerService"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/awh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;

    sget-object v0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->SOCKET_SERVER_PACKAGE_DEBUG:Ljava/lang/String;

    iget-object v3, v4, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->lock:Ljava/lang/Object;

    monitor-enter v3

    if-nez p2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v0, "com.meta.wearable.warp.core.api.transport.socket.ISocketServerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService;

    :goto_0
    iput-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverService:Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->bindingInProgress:Z

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x5710a21f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p2, v2, Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x26f37bce

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    invoke-static {v4}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->access$requestNewSocket(Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget v0, p0, LX/awh;->$t:I

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v0, 0x21b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Disconnected from SocketServerService"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v2, LX/ZFW;->A02:LX/aUP;

    return-void

    :cond_0
    const/16 v0, 0x21a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Disconnected from SocketServerService"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/awh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;

    iget-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverService:Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->bindingInProgress:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
