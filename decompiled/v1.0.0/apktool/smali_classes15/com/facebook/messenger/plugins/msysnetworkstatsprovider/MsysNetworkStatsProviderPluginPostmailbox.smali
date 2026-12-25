.class public final Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;
.super Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final CONNECTION_SUBTYPE_EDGE:I = 0x5

.field public static final CONNECTION_SUBTYPE_HSPA:I = 0x4

.field public static final CONNECTION_SUBTYPE_HSPA_PLUS:I = 0x2

.field public static final CONNECTION_SUBTYPE_HSUPA:I = 0x7

.field public static final CONNECTION_SUBTYPE_LTE:I = 0x1

.field public static final CONNECTION_SUBTYPE_NR:I = 0x3

.field public static final CONNECTION_SUBTYPE_UMTS:I = 0x6

.field public static final CONNECTION_TYPE_BLUETOOTH_TETHERING:I = 0x3

.field public static final CONNECTION_TYPE_MOBILE:I = 0x2

.field public static final CONNECTION_TYPE_WIFI:I = 0x1

.field public static final connectionSubtypeMap:Ljava/util/Map;

.field public static final connectionTypeMap:Ljava/util/Map;


# instance fields
.field public final fbNetworkManager$delegate:LX/13Y;

.field public final msgrJarvisBandwidthTracker$delegate:LX/13Y;

.field public final sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public final tigonNetworkInfoProvider$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "fbNetworkManager"

    const-string v0, "getFbNetworkManager()Lcom/facebook/common/network/FbNetworkManager;"

    const-class v8, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;

    const/4 v3, 0x0

    new-instance v7, LX/2wk;

    invoke-direct {v7, v8, v1, v0, v3}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "tigonNetworkInfoProvider"

    const-string v0, "getTigonNetworkInfoProvider()Lcom/facebook/tigon/networkinfo/FBTigonNetworkInfoProvider;"

    new-instance v6, LX/2wk;

    invoke-direct {v6, v8, v1, v0, v3}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "msgrJarvisBandwidthTracker"

    const-string v1, "getMsgrJarvisBandwidthTracker()Lcom/facebook/msys/mci/transcoder/MsgrJarvisBandwidthTracker;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v8, v2, v1, v3}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v7, v6, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->$$delegatedProperties:[LX/j4P;

    const-string/jumbo v0, "wifi"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "mobile"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "bluetooth tethering"

    invoke-static {v0, v4, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->connectionTypeMap:Ljava/util/Map;

    const/4 v2, 0x7

    const-string v0, "lte"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "hspa+"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v0, "nr"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hspa"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "edge"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "umts"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v0, "hsupa"

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->connectionSubtypeMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    iput-object p2, p0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->fbNetworkManager$delegate:LX/13Y;

    const v0, 0xc588

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->tigonNetworkInfoProvider$delegate:LX/13Y;

    const v0, 0x1c1b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->msgrJarvisBandwidthTracker$delegate:LX/13Y;

    return-void
.end method

.method private final getFbNetworkManager()LX/4Kh;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->fbNetworkManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    return-object v0
.end method

.method private final getMsgrJarvisBandwidthTracker()LX/J80;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->msgrJarvisBandwidthTracker$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J80;

    return-object v0
.end method

.method private final getTigonNetworkInfoProvider()LX/67E;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->tigonNetworkInfoProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/67E;

    return-object v0
.end method


# virtual methods
.method public MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionSubtype()I
    .locals 2

    sget-object v1, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->connectionSubtypeMap:Ljava/util/Map;

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->getFbNetworkManager()LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionType()I
    .locals 2

    sget-object v1, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->connectionTypeMap:Ljava/util/Map;

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->getFbNetworkManager()LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetDownloadBweKbps()D
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->getMsgrJarvisBandwidthTracker()LX/J80;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionType()I

    move-result v0

    invoke-virtual {v1, v0}, LX/J80;->A01(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetRttAvgInMs()D
    .locals 5

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->getTigonNetworkInfoProvider()LX/67E;

    move-result-object v0

    invoke-virtual {v0}, LX/67E;->A00()LX/67c;

    move-result-object v0

    iget-wide v3, v0, LX/67c;->A02:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetSignalStrengthDbm()F
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->getTigonNetworkInfoProvider()LX/67E;

    move-result-object v0

    invoke-virtual {v0}, LX/67E;->A00()LX/67c;

    move-result-object v0

    iget v0, v0, LX/67c;->A07:I

    int-to-float v0, v0

    return v0
.end method

.method public MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetSignalStrengthLevel()F
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->getTigonNetworkInfoProvider()LX/67E;

    move-result-object v0

    invoke-virtual {v0}, LX/67E;->A00()LX/67c;

    move-result-object v0

    iget v0, v0, LX/67c;->A06:I

    int-to-float v0, v0

    return v0
.end method

.method public MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetUploadBweKbps()D
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/MsysNetworkStatsProviderPluginPostmailbox;->getMsgrJarvisBandwidthTracker()LX/J80;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysnetworkstatsprovider/Postmailbox;->MCINetworkStatsProviderPostmailboxImpl_MCINetworkStatsProviderGetConnectionType()I

    move-result v0

    invoke-virtual {v1, v0}, LX/J80;->A02(I)D

    move-result-wide v0

    return-wide v0
.end method
