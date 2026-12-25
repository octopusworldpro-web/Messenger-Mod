.class public Lcom/facebook/msys/mcp/analyticsplugin/MsysAnalyticsPluginPremailbox;
.super Lcom/facebook/msys/mcp/analyticsplugin/Premailbox;
.source ""


# instance fields
.field public analytics2Analytics:Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getAnalytics()Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;
    .locals 3

    iget-object v0, p0, Lcom/facebook/msys/mcp/analyticsplugin/MsysAnalyticsPluginPremailbox;->analytics2Analytics:Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;

    if-nez v0, :cond_1

    const-class v2, Lcom/facebook/msys/mcp/analyticsplugin/MsysAnalyticsPluginPremailbox;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/msys/mcp/analyticsplugin/MsysAnalyticsPluginPremailbox;->analytics2Analytics:Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;

    if-nez v0, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/GsY;

    invoke-direct {v1, v0}, LX/GsY;-><init>(I)V

    new-instance v0, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;-><init>(LX/0cF;)V

    iput-object v0, p0, Lcom/facebook/msys/mcp/analyticsplugin/MsysAnalyticsPluginPremailbox;->analytics2Analytics:Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/msys/mcp/analyticsplugin/MsysAnalyticsPluginPremailbox;->analytics2Analytics:Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;

    return-object v0
.end method

.method public static synthetic lambda$getAnalytics$0()LX/31V;
    .locals 1

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public MsysAnalyticsImpl_MsysAnalyticsLog(Lcom/facebook/msys/mci/PrivacyContext;IIZILjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 11

    invoke-direct {p0}, Lcom/facebook/msys/mcp/analyticsplugin/MsysAnalyticsPluginPremailbox;->getAnalytics()Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;

    move-result-object v0

    move v1, p2

    move v2, p3

    move v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-wide/from16 v6, p8

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    invoke-virtual/range {v0 .. v10}, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->log(IIZLjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method
