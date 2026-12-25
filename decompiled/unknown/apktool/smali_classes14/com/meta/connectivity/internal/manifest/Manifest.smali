.class public final Lcom/meta/connectivity/internal/manifest/Manifest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "airshield_light_mbed_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "manifest_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/meta/connectivity/internal/manifest/Manifest;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/connectivity/internal/manifest/Manifest;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final A00(Lcom/meta/connectivity/airshield/security/PublicKey;)Lcom/meta/connectivity/internal/manifest/Manifest;
    .locals 2

    new-instance v1, Lcom/meta/connectivity/internal/manifest/Manifest;

    invoke-direct {v1}, Lcom/meta/connectivity/internal/manifest/Manifest;-><init>()V

    invoke-virtual {p0}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/meta/connectivity/internal/manifest/Manifest;->setup([B)V

    return-object v1
.end method

.method private final native apps()[Lcom/meta/connectivity/internal/manifest/ManifestApp;
.end method

.method private final native appsSize()I
.end method

.method private final native deriveSourceKey([B)[B
.end method

.method private final native devicesSize()I
.end method

.method private final native findPeer([B)I
.end method

.method private final native generateStableId([B)[B
.end method

.method private final native getAuthorityPublicKey()[B
.end method

.method private final native getConstellationGroupId()[B
.end method

.method private final native getDeviceNative([B)Lcom/meta/connectivity/internal/manifest/ManifestDevice;
.end method

.method private final native getKeySalt()[B
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native keyTag([B)[B
.end method

.method private final native listDevices()[Lcom/meta/connectivity/internal/manifest/ManifestDevice;
.end method

.method private final native load([B)I
.end method

.method private final native loadApps([BI)I
.end method

.method private final native loadAppsBySymmetricKey([B)I
.end method

.method private final native loadDevices([BI)I
.end method

.method private final native loadDevicesBySymmetricKey([B)I
.end method

.method private final native setup([B)V
.end method

.method private final native verify([B)I
.end method

.method private final native version()I
.end method


# virtual methods
.method public final getDevice([B)Lcom/meta/connectivity/internal/manifest/ManifestDevice;
    .locals 1

    invoke-direct {p0, p1}, Lcom/meta/connectivity/internal/manifest/Manifest;->getDeviceNative([B)Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    move-result-object v0

    return-object v0
.end method

.method public final getDevicesList()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/internal/manifest/Manifest;->listDevices()[Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDevicesSize()I
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/internal/manifest/Manifest;->devicesSize()I

    move-result v0

    return v0
.end method

.method public final getVersion()I
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/internal/manifest/Manifest;->version()I

    move-result v0

    return v0
.end method

.method public final keyTag(Lcom/meta/connectivity/airshield/security/PublicKey;)Lcom/meta/connectivity/airshield/security/Hash;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/connectivity/internal/manifest/Manifest;->keyTag([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/meta/connectivity/airshield/security/Hash;->A00([B)Lcom/meta/connectivity/airshield/security/Hash;

    move-result-object v0

    return-object v0
.end method

.method public final loadData([B)LX/Ztd;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/meta/connectivity/internal/manifest/Manifest;->load([B)I

    move-result v5

    sget-object v4, LX/Ztd;->A00:[LX/Ztd;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/Ztd;->value:I

    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/Ztd;->A03:LX/Ztd;

    :cond_1
    return-object v1
.end method

.method public final loadDevices(Lcom/meta/connectivity/airshield/security/PrivateKey;LX/Zte;)LX/Ztd;
    .locals 6

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/security/PrivateKey;->serialize()[B

    move-result-object v1

    iget v0, p2, LX/Zte;->value:I

    invoke-direct {p0, v1, v0}, Lcom/meta/connectivity/internal/manifest/Manifest;->loadDevices([BI)I

    move-result v5

    sget-object v4, LX/Ztd;->A00:[LX/Ztd;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/Ztd;->value:I

    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/Ztd;->A03:LX/Ztd;

    :cond_1
    return-object v1
.end method
