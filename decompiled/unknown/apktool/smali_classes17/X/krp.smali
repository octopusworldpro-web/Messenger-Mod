.class public final LX/krp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttServiceDelegate$MqttServiceStub$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/krp;->A02:Ljava/util/List;

    iput p3, p0, LX/krp;->A00:I

    iput-object p1, p0, LX/krp;->A01:Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/krp;->A02:Ljava/util/List;

    iget-object v0, p0, LX/krp;->A01:Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;

    iget-object v2, v0, Lcom/facebook/mqttlite/MqttServiceDelegate$MqttServiceStub;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    const-string v0, "Orca.PERSISTENT_KICK"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0g(IILandroid/content/Intent;)V

    iget-object v1, v2, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    iget v0, p0, LX/krp;->A00:I

    invoke-virtual {v1, v0, v3}, LX/jhw;->A0Z(ILjava/util/List;)Z

    return-void
.end method
