.class public final LX/cy5;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttNetworkSessionPlugin$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;Ljava/lang/String;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string/jumbo v0, "onMqttPublishReceived"

    iput-object p2, p0, LX/cy5;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/cy5;->A02:[B

    iput-object p1, p0, LX/cy5;->A00:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/cy5;->A00:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    iget-object v1, p0, LX/cy5;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/cy5;->A02:[B

    invoke-static {v2, v1, v0}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->-$$Nest$monMqttPublishReceived(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;Ljava/lang/String;[B)V

    return-void
.end method
