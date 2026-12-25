.class public final Lcom/facebook/omnistore/mqtt/OmnistoreMqttPushHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hi;


# instance fields
.field public final facebookOmnistoreMqtt:Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34062

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/OmnistoreMqttPushHandler;->facebookOmnistoreMqtt:Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    return-void
.end method


# virtual methods
.method public getHandlerName()Ljava/lang/String;
    .locals 1

    const-string v0, "OmnistoreMqttPushHandler"

    return-object v0
.end method

.method public onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/OmnistoreMqttPushHandler;->facebookOmnistoreMqtt:Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    invoke-virtual {v0, p3}, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->handleOmnistoreSyncMessage([B)V

    :cond_1
    return-void
.end method
