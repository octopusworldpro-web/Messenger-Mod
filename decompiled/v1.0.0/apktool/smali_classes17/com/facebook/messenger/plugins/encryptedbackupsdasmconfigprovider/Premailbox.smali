.class public abstract Lcom/facebook/messenger/plugins/encryptedbackupsdasmconfigprovider/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/encryptedbackupsdasmconfigprovider/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCopySchemaVersionJNI()Ljava/lang/String;
    .locals 1

    const-string v0, "28431966713146462"

    return-object v0
.end method

.method private OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCreateDasmConfigJNI()Lcom/mcftypeholder/McfTypeHolder;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;->getInstance(I)Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mcs/DasmConfigCreator;->createDasmConfig()LX/jmx;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract OrcaEncryptedBackupsDasmConfigProviderPluginPremailboxExtensionsDestroy()V
.end method

.method public abstract OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCopySchemaVersion()Ljava/lang/String;
.end method

.method public abstract OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCreateDasmConfig()LX/jmx;
.end method
