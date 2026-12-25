.class public Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;
.super Lcom/facebook/msys/mcs/DasmConfigCreator;
.source ""


# static fields
.field public static sInstance:Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EncryptedBackupsDasmConfigCreator-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/msys/mcs/DasmConfigCreator;-><init>(I)V

    return-void
.end method

.method private native createDasmConfigMcfTypeHolder()Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static getInstance()Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;->getInstance(I)Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(I)Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;->sInstance:Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    new-instance v0, Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0}, Lcom/facebook/msys/mcs/DasmConfigCreator;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    sput-object v0, Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;->sInstance:Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;

    .line 268435466
    .line 268435467
    :cond_0
    return-object v0
.end method


# virtual methods
.method public createDasmConfig()LX/jmx;
    .locals 3

    invoke-direct {p0}, Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;->createDasmConfigMcfTypeHolder()Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    const/16 v0, 0x5f1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/mcftypeholder/McfTypeHolder;->eligibleToConvertToTargetClass(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1cc4d86

    new-instance v0, LX/jmx;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public native initNativeHolder(I)Lcom/facebook/simplejni/NativeHolder;
.end method
