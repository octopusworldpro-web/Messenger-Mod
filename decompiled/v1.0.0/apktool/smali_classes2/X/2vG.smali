.class public final LX/2vG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2RW;

.field public final synthetic A02:Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;)V
    .locals 1

    iput-object p2, p0, LX/2vG;->A02:Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2vG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4469

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RW;

    iput-object v0, p0, LX/2vG;->A01:LX/2RW;

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 14

    const-string v5, "Error updating presence preferences"

    sget-object v0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v4, "MqttXplatServiceDelegate"

    iget-object v3, p0, LX/2vG;->A01:LX/2RW;

    iget-object v6, p0, LX/2vG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/2RW;->A02:LX/YoF;

    const-wide v0, 0x101010a000015e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/2RW;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v7

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v0, "client_request_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "make_user_available_when_in_foreground"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x4591

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2vn;

    const-string v11, "/set_client_settings"

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    sget-object v10, LX/2sM;->A03:LX/2sM;

    const/4 v9, 0x0

    sget-object v8, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A02:LX/2i2;

    move-object v12, v9

    invoke-virtual/range {v8 .. v13}, LX/2i2;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/2sM;Ljava/lang/String;Ljava/lang/String;[B)I

    invoke-virtual {v2, v6, v7}, LX/2vn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v3, v0}, LX/2vn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0, v5}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method
