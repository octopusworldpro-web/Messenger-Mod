.class public abstract Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionSubtypeJNI()I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionSubtype()I

    move-result v0

    return v0
.end method

.method private MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionTypeJNI()I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionType()I

    move-result v0

    return v0
.end method

.method private MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetDownloadBweKbpsJNI()D
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetDownloadBweKbps()D

    move-result-wide v0

    return-wide v0
.end method

.method private MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetRttAvgInMsJNI()D
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetRttAvgInMs()D

    move-result-wide v0

    return-wide v0
.end method

.method private MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetSignalStrengthDbmJNI()F
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetSignalStrengthDbm()F

    move-result v0

    return v0
.end method

.method private MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetSignalStrengthLevelJNI()F
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetSignalStrengthLevel()F

    move-result v0

    return v0
.end method

.method private MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetUploadBweKbpsJNI()D
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetUploadBweKbps()D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public abstract MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionSubtype()I
.end method

.method public abstract MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionType()I
.end method

.method public abstract MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetDownloadBweKbps()D
.end method

.method public abstract MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetRttAvgInMs()D
.end method

.method public abstract MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetSignalStrengthDbm()F
.end method

.method public abstract MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetSignalStrengthLevel()F
.end method

.method public abstract MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetUploadBweKbps()D
.end method

.method public MsysNetworkStatsProviderPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method
