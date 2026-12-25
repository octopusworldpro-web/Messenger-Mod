.class public abstract Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetBooleanJNI(JZ)Z
    .locals 3

    move-object v2, p0

    check-cast v2, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/MsysMobileConfigAdminIdPluginPremailbox;

    if-eqz p3, :cond_0

    iget-object v1, v2, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/MsysMobileConfigAdminIdPluginPremailbox;->mobileConfigAdminId:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    :cond_0
    iget-object v1, v2, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/MsysMobileConfigAdminIdPluginPremailbox;->mobileConfigAdminId:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method private MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetDoubleJNI(JZ)D
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/Premailbox;->MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetDouble(JZ)D

    move-result-wide v0

    return-wide v0
.end method

.method private MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt32JNI(JZ)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/Premailbox;->MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt32(JZ)I

    move-result v0

    return v0
.end method

.method private MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt64JNI(JZ)J
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/Premailbox;->MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt64(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method private MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetStringJNI(JZ)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messenger/plugins/msysmobileconfigadmindplugin/Premailbox;->MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetString(JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetBoolean(JZ)Z
.end method

.method public abstract MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetDouble(JZ)D
.end method

.method public abstract MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt32(JZ)I
.end method

.method public abstract MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetInt64(JZ)J
.end method

.method public abstract MsysMobileConfigAdminIdImpl_MCIMobileConfigExtensionAdminIdGetString(JZ)Ljava/lang/String;
.end method

.method public abstract MsysMobileConfigAdminIdPluginPremailboxExtensionsDestroy()V
.end method
