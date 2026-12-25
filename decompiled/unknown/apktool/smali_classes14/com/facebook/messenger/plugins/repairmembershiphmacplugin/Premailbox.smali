.class public abstract Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private OrcaRepairMembershipHmacGraphQLPlugin_MEBRepairMembershipHmacDispatchGraphQLJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;)Z
    .locals 1

    invoke-virtual/range {p0 .. p6}, Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/Premailbox;->OrcaRepairMembershipHmacGraphQLPlugin_MEBRepairMembershipHmacDispatchGraphQL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract OrcaRepairMembershipHmacGraphQLPluginPremailboxExtensionsDestroy()V
.end method

.method public abstract OrcaRepairMembershipHmacGraphQLPlugin_MEBRepairMembershipHmacDispatchGraphQL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;)Z
.end method
