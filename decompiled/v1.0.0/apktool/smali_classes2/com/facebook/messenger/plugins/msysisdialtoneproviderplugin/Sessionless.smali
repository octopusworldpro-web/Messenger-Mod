.class public abstract Lcom/facebook/messenger/plugins/msysisdialtoneproviderplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private MsysIsDialtoneProviderPluginImpl_MsysIsDialtoneProviderIsDialtoneJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysisdialtoneproviderplugin/Sessionless;->MsysIsDialtoneProviderPluginImpl_MsysIsDialtoneProviderIsDialtone()Z

    move-result v0

    return v0
.end method

.method private MsysIsDialtoneProviderPluginImpl_MsysIsDialtoneProviderIsZeroRatingEnabledJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/msysisdialtoneproviderplugin/Sessionless;->MsysIsDialtoneProviderPluginImpl_MsysIsDialtoneProviderIsZeroRatingEnabled()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract MsysIsDialtoneProviderPluginImpl_MsysIsDialtoneProviderIsDialtone()Z
.end method

.method public abstract MsysIsDialtoneProviderPluginImpl_MsysIsDialtoneProviderIsZeroRatingEnabled()Z
.end method
