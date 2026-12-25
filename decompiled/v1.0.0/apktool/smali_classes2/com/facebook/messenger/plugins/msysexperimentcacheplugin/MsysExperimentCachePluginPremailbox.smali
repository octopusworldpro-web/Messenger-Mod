.class public final Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;
.super Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/Premailbox;
.source ""


# instance fields
.field public final mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    return-void
.end method


# virtual methods
.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreate(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreateWithExistingCache(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetInternalObject_DO_NOT_USE()Ljava/lang/Object;
    .locals 2

    const-string/jumbo v1, "not implemented"

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigBoolean(JZZ)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz p4, :cond_0

    sget-object v0, LX/2yt;->A09:LX/2yt;

    :goto_0
    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJZ(LX/2yt;JZ)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigCacheIsSet()Z
    .locals 2

    const-string v1, "This is not supposed to be used on Android."

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigDouble(JDZ)D
    .locals 6

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz p5, :cond_0

    sget-object v1, LX/2yt;->A09:LX/2yt;

    :goto_0
    move-wide v4, p1

    move-wide v2, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkb(LX/2yt;DJ)D

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v1, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt32(JIZ)I
    .locals 6

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    int-to-long v4, p3

    if-eqz p4, :cond_0

    sget-object v1, LX/2yt;->A09:LX/2yt;

    :goto_0
    move-wide v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COd(LX/2yt;JJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    sget-object v1, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt64(JJZ)J
    .locals 6

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz p5, :cond_0

    sget-object v1, LX/2yt;->A09:LX/2yt;

    :goto_0
    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COd(LX/2yt;JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v1, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigString(JLjava/lang/String;Z)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    const-string v2, "9&ITur@o#MI3uv38"

    if-eqz p4, :cond_0

    sget-object v0, LX/2yt;->A09:LX/2yt;

    :goto_0
    invoke-interface {v1, v0, v2, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object p3
.end method

.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogExperimentExposure(Ljava/lang/String;)V
    .locals 2

    const-string v1, "This is not supposed to be used on Android."

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogMobileConfigExposure(J)V
    .locals 2

    const-string v1, "This is not supposed to be used on Android."

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheSetMobileConfigCache(Ljava/util/Map;Ljava/util/Map;Lcom/facebook/msys/mci/PrivacyContext;)Z
    .locals 2

    const-string v1, "This is not supposed to be used on Android."

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public MsysExperimentCachePluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method
