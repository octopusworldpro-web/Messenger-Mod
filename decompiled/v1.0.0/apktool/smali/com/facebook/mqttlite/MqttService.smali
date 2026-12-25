.class public Lcom/facebook/mqttlite/MqttService;
.super LX/15d;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/15d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A0I()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "com.facebook.mqttlite.MqttServiceDelegate"

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic A0J(IILandroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-super {p0, p3, p1, p2}, LX/15d;->onStartCommand(Landroid/content/Intent;II)I

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 0
    const v0, -0x7d4f5580

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const v0, -0x69cb8914

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v0, LX/15e;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0, p2, p3}, LX/15e;-><init>(Landroid/content/Intent;Lcom/facebook/mqttlite/MqttService;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, LX/15d;->A0G(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/0Nq;->A03(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const v0, 0x7bd9ec63

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    .line 36
    .line 37
    .line 38
    const v0, -0x3e542092

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, LX/0Bt;->A04(II)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    return v0

    .line 46
    :cond_0
    const v0, 0x3e04957a

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    .line 50
    .line 51
    .line 52
    const v0, 0x4e54a004    # 8.9181414E8f

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, LX/0Bt;->A04(II)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    return v0
.end method
