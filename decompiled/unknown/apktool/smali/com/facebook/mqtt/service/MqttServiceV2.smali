.class public final Lcom/facebook/mqtt/service/MqttServiceV2;
.super LX/15d;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/15d;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0s1;->A07:LX/0s1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "com.facebook.push.mqtt.service.xplat.MqttXplatServiceDelegate"

    .line 8
    .line 9
    :goto_0
    iput-object v0, p0, Lcom/facebook/mqtt/service/MqttServiceV2;->A00:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    const-string v0, "No xplat service delegate for "

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, ". Mqtt will not run without a delegate"

    .line 20
    .line 21
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "MqttServiceV2"

    .line 26
    .line 27
    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "com.facebook.mqtt.service.NoOpDelegate"

    .line 31
    .line 32
    goto :goto_0
.end method


# virtual methods
.method public A0I()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/mqtt/service/MqttServiceV2;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 0
    const v0, -0x32b7045

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const v0, -0x42b81bc2

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v0, LX/0CJ;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0, p2, p3}, LX/0CJ;-><init>(Landroid/content/Intent;Lcom/facebook/mqtt/service/MqttServiceV2;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, LX/15d;->A0G(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x4c129d2

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    .line 26
    .line 27
    .line 28
    const v0, -0x3d3acfac

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, LX/0Bt;->A04(II)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    return v0
.end method
