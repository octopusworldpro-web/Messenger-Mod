.class public abstract Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private OrcaMWBReportingGraphQLPlugin_MWBReportingSubmitReportDispatchGraphQLJNI(Ljava/lang/String;Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginCallbacks$MWBReportingGraphQLCompletion;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/Premailbox;->OrcaMWBReportingGraphQLPlugin_MWBReportingSubmitReportDispatchGraphQL(Ljava/lang/String;Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginCallbacks$MWBReportingGraphQLCompletion;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract OrcaMWBReportingGraphQLPluginPremailboxExtensionsDestroy()V
.end method

.method public abstract OrcaMWBReportingGraphQLPlugin_MWBReportingSubmitReportDispatchGraphQL(Ljava/lang/String;Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginCallbacks$MWBReportingGraphQLCompletion;)Z
.end method
