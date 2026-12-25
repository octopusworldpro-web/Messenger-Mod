.class public final Lcom/facebook/messaging/lockbox/plugin/LockBoxAndroidPluginSessionless;
.super Lcom/facebook/messaging/lockbox/plugin/Sessionless;
.source ""


# instance fields
.field public final store:LX/c2l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/b9v;->A00:LX/b9v;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/facebook/messaging/lockbox/plugin/LockBoxAndroidPluginSessionless;-><init>(LX/c2l;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/c2l;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/lockbox/plugin/LockBoxAndroidPluginSessionless;->store:LX/c2l;

    return-void
.end method

.method private final decodeInto(Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/Zva;
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/mci/encodingMCFBridgejniDispatcher;->MCIBase64DecodeCreateDataNative(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/Zva;->A01:LX/Zva;

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iput-object v0, p2, Lcom/facebook/valueholder/ValueHolder;->value:Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/Zva;->A04:LX/Zva;

    return-object v0

    :cond_2
    sget-object v0, LX/Zva;->A03:LX/Zva;

    return-object v0
.end method

.method private final encode([B)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/mci/encodingMCFBridgejniDispatcher;->MCIBase64EncodeCreateStringNative([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final toLockBoxCode(I)LX/Zva;
    .locals 1

    invoke-static {p1}, LX/Zva;->A00(I)LX/Zva;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public LockBoxAndroidPlugin_LockBoxCopyDeviceSecret(Ljava/util/Map;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/Zva;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopyDeviceSecret(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/facebook/messaging/lockbox/plugin/LockBoxAndroidPluginSessionless;->decodeInto(Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/Zva;

    move-result-object v0

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxCopySecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/Zva;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Lcom/facebook/messaging/lockbox/plugin/LockBoxAndroidPluginSessionless;->decodeInto(Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/Zva;

    move-result-object v0

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxDeleteDeviceSecret(Ljava/util/Map;Ljava/lang/String;)LX/Zva;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxDeleteDeviceSecret(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/Zva;->A00(I)LX/Zva;

    move-result-object v0

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxDeleteSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/Zva;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxDeleteSecret(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, LX/Zva;->A00(I)LX/Zva;

    move-result-object v0

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxGenerateSecret(Ljava/lang/String;Ljava/lang/String;LX/Zqh;)LX/Zva;
    .locals 1

    sget-object v0, LX/Zva;->A02:LX/Zva;

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxIsAvailable()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    return v0
.end method

.method public LockBoxAndroidPlugin_LockBoxPerformCryptoOperation(Ljava/lang/String;LX/Zqg;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/Zva;
    .locals 1

    sget-object v0, LX/Zva;->A02:LX/Zva;

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxStoreDeviceSecret(Ljava/util/Map;Ljava/lang/String;[B)LX/Zva;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/mci/encodingMCFBridgejniDispatcher;->MCIBase64EncodeCreateStringNative([B)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/Zva;->A01:LX/Zva;

    return-object v0

    :cond_0
    invoke-static {p2, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveDeviceSecret(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/Zva;->A00(I)LX/Zva;

    move-result-object v0

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxStoreSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[B)LX/Zva;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, p2, p3, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Lcom/mci/encodingMCFBridgejniDispatcher;->MCIBase64EncodeCreateStringNative([B)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/Zva;->A01:LX/Zva;

    return-object v0

    :cond_0
    const-string v0, "lockbox-device-scoped-names"

    invoke-static {v0, p1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {p2, p3, v2, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecret(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, LX/Zva;->A00(I)LX/Zva;

    move-result-object v0

    return-object v0
.end method
