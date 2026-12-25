.class public final Lcom/facebook/advancedcryptotransport/plugins/platformstorage/MCCPlatformStorageProviderPluginSessionless;
.super Lcom/facebook/advancedcryptotransport/plugins/platformstorage/Sessionless;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public MCCPlatformStorageProviderImpl_MCCPlatformStorageCopyValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public MCCPlatformStorageProviderImpl_MCCPlatformStorageRemoveValue(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValueSynchronous(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-class v1, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A02()V

    invoke-static {p2, p1}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/05u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/05u;->A0F(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
