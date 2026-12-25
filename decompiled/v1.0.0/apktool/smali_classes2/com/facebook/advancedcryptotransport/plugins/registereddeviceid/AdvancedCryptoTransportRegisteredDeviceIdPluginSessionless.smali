.class public final Lcom/facebook/advancedcryptotransport/plugins/registereddeviceid/AdvancedCryptoTransportRegisteredDeviceIdPluginSessionless;
.super Lcom/facebook/advancedcryptotransport/plugins/registereddeviceid/Sessionless;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdCopy(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:LX/0sS;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:LX/0sS;

    invoke-interface {v0, p1, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdRemove(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:LX/0sS;

    invoke-interface {v0, p1}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A06()V

    :cond_0
    return-void
.end method

.method public AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdSave(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A06()V

    return-void
.end method
