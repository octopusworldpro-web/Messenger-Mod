.class public final Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/wearable/warp/core/intf/transport/ITransport;


# static fields
.field public static final SOCKET_SERVER_PACKAGE_DEBUG:Ljava/lang/String; = "com.facebook.stella_debug"

.field public static final SOCKET_SERVER_PACKAGE_PROD:Ljava/lang/String; = "com.facebook.stella"

.field public static final STELLA_SIGNATURES:Ljava/util/Set;


# instance fields
.field public bindingInProgress:Z

.field public configured:Z

.field public final lock:Ljava/lang/Object;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public final mtu:I

.field public serverPackageDebug:Ljava/lang/String;

.field public serverPackageProd:Ljava/lang/String;

.field public serverService:Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService;

.field public serverSignatures:Ljava/util/Set;

.field public serviceBound:Z

.field public serviceConnection:Landroid/content/ServiceConnection;

.field public started:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/04Y;->A24:LX/04X;

    sget-object v1, LX/04Y;->A2T:LX/04X;

    sget-object v0, LX/04Y;->A2U:LX/04X;

    filled-new-array {v2, v1, v0}, [LX/04X;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->STELLA_SIGNATURES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, "com.facebook.stella"

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverPackageProd:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const-string v0, "com.facebook.stella_debug"

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverPackageDebug:Ljava/lang/String;

    .line 268435466
    .line 268435467
    sget-object v0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->STELLA_SIGNATURES:Ljava/util/Set;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverSignatures:Ljava/util/Set;

    .line 268435470
    .line 268435471
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->lock:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;-><init>()V

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 5

    :try_start_0
    invoke-static {p0, p2}, LX/0CU;->A02(Landroid/content/Context;Ljava/lang/String;)LX/04X;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/04X;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " is not installed or has no readable signature"

    :goto_1
    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "SocketServerBinder"

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_1
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v1, v1, LX/04X;->sha256Hash:Ljava/lang/String;

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " is signed with untrusted key "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    :try_start_1
    const-string v0, "com.meta.wearable.warp.SOCKET_SERVER"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v4

    return v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Failed to bind to SocketServerService in "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocketServerBinder"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method

.method public static final synthetic access$getLock$p(Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$requestNewSocket(Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;)Z
    .locals 0

    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->requestNewSocket()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setBindingInProgress$p(Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->bindingInProgress:Z

    return-void
.end method

.method public static final synthetic access$setServerService$p(Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverService:Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService;

    return-void
.end method

.method private final bindToService(Landroid/content/Context;)V
    .locals 13

    const-string v7, "Binding SocketServerService returned: "

    const-string v9, "Attempting to bind "

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->started:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "SocketClientTransport"

    const-string v1, "Transport stopped, skipping bind"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->bindingInProgress:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "SocketClientTransport"

    const-string v1, "Bind already in progress, skipping"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_1
    invoke-direct {p0, p1}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->unbindFromServiceLocked(Landroid/content/Context;)V

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->bindingInProgress:Z

    const/4 v5, 0x0

    new-instance v10, LX/awh;

    invoke-direct {v10, p0, v5}, LX/awh;-><init>(Ljava/lang/Object;I)V

    iput-object v10, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serviceConnection:Landroid/content/ServiceConnection;

    sget-object v6, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v3, "SocketClientTransport"

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverPackageProd:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverPackageDebug:Ljava/lang/String;

    const-string v0, ", then "

    invoke-static {v9, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverPackageProd:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverPackageDebug:Ljava/lang/String;

    iget-object v11, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverSignatures:Ljava/util/Set;

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1, v10, v12, v11}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->A00(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v9, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, LX/0CU;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v8, "SocketServerBinder"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    const-string v0, "Release app; not trying debug servers"

    invoke-virtual {v6, v8, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string v0, "Can\'t read this app\'s signature; not trying debug servers"

    invoke-virtual {v6, v8, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    sget-object v2, LX/096;->A0l:Ljava/util/Set;

    invoke-static {p1, v10, v12, v2}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->A00(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "Binding "

    const-string v0, " failed, falling back to "

    invoke-static {v1, v12, v0, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p1, v10, v9, v0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->A00(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serviceBound:Z

    invoke-static {v7, v0}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serviceBound:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->bindingInProgress:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_3
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final getContext()Landroid/content/Context;
    .locals 4

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Failed to get application context"

    const-string v0, "SocketClientTransport"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final releaseServiceConnection()V
    .locals 3

    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->lock:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->started:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->unbindFromServiceLocked(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverService:Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService;

    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serviceConnection:Landroid/content/ServiceConnection;

    iput-boolean v1, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serviceBound:Z

    iput-boolean v1, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->bindingInProgress:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final requestNewSocket()Z
    .locals 8

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->started:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "SocketClientTransport"

    const-string v1, "Transport stopped, skipping socket request"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    return v7

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverService:Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    if-nez v0, :cond_2

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "SocketClientTransport"

    const-string v0, "Server service not available, attempting to re-bind"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Context not available, cannot re-bind to service"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_1
    invoke-direct {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->bindToService(Landroid/content/Context;)V

    return v7

    :cond_2
    :try_start_2
    invoke-interface {v0}, Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService;->G8g()Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "SocketClientTransport"

    const-string v1, "Failed to get socket from server"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    :try_start_3
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->setPreConnectedSocket(I)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "SocketClientTransport"

    const-string v1, "Failed to set pre-connected socket"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v1

    :try_start_5
    const-string v0, "Error closing fd after failed registration"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "SocketClientTransport"

    const-string v0, "Successfully registered pre-connected socket"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    :try_start_6
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V

    return v4
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_1
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "SocketClientTransport"

    const-string v0, "Remote exception requesting socket"

    goto :goto_1

    :catch_2
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "SocketClientTransport"

    const-string v0, "Error requesting socket"

    :goto_1
    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final native setReconnectionCallbackNative(Lkotlin/jvm/functions/Function0;)V
.end method

.method private final native startNative()Z
.end method

.method private final native stopNative()V
.end method

.method private final native stopWithoutDelayNative()V
.end method

.method private final unbindFromServiceLocked(Landroid/content/Context;)V
    .locals 4

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serviceConnection:Landroid/content/ServiceConnection;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serviceBound:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Error unbinding from SocketServerService"

    const-string v0, "SocketClientTransport"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverService:Lcom/meta/wearable/warp/core/api/transport/socket/ISocketServerService;

    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serviceConnection:Landroid/content/ServiceConnection;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serviceBound:Z

    iput-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->bindingInProgress:Z

    return-void
.end method


# virtual methods
.method public final configureServerPackages$fbandroid_java_com_meta_wearable_warp_core_api_transport_socket_socket_client(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->configured:Z

    if-nez v0, :cond_3

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverPackageProd:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverPackageDebug:Ljava/lang/String;

    :cond_1
    iput-object p3, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->serverSignatures:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->configured:Z

    return-void

    :cond_2
    const-string v0, "No server signing keys given"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Server packages have already been configured"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public native getMtu()I
.end method

.method public final native setPreConnectedSocket(I)Z
.end method

.method public start()Z
    .locals 4

    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "SocketClientTransport"

    const-string v1, "Context not available"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->startNative()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->lock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->started:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, 0x53

    invoke-static {p0, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->setReconnectionCallbackNative(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v2}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->bindToService(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public stop()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->releaseServiceConnection()V

    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->stopNative()V

    return-void
.end method

.method public final stopWithoutDelay()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->releaseServiceConnection()V

    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->stopWithoutDelayNative()V

    return-void
.end method
