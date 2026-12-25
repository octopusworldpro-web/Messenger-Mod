.class public final LX/0fo;
.super LX/0TS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public volatile A01:LX/0Bu;


# virtual methods
.method public A03()LX/0Bu;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0fo;->A01:LX/0Bu;

    .line 1
    .line 2
    return-object v0
.end method

.method public A04()V
    .locals 2

    .line 0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {p0, v1}, LX/0TS;->A02(Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/0fo;->A00:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0, v1}, LX/0C6;->A00(Landroid/content/Context;Lorg/json/JSONObject;)LX/0Bu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/0fo;->A01:LX/0Bu;

    .line 14
    .line 15
    return-void
.end method

.method public A05()V
    .locals 4

    .line 0
    invoke-static {}, LX/0lP;->A03()LX/0lP;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-string v0, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"

    .line 9
    .line 10
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v1, p0, LX/0fo;->A00:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v3, v1, v0}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
