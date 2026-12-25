.class public final LX/3vH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:Lcom/facebook/mqttlite/MqttServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/mqttlite/MqttServiceDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3vH;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 8

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v7, p0, LX/3vH;->A00:Lcom/facebook/mqttlite/MqttServiceDelegate;

    iget-object v0, v7, Lcom/facebook/mqttlite/MqttServiceDelegate;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RW;

    iget-object v2, v0, LX/2RW;->A02:LX/YoF;

    const-wide v0, 0x101010a000015e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    invoke-static {}, LX/0Mb;->A00()LX/0Mb;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v1, v0}, LX/0Mb;->A02(Z)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/0Mb;->A01()Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    const-string/jumbo v0, "request_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "client_request_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v0, "make_user_available_when_in_foreground"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v7, Lcom/facebook/mqttlite/MqttServiceDelegate;->A01:LX/jhw;

    const-string v2, "/set_client_settings"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/11T;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vn;

    invoke-virtual {v0, v6, v5}, LX/2vn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
