.class public Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "messengermcppluginregistryintegrationjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeDestroyMCPPluginsRegistry()V
.end method

.method public static native nativePreregisterMCPPluginsRegistry(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V
.end method

.method public static native nativeRegisterAppAccountScope(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
.end method

.method public static preregisterMCPPluginsRegistryFromNativeCode()V
    .locals 1

    const/16 v0, 0x4048

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;

    invoke-static {v0}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V

    return-void
.end method
