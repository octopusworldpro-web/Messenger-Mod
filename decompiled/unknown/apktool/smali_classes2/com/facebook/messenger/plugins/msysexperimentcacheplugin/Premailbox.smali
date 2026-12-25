.class public abstract Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreateJNI(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreateWithExistingCacheJNI(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetInternalObject_DO_NOT_USEJNI()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/Premailbox;->MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetInternalObject_DO_NOT_USE()Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigBooleanJNI(JZZ)Z
    .locals 2

    move-object v0, p0

    check-cast v0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;

    iget-object v1, v0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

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

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigCacheIsSetJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/Premailbox;->MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigCacheIsSet()Z

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigDoubleJNI(JDZ)D
    .locals 6

    move-object v0, p0

    check-cast v0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;

    iget-object v0, v0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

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

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt32JNI(JIZ)I
    .locals 6

    move-object v0, p0

    check-cast v0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;

    iget-object v0, v0, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/MsysExperimentCachePluginPremailbox;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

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

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt64JNI(JJZ)J
    .locals 2

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/Premailbox;->MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt64(JJZ)J

    move-result-wide v0

    return-wide v0
.end method

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigStringJNI(JLjava/lang/String;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/Premailbox;->MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigString(JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogExperimentExposureJNI(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/Premailbox;->MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogExperimentExposure(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogMobileConfigExposureJNI(J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/msysexperimentcacheplugin/Premailbox;->MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogMobileConfigExposure(J)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheSetMobileConfigCacheJNI(Ljava/util/Map;Ljava/util/Map;Lcom/facebook/msys/mci/PrivacyContext;)Z
    .locals 2

    const-string v1, "This is not supposed to be used on Android."

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreate(Ljava/util/Map;Ljava/util/Map;)V
.end method

.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheCreateWithExistingCache(Ljava/lang/Object;)V
.end method

.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetInternalObject_DO_NOT_USE()Ljava/lang/Object;
.end method

.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigBoolean(JZZ)Z
.end method

.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigCacheIsSet()Z
.end method

.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigDouble(JDZ)D
.end method

.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt32(JIZ)I
.end method

.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigInt64(JJZ)J
.end method

.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheGetMobileConfigString(JLjava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogExperimentExposure(Ljava/lang/String;)V
.end method

.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheLogMobileConfigExposure(J)V
.end method

.method public abstract MCIExtensionExperimentCacheImpl_MCIExtensionExperimentCacheSetMobileConfigCache(Ljava/util/Map;Ljava/util/Map;Lcom/facebook/msys/mci/PrivacyContext;)Z
.end method

.method public abstract MsysExperimentCachePluginPremailboxExtensionsDestroy()V
.end method
