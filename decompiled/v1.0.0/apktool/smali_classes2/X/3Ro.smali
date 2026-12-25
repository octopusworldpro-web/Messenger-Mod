.class public final LX/3Ro;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttNetworkSessionPlugin$8"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-string/jumbo v0, "onMqttPubAckTimeout"

    iput p2, p0, LX/3Ro;->A00:I

    iput-object p1, p0, LX/3Ro;->A01:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/3Ro;->A01:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    iget v0, p0, LX/3Ro;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->-$$Nest$monMqttPubAckTimeout(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;I)V

    return-void
.end method
