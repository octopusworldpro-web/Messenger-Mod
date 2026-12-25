.class public abstract Lcom/facebook/messenger/plugins/mcinetworksessionplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/mcinetworksessionplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private MCINetworkSessionImpl_MCINetworkSessionLazyInjectJNI()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mcinetworksessionplugin/Premailbox;->MCINetworkSessionImpl_MCINetworkSessionLazyInject()V

    return-void
.end method


# virtual methods
.method public abstract MCINetworkSessionImpl_MCINetworkSessionLazyInject()V
.end method

.method public abstract MCINetworkSessionPluginPremailboxExtensionsDestroy()V
.end method
