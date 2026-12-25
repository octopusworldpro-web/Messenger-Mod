.class public final Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/MsysZeroBalanceProviderPluginSessionless;
.super Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/Sessionless;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final holder$delegate:LX/13Y;

.field public final mobileConfig$delegate:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "holder"

    const-string v0, "getHolder()Lcom/facebook/zero/zerobalance/holder/ZeroBalanceStateHolder;"

    const-class v5, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/MsysZeroBalanceProviderPluginSessionless;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "mobileConfig"

    const-string v1, "getMobileConfig()Lcom/facebook/mobileconfig/factory/module/UserIdMetaConfig;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/MsysZeroBalanceProviderPluginSessionless;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/Sessionless;-><init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V

    const/16 v1, 0x41b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/MsysZeroBalanceProviderPluginSessionless;->holder$delegate:LX/13Y;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/MsysZeroBalanceProviderPluginSessionless;->mobileConfig$delegate:LX/13X;

    return-void
.end method

.method private final getHolder()LX/1c4;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/MsysZeroBalanceProviderPluginSessionless;->holder$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c4;

    return-object v0
.end method

.method private final getMobileConfig()LX/YoH;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/MsysZeroBalanceProviderPluginSessionless;->mobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    return-object v0
.end method


# virtual methods
.method public MsysZeroBalanceProviderPluginImpl_MsysZeroBalanceProviderCopyZeroBalanceState()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/MsysZeroBalanceProviderPluginSessionless;->getMobileConfig()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f2000232aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/MsysZeroBalanceProviderPluginSessionless;->getHolder()LX/1c4;

    move-result-object v1

    iget-boolean v0, v1, LX/1c4;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1c4;->A06()LX/1c8;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/1c8;->logEvent:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/1c4;->A02:LX/1c8;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public MsysZeroBalanceProviderPluginImpl_MsysZeroBalanceProviderIsZeroBalance()Z
    .locals 3

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/MsysZeroBalanceProviderPluginSessionless;->getMobileConfig()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f2000232aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msyszerobalanceproviderplugin/MsysZeroBalanceProviderPluginSessionless;->getHolder()LX/1c4;

    move-result-object v1

    iget-boolean v0, v1, LX/1c4;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1c4;->A06()LX/1c8;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1c8;->A04:LX/1c8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1c8;->A02:LX/1c8;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v1, v1, LX/1c4;->A02:LX/1c8;

    goto :goto_0
.end method
