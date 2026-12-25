.class public Lcom/facebook/messenger/plugins/MsysExperimentPlugin/MsysExperimentPluginSessionless;
.super Lcom/facebook/messenger/plugins/MsysExperimentPlugin/Sessionless;
.source ""


# instance fields
.field public final mSessionlesMobileConfig:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/MsysExperimentPlugin/Sessionless;-><init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/MsysExperimentPlugin/MsysExperimentPluginSessionless;->mSessionlesMobileConfig:LX/13X;

    return-void
.end method


# virtual methods
.method public MsysExperimentPluginImpl_MsysExperimentMCIDatabaseHealthSamplingRate(IZ)I
    .locals 5

    iget-object v0, p0, Lcom/facebook/messenger/plugins/MsysExperimentPlugin/MsysExperimentPluginSessionless;->mSessionlesMobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiE;

    if-eqz p2, :cond_0

    const-wide v0, 0x42031100070975L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_0
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const v0, 0x7fffffff

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x42031100070975L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    long-to-int v0, v3

    return v0
.end method

.method public MsysExperimentPluginImpl_MsysExperimentUseComputeMD5V2(ZZ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
