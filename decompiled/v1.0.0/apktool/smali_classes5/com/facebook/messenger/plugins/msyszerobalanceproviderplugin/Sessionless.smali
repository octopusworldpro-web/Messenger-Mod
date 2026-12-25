.class public abstract Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mSessionlessAppContext:Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/Sessionless;->mSessionlessAppContext:Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;

    return-void
.end method

.method private MsysZeroBalanceProviderPluginImpl_MsysZeroBalanceProviderCopyZeroBalanceStateJNI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/Sessionless;->MsysZeroBalanceProviderPluginImpl_MsysZeroBalanceProviderCopyZeroBalanceState()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private MsysZeroBalanceProviderPluginImpl_MsysZeroBalanceProviderIsZeroBalanceJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/Sessionless;->MsysZeroBalanceProviderPluginImpl_MsysZeroBalanceProviderIsZeroBalance()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract MsysZeroBalanceProviderPluginImpl_MsysZeroBalanceProviderCopyZeroBalanceState()Ljava/lang/String;
.end method

.method public abstract MsysZeroBalanceProviderPluginImpl_MsysZeroBalanceProviderIsZeroBalance()Z
.end method
