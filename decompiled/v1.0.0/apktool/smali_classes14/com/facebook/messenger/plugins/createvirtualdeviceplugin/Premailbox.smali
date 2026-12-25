.class public abstract Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private OrcaCreateVirtualDeviceGraphQLPlugin_MEBCreateVirtualDeviceDispatchGraphQLJNI(Ljava/util/Map;Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/OrcaCreateVirtualDeviceGraphQLPluginCallbacks$MEBCreateVirtualDeviceGraphQLCompletion;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/Premailbox;->OrcaCreateVirtualDeviceGraphQLPlugin_MEBCreateVirtualDeviceDispatchGraphQL(Ljava/util/Map;Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/OrcaCreateVirtualDeviceGraphQLPluginCallbacks$MEBCreateVirtualDeviceGraphQLCompletion;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract OrcaCreateVirtualDeviceGraphQLPluginPremailboxExtensionsDestroy()V
.end method

.method public abstract OrcaCreateVirtualDeviceGraphQLPlugin_MEBCreateVirtualDeviceDispatchGraphQL(Ljava/util/Map;Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/OrcaCreateVirtualDeviceGraphQLPluginCallbacks$MEBCreateVirtualDeviceGraphQLCompletion;)Z
.end method
