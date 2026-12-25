.class public abstract Lcom/facebook/advancedcryptotransport/plugins/registrationidstorage/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageClearRegistrationIdJNI(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageGetLastUsedRegistrationIdJNI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/advancedcryptotransport/plugins/registrationidstorage/Sessionless;->AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageGetLastUsedRegistrationId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageRecordRegistrationIdJNI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public abstract AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageClearRegistrationId(Ljava/lang/String;)Z
.end method

.method public abstract AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageGetLastUsedRegistrationId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract AdvancedCryptoTransportRegistrationIdStorageProviderImpl_MEMRegistrationIdStorageRecordRegistrationId(Ljava/lang/String;Ljava/lang/String;)Z
.end method
