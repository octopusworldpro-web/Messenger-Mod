.class public abstract Lcom/facebook/messenger/plugins/m4ampsdeltapublicationhandlingplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/m4ampsdeltapublicationhandlingplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private M4AMPSDeltaPublicationHandlingPlugin_MPSDeltaPublicationHandlingDidPublishTopLevelMessageDeltaJNI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/m4ampsdeltapublicationhandlingplugin/Premailbox;->M4AMPSDeltaPublicationHandlingPlugin_MPSDeltaPublicationHandlingDidPublishTopLevelMessageDelta(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract M4AMPSDeltaPublicationHandlingPluginPremailboxExtensionsDestroy()V
.end method

.method public abstract M4AMPSDeltaPublicationHandlingPlugin_MPSDeltaPublicationHandlingDidPublishTopLevelMessageDelta(Ljava/lang/String;Ljava/lang/String;)V
.end method
