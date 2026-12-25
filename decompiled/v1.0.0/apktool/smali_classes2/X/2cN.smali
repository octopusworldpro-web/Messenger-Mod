.class public final LX/2cN;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttNetworkSessionPlugin$6"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v0, "onMqttDisconnected"

    iput-object p1, p0, LX/2cN;->A00:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/2cN;->A00:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    invoke-static {v0}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->-$$Nest$monMqttDisconnected(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V

    return-void
.end method
