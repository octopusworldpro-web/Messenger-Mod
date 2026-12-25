.class public abstract Lcom/facebook/advancedcryptotransport/plugins/registereddeviceid/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdCopyJNI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/advancedcryptotransport/plugins/registereddeviceid/Sessionless;->AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdCopy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdRemoveJNI(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/advancedcryptotransport/plugins/registereddeviceid/Sessionless;->AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdRemove(Ljava/lang/String;)V

    return-void
.end method

.method private AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdSaveJNI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/advancedcryptotransport/plugins/registereddeviceid/Sessionless;->AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdCopy(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdRemove(Ljava/lang/String;)V
.end method

.method public abstract AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdSave(Ljava/lang/String;Ljava/lang/String;)V
.end method
