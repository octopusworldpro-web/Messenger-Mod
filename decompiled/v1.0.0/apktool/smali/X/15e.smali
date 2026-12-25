.class public final synthetic LX/15e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttService$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Intent;

.field public final synthetic A03:Lcom/facebook/mqttlite/MqttService;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lcom/facebook/mqttlite/MqttService;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/15e;->A03:Lcom/facebook/mqttlite/MqttService;

    .line 4
    .line 5
    iput-object p1, p0, LX/15e;->A02:Landroid/content/Intent;

    .line 6
    .line 7
    iput p3, p0, LX/15e;->A00:I

    .line 8
    .line 9
    iput p4, p0, LX/15e;->A01:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/15e;->A03:Lcom/facebook/mqttlite/MqttService;

    .line 1
    .line 2
    iget-object v2, p0, LX/15e;->A02:Landroid/content/Intent;

    .line 3
    .line 4
    iget v1, p0, LX/15e;->A00:I

    .line 5
    .line 6
    iget v0, p0, LX/15e;->A01:I

    .line 7
    .line 8
    invoke-virtual {v3, v1, v0, v2}, Lcom/facebook/mqttlite/MqttService;->A0J(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
