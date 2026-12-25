.class public final Lcom/facebook/advancedcryptotransport/plugins/androididprovider/AdvancedCryptoTransportAndroidIDProviderPluginSessionless;
.super Lcom/facebook/advancedcryptotransport/plugins/androididprovider/Sessionless;
.source ""


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ACTAndroidIDProviderPlugin"

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/plugins/androididprovider/AdvancedCryptoTransportAndroidIDProviderPluginSessionless;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public MCCAndroidIDProviderImpl_MsysAndroidIDProviderCopyAndroidID()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, LX/0Xh;->A01:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "android_id"

    invoke-static {v1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/plugins/androididprovider/AdvancedCryptoTransportAndroidIDProviderPluginSessionless;->TAG:Ljava/lang/String;

    const-string v0, "Failed permission check - returning NULL for ANDROID_ID."

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
