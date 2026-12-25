.class public final LX/3vV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CI;


# instance fields
.field public final synthetic A00:Lcom/facebook/mqttlite/MqttServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/mqttlite/MqttServiceDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3vV;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GlI(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    iget-object v0, p0, LX/3vV;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    iget-object v0, v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    invoke-virtual {v0, p1, p2, p3}, LX/11T;->A0N(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
