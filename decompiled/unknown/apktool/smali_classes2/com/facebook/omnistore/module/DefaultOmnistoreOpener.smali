.class public Lcom/facebook/omnistore/module/DefaultOmnistoreOpener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/omnistore/module/OmnistoreOpener;


# instance fields
.field public final mFacebookOmnistoreMqtt:Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

.field public final mOmnistoreFactory:LX/360;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34062

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    iput-object v0, p0, Lcom/facebook/omnistore/module/DefaultOmnistoreOpener;->mFacebookOmnistoreMqtt:Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    const/16 v0, 0x473c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/360;

    iput-object v0, p0, Lcom/facebook/omnistore/module/DefaultOmnistoreOpener;->mOmnistoreFactory:LX/360;

    return-void
.end method


# virtual methods
.method public deleteOmnistore()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/omnistore/module/DefaultOmnistoreOpener;->mOmnistoreFactory:LX/360;

    iget-object v0, v0, LX/360;->A00:LX/361;

    invoke-virtual {v0}, LX/361;->A01()V

    return-void
.end method

.method public openOmnistoreInstance()LX/38u;
    .locals 2

    iget-object v1, p0, Lcom/facebook/omnistore/module/DefaultOmnistoreOpener;->mOmnistoreFactory:LX/360;

    iget-object v0, p0, Lcom/facebook/omnistore/module/DefaultOmnistoreOpener;->mFacebookOmnistoreMqtt:Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    invoke-virtual {v0}, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->getProtocolProvider()Lcom/facebook/omnistore/MqttProtocolProvider;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/360;->A00(Lcom/facebook/omnistore/MqttProtocolProvider;)LX/38u;

    move-result-object v0

    return-object v0
.end method
