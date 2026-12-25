.class public final LX/1Pe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder$Initializer;


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/DGWClientConfig;

.field public final synthetic A01:LX/1Pd;

.field public final synthetic A02:Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/client/DGWClientConfig;LX/1Pd;Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/1Pe;->A03:Ljava/lang/Runnable;

    iput-object p3, p0, LX/1Pe;->A02:Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;

    iput-object p1, p0, LX/1Pe;->A00:Lcom/facebook/distribgw/client/DGWClientConfig;

    iput-object p5, p0, LX/1Pe;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Pe;->A01:LX/1Pd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;
    .locals 12

    iget-object v0, p0, LX/1Pe;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :try_start_0
    const-string v1, "MNSDGWClientProviderBuildMnsClient"

    const v0, 0x17084969

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;->$redex_init_class:Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;

    iget-object v11, p0, LX/1Pe;->A02:Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;

    iget-object v0, p0, LX/1Pe;->A00:Lcom/facebook/distribgw/client/DGWClientConfig;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/DGWClientConfig;->getGatewayDomain()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, Lcom/facebook/distribgw/client/DGWClientConfig;->fallbackConfig:Lcom/facebook/distribgw/client/DGWFallbackConfig;

    if-nez v9, :cond_0

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/DGWClientConfig;->getFallbackConfig()Lcom/facebook/distribgw/client/DGWFallbackConfig;

    move-result-object v9

    :cond_0
    iget-object v8, p0, LX/1Pe;->A04:Ljava/lang/String;

    if-nez v8, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, p0, LX/1Pe;->A01:LX/1Pd;

    const/4 v6, 0x0

    iget-boolean v5, v11, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationEnabled:Z

    if-nez v5, :cond_2

    iget-wide v3, v11, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonSuspendRecoveryThresholdMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->Companion:LX/4cv;

    invoke-virtual {v0, v5, v5, v6}, LX/4cv;->A00(ZZZ)V

    :cond_3
    invoke-static {v11, v10, v9, v8, v7}, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;->initHybrid(Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;Ljava/lang/String;Lcom/facebook/distribgw/client/DGWFallbackConfig;Ljava/lang/String;Lcom/facebook/distribgw/client/DGWZeroRatingManager;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;

    invoke-direct {v1, v0}, Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;-><init>(Lcom/facebook/jni/HybridData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x42b8606a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x1e1866e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
