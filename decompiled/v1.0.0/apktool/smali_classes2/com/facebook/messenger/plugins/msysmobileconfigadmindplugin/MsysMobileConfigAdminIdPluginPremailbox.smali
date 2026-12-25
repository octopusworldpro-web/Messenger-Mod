.class public final Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/MsysMobileConfigAdminIdPluginPremailbox;
.super Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/Premailbox;
.source ""


# instance fields
.field public final mobileConfigAdminId:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    const v0, 0x3c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/MsysMobileConfigAdminIdPluginPremailbox;->mobileConfigAdminId:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    return-void
.end method


# virtual methods
.method public MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetBoolean(JZ)Z
    .locals 2

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/MsysMobileConfigAdminIdPluginPremailbox;->mobileConfigAdminId:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/MsysMobileConfigAdminIdPluginPremailbox;->mobileConfigAdminId:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetDouble(JZ)D
    .locals 2

    iget-object v1, p0, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/MsysMobileConfigAdminIdPluginPremailbox;->mobileConfigAdminId:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz p3, :cond_0

    sget-object v0, LX/2yt;->A09:LX/2yt;

    :goto_0
    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt32(JZ)I
    .locals 3

    iget-object v1, p0, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/MsysMobileConfigAdminIdPluginPremailbox;->mobileConfigAdminId:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz p3, :cond_0

    sget-object v0, LX/2yt;->A09:LX/2yt;

    :goto_0
    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt64(JZ)J
    .locals 2

    iget-object v1, p0, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/MsysMobileConfigAdminIdPluginPremailbox;->mobileConfigAdminId:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz p3, :cond_0

    sget-object v0, LX/2yt;->A09:LX/2yt;

    :goto_0
    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetString(JZ)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/MsysMobileConfigAdminIdPluginPremailbox;->mobileConfigAdminId:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz p3, :cond_0

    sget-object v0, LX/2yt;->A09:LX/2yt;

    :goto_0
    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MsysMobileConfigAdminIdPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method
