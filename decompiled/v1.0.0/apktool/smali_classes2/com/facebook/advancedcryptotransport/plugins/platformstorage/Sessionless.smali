.class public abstract Lcom/facebook/advancedcryptotransport/plugins/platformstorage/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private MCCPlatformStorageProviderImpl_MCCPlatformStorageCopyValueJNI(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private MCCPlatformStorageProviderImpl_MCCPlatformStorageRemoveValueJNI(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method private MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValueJNI(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/advancedcryptotransport/plugins/platformstorage/Sessionless;->MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValueSynchronousJNI(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/advancedcryptotransport/plugins/platformstorage/Sessionless;->MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValueSynchronous(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract MCCPlatformStorageProviderImpl_MCCPlatformStorageCopyValue(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract MCCPlatformStorageProviderImpl_MCCPlatformStorageRemoveValue(Ljava/lang/String;)Z
.end method

.method public abstract MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValue(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValueSynchronous(Ljava/lang/String;Ljava/lang/Object;)Z
.end method
