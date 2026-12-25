.class public final Lcom/facebook/advancedcryptotransport/plugins/registrationidstorage/AdvancedCryptoTransportRegistrationIdStoragePluginSessionless;
.super Lcom/facebook/advancedcryptotransport/plugins/registrationidstorage/Sessionless;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageClearRegistrationId(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageGetLastUsedRegistrationId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/advancedcryptotransport/ACTRegistrationIdStorageProvider;->A00:LX/0sS;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lcom/facebook/advancedcryptotransport/ACTRegistrationIdStorageProvider;->A00:LX/0sS;

    const-string/jumbo v0, "messenger.android.registration.id/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageRecordRegistrationId(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
