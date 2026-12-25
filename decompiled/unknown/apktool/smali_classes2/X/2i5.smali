.class public final LX/2i5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public final synthetic A00:Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;)V
    .locals 0

    iput-object p1, p0, LX/2i5;->A00:Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 2

    const-string v0, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    iget-object v2, p0, LX/2i5;->A00:Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;

    sget-object v0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    new-instance v0, LX/40R;

    invoke-direct {v0, v2}, LX/40R;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    return-void
.end method
