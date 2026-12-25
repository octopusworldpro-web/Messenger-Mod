.class public abstract Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private OrcaLoopingUploadGraphQLPlugin_MEBLoopingUploadDispatchGraphQLJNI(Ljava/lang/String;ILcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginCallbacks$MEBLoopingUploadGraphQLCompletion;)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/Premailbox;->OrcaLoopingUploadGraphQLPlugin_MEBLoopingUploadDispatchGraphQL(Ljava/lang/String;ILcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginCallbacks$MEBLoopingUploadGraphQLCompletion;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract OrcaLoopingUploadGraphQLPluginPremailboxExtensionsDestroy()V
.end method

.method public abstract OrcaLoopingUploadGraphQLPlugin_MEBLoopingUploadDispatchGraphQL(Ljava/lang/String;ILcom/facebook/messenger/plugins/loopinguploadgraphqlplugin/OrcaLoopingUploadGraphQLPluginCallbacks$MEBLoopingUploadGraphQLCompletion;)Z
.end method
