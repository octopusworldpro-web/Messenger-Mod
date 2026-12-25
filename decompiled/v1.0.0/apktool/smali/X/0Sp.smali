.class public final LX/0Sp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/03I;

.field public A04:LX/0C5;

.field public A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

.field public A06:LX/0Sg;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0Sp;)V
    .locals 6

    .line 0
    iget-object v2, p0, LX/0Sp;->A04:LX/0C5;

    .line 1
    .line 2
    iget-object v1, p0, LX/0Sp;->A00:Landroid/content/Context;

    .line 3
    .line 4
    const-string v0, "rti.mqtt.reliable_delivery"

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    :try_start_0
    iget-object v3, p0, LX/0Sp;->A08:Ljava/util/Map;

    .line 15
    .line 16
    monitor-enter v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_2
    monitor-exit v3

    .line 51
    invoke-interface {v5}, LX/0mR;->Aqb()LX/0nt;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v1, "fgs_failure_count"

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v1, v0}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, LX/0nt;->AeJ()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit v3

    .line 73
    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    :catch_0
    move-exception v2

    .line 75
    const-string v1, "FbnsBroadcastSender"

    .line 76
    .line 77
    const-string v0, "Failed to serialize FGS failure count preferences"

    .line 78
    .line 79
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Intent;)LX/0uN;
    .locals 5

    .line 0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    const-string v3, "FbnsBroadcastSender"

    .line 5
    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, LX/0Sp;->A0A:Z

    .line 15
    .line 16
    iget-object v2, p0, LX/0Sp;->A03:LX/03I;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, LX/093;

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, LX/093;-><init>(Landroid/content/Intent;LX/03I;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, LX/0Sp;->A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/0ys;

    .line 28
    .line 29
    invoke-interface {v0, p1, v2}, LX/0ys;->BzU(Landroid/content/Intent;LX/0ur;)LX/0vV;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, LX/0vV;->EcB()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string v0, "sendBroadcast: invalid receiver"

    .line 40
    .line 41
    :goto_1
    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, LX/0M7;->A0B:LX/0M7;

    .line 45
    .line 46
    sget-object v1, LX/090;->A00:LX/090;

    .line 47
    .line 48
    new-instance v0, LX/0uN;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, LX/0uN;-><init>(LX/0M7;LX/0ra;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    iget-object v0, p0, LX/0Sp;->A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/0nX;

    .line 57
    .line 58
    new-instance v1, LX/0vD;

    .line 59
    .line 60
    invoke-direct {v1, p1, v0, v2}, LX/0vD;-><init>(Landroid/content/Intent;LX/0nX;LX/03I;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v0, "sendBroadcast: empty receiver package"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p0, LX/0Sp;->A06:LX/0Sg;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, LX/0Sg;->A04(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v4}, LX/0vT;->GEU(Ljava/lang/String;)LX/0uN;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
