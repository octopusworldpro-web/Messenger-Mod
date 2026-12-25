.class public Lcom/facebook/msys/mci/NetworkSandboxUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized setSandboxDomain(Ljava/lang/String;)V
    .locals 2

    const-class v1, Lcom/facebook/msys/mci/NetworkSandboxUtils;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/mci/networkMCFBridgejniDispatcher;->MCISetSandboxDomainNative(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
