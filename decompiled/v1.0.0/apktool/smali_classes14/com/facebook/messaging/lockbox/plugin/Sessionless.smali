.class public abstract Lcom/facebook/messaging/lockbox/plugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private LockBoxAndroidPlugin_LockBoxCopyDeviceSecretJNI(Ljava/util/Map;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/lockbox/plugin/Sessionless;->LockBoxAndroidPlugin_LockBoxCopyDeviceSecret(Ljava/util/Map;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/Zva;

    move-result-object v0

    iget v0, v0, LX/Zva;->value:I

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxCopySecretJNI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/lockbox/plugin/Sessionless;->LockBoxAndroidPlugin_LockBoxCopySecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/Zva;

    move-result-object v0

    iget v0, v0, LX/Zva;->value:I

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxDeleteDeviceSecretJNI(Ljava/util/Map;Ljava/lang/String;)I
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxDeleteDeviceSecret(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/Zva;->A00(I)LX/Zva;

    move-result-object v0

    iget v0, v0, LX/Zva;->value:I

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxDeleteSecretJNI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/lockbox/plugin/Sessionless;->LockBoxAndroidPlugin_LockBoxDeleteSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/Zva;

    move-result-object v0

    iget v0, v0, LX/Zva;->value:I

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxGenerateSecretJNI(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 4

    invoke-static {}, LX/Zqh;->values()[LX/Zqh;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    iget v0, v0, LX/Zqh;->value:I

    if-ne v0, p3, :cond_0

    sget-object v0, LX/Zva;->A02:LX/Zva;

    iget v0, v0, LX/Zva;->value:I

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown LockBoxSecretType value: "

    invoke-static {v0, p3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private LockBoxAndroidPlugin_LockBoxIsAvailableJNI()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxPerformCryptoOperationJNI(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)I
    .locals 4

    invoke-static {}, LX/Zqg;->values()[LX/Zqg;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    iget v0, v0, LX/Zqg;->value:I

    if-ne v0, p2, :cond_0

    sget-object v0, LX/Zva;->A02:LX/Zva;

    iget v0, v0, LX/Zva;->value:I

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown CryptoOperationType value: "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private LockBoxAndroidPlugin_LockBoxStoreDeviceSecretJNI(Ljava/util/Map;Ljava/lang/String;[B)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/lockbox/plugin/Sessionless;->LockBoxAndroidPlugin_LockBoxStoreDeviceSecret(Ljava/util/Map;Ljava/lang/String;[B)LX/Zva;

    move-result-object v0

    iget v0, v0, LX/Zva;->value:I

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxStoreSecretJNI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[B)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/lockbox/plugin/Sessionless;->LockBoxAndroidPlugin_LockBoxStoreSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[B)LX/Zva;

    move-result-object v0

    iget v0, v0, LX/Zva;->value:I

    return v0
.end method


# virtual methods
.method public abstract LockBoxAndroidPlugin_LockBoxCopyDeviceSecret(Ljava/util/Map;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/Zva;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxCopySecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/Zva;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxDeleteDeviceSecret(Ljava/util/Map;Ljava/lang/String;)LX/Zva;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxDeleteSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/Zva;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxGenerateSecret(Ljava/lang/String;Ljava/lang/String;LX/Zqh;)LX/Zva;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxIsAvailable()Z
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxPerformCryptoOperation(Ljava/lang/String;LX/Zqg;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/Zva;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxStoreDeviceSecret(Ljava/util/Map;Ljava/lang/String;[B)LX/Zva;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxStoreSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[B)LX/Zva;
.end method
