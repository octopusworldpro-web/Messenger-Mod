.class public final Lcom/facebook/messenger/plugins/encryptedbackupsdasmconfigprovider/OrcaEncryptedBackupsDasmConfigProviderPluginPremailbox;
.super Lcom/facebook/messenger/plugins/encryptedbackupsdasmconfigprovider/Premailbox;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/encryptedbackupsdasmconfigprovider/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    return-void
.end method


# virtual methods
.method public OrcaEncryptedBackupsDasmConfigProviderPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method

.method public OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCopySchemaVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "28431966713146462"

    return-object v0
.end method

.method public OrcaEncryptedBackupsDasmConfigProviderPlugin_MEBDasmConfigProviderCreateDasmConfig()LX/jmx;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;->getInstance(I)Lcom/encryptedbackups/dasmconfigcreator/EncryptedBackupsDasmConfigCreator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mcs/DasmConfigCreator;->createDasmConfig()LX/jmx;

    move-result-object v0

    return-object v0
.end method
