.class public final LX/3vU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hi;


# static fields
.field public static final A01:Ljava/lang/String;


# instance fields
.field public A00:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0Ca;->A00(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/3vU;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v0

    iput-object v0, p0, LX/3vU;->A00:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    return-void
.end method


# virtual methods
.method public getHandlerName()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerMsysMqttPushHandler"

    return-object v0
.end method

.method public onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Ca;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/3vU;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3vU;->A00:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    iput-object v1, p0, LX/3vU;->A00:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0Ca;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/cy5;

    invoke-direct {v3, v1, v0, p3}, LX/cy5;-><init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;Ljava/lang/String;[B)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    :cond_0
    return-void
.end method
