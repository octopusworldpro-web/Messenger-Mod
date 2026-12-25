.class public abstract Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;
.super Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0qH;

.field public A02:LX/0C5;

.field public A03:LX/0jZ;

.field public A04:LX/0dt;

.field public A05:LX/0by;

.field public A06:LX/0qK;

.field public A07:LX/0ud;

.field public A08:LX/17s;

.field public A09:LX/11T;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:LX/0Bo;

.field public A0C:LX/10u;

.field public final A0D:LX/11W;

.field public volatile A0E:LX/0e2;


# direct methods
.method public constructor <init>(LX/15d;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;-><init>(LX/15d;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0B:LX/0Bo;

    .line 14
    .line 15
    new-instance v0, LX/0zb;

    .line 16
    .line 17
    invoke-direct {v0, p0}, LX/0zb;-><init>(Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0D:LX/11W;

    .line 21
    .line 22
    return-void
.end method

.method public static A09(Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;)Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 1
    .line 2
    iget-object v1, v0, LX/11T;->A12:LX/0xh;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, LX/0xh;->A05()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, v1, LX/0xh;->A0a:J

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v2, v0

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {v1}, LX/0by;->A00(LX/0by;)LX/0Wp;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v1, v2, v3}, LX/0by;->A01(LX/0by;J)LX/0UW;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-class v0, LX/0Y5;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, LX/0Y5;

    .line 37
    .line 38
    iget-object v0, v1, LX/0by;->A06:LX/0bg;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, LX/0bg;->A00(Z)LX/0bj;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-class v0, LX/0X9;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, LX/0X9;

    .line 51
    .line 52
    const-class v0, LX/0TT;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, LX/0TT;

    .line 59
    .line 60
    const-class v0, LX/0Tf;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, LX/0Tf;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v1, 0x2

    .line 70
    const/4 v10, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    :try_start_0
    invoke-static/range {v2 .. v11}, LX/0cC;->A00(LX/0bj;LX/0Y5;LX/0X9;LX/0Wp;LX/0Vy;LX/0UW;LX/0Tf;LX/0TT;ZZ)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v1, "MqttHealthStats"

    .line 90
    .line 91
    const-string v0, "Failed to export MQTT health stats to JSON with indent"

    .line 92
    .line 93
    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v0, ""

    .line 97
    .line 98
    return-object v0
.end method

.method public static A0A(Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 1
    .line 2
    iget-object v0, v0, LX/11T;->A12:LX/0xh;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v4, LX/0Bo;->A04:LX/0Bo;

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0B:LX/0Bo;

    .line 9
    .line 10
    if-eq v4, v0, :cond_0

    .line 11
    .line 12
    const-string v3, "[state_machine] "

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, " -> "

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0qH;

    .line 29
    .line 30
    invoke-interface {v0, v1}, LX/0qH;->Eg6(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0B:LX/0Bo;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A04:LX/0dt;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, LX/0dt;->A01(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0z(LX/0Bo;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    iget-object v4, v0, LX/0xh;->A0d:LX/0Bo;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    goto :goto_0
.end method


# virtual methods
.method public A0Y()V
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0E:LX/0e2;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0E:LX/0e2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0k()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0z5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, ".SERVICE_ON_DESTROY"

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    sget-object v4, LX/090;->A00:LX/090;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v5, v4

    .line 36
    move-object v8, v3

    .line 37
    invoke-virtual/range {v2 .. v11}, LX/0e2;->A05(Landroid/net/NetworkInfo;LX/0ra;LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0Y()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public A0c()Landroid/os/Looper;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A0e()V
    .locals 12

    .line 0
    iget-object v2, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0E:LX/0e2;

    .line 1
    .line 2
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0k()Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0z5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, ".SERVICE_DESTROY"

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0l()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    sget-object v4, LX/090;->A00:LX/090;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A06:LX/0qK;

    .line 29
    .line 30
    invoke-static {v0}, LX/0qK;->A00(LX/0qK;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A06:LX/0qK;

    .line 35
    .line 36
    invoke-virtual {v0}, LX/0qK;->A03()Landroid/net/NetworkInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v5, v4

    .line 42
    invoke-virtual/range {v2 .. v11}, LX/0e2;->A05(Landroid/net/NetworkInfo;LX/0ra;LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 43
    .line 44
    .line 45
    const-string v1, "doDestroy"

    .line 46
    .line 47
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v0, "event"

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v0, "pid"

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0qH;

    .line 70
    .line 71
    const-string v0, "life_cycle"

    .line 72
    .line 73
    invoke-interface {v1, v0, v2}, LX/0qH;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0qH;

    .line 77
    .line 78
    invoke-interface {v0, v8}, LX/0qH;->GVi(LX/0zc;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0o()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public A0f()V
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0C:LX/10u;

    .line 1
    .line 2
    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, LX/0qv;->A01(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0i()LX/10u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0C:LX/10u;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0q()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0p()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0qH;

    .line 22
    .line 23
    new-instance v0, LX/0zc;

    .line 24
    .line 25
    invoke-direct {v0, p0}, LX/0zc;-><init>(Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, LX/0qH;->GVi(LX/0zc;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "doCreate"

    .line 32
    .line 33
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v0, "event"

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "pid"

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0qH;

    .line 56
    .line 57
    const-string v0, "life_cycle"

    .line 58
    .line 59
    invoke-interface {v1, v0, v2}, LX/0qH;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0E:LX/0e2;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0k()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/0z5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v0, ".SERVICE_CREATE"

    .line 73
    .line 74
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0l()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v4, LX/090;->A00:LX/090;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A06:LX/0qK;

    .line 91
    .line 92
    invoke-static {v0}, LX/0qK;->A00(LX/0qK;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A06:LX/0qK;

    .line 97
    .line 98
    invoke-virtual {v0}, LX/0qK;->A03()Landroid/net/NetworkInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v8, 0x0

    .line 103
    move-object v5, v4

    .line 104
    invoke-virtual/range {v2 .. v11}, LX/0e2;->A05(Landroid/net/NetworkInfo;LX/0ra;LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final A0g(IILandroid/content/Intent;)V
    .locals 8

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-nez p3, :cond_b

    .line 5
    .line 6
    const-string v1, "intent"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0qH;

    .line 13
    .line 14
    const-string v0, "start_command"

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, LX/0qH;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A13(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    :cond_1
    invoke-virtual {p0, p3, p1, p2}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0j(Landroid/content/Intent;II)LX/0Ne;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz p3, :cond_4

    .line 31
    .line 32
    const-string v0, "Orca.PERSISTENT_KICK"

    .line 33
    .line 34
    invoke-static {p3, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    const-string v0, "Orca.FORCE_KICK"

    .line 41
    .line 42
    invoke-static {p3, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    const-string v0, "Orca.PERSISTENT_KICK_SKIP_PING"

    .line 49
    .line 50
    invoke-static {p3, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "Orca.STOP"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object v0, LX/0xP;->A0L:LX/0xP;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0m(LX/0xP;)Ljava/util/concurrent/Future;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 74
    .line 75
    invoke-virtual {v0}, LX/15d;->A08()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    const-string v0, "Orca.START"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_c

    .line 86
    .line 87
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v2, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string v0, "Orca.FORCE_KICK"

    .line 99
    .line 100
    invoke-static {p3, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_1
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    if-nez p3, :cond_6

    .line 113
    .line 114
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 115
    .line 116
    :goto_2
    invoke-virtual {p0, v1, v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0y(LX/0Ne;Ljava/lang/Integer;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    if-eqz v2, :cond_9

    .line 124
    .line 125
    sget-object v2, LX/0PC;->A08:Ljava/lang/Integer;

    .line 126
    .line 127
    :goto_3
    iget-object v1, v1, LX/0Ne;->A04:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 130
    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    const-string v1, "MqttPushService"

    .line 134
    .line 135
    :cond_8
    invoke-virtual {v0, v2, v1}, LX/11T;->A0K(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A12()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 146
    .line 147
    iget-object v0, v0, LX/11T;->A12:LX/0xh;

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-virtual {v0}, LX/0xh;->A05()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    if-eqz p3, :cond_2

    .line 158
    .line 159
    const-string v0, "Orca.PERSISTENT_KICK"

    .line 160
    .line 161
    invoke-static {p3, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    iget-object v7, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 168
    .line 169
    iget-object v6, v1, LX/0Ne;->A04:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, v7, LX/11T;->A0F:LX/0TS;

    .line 172
    .line 173
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget v3, v0, LX/0Bu;->A0G:I

    .line 178
    .line 179
    if-ltz v3, :cond_2

    .line 180
    .line 181
    iget-object v2, v7, LX/11T;->A12:LX/0xh;

    .line 182
    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    monitor-enter v2

    .line 190
    goto :goto_4

    .line 191
    :cond_a
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :goto_4
    :try_start_0
    iget-wide v0, v2, LX/0xh;->A0W:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    monitor-exit v2

    .line 197
    sub-long/2addr v4, v0

    .line 198
    int-to-long v2, v3

    .line 199
    const-wide/16 v0, 0x3e8

    .line 200
    .line 201
    mul-long/2addr v2, v0

    .line 202
    cmp-long v0, v4, v2

    .line 203
    .line 204
    if-lez v0, :cond_2

    .line 205
    .line 206
    invoke-virtual {v7, v6}, LX/11T;->A0M(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_b
    const-string v1, "action"

    .line 211
    .line 212
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const-string v1, "caller"

    .line 220
    .line 221
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_0

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_c
    const-string v0, "Orca.EXPIRE_CONNECTION"

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_e

    .line 236
    .line 237
    iget-object v7, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 238
    .line 239
    iget-wide v4, v1, LX/0Ne;->A00:J

    .line 240
    .line 241
    iget-object v6, v7, LX/11T;->A12:LX/0xh;

    .line 242
    .line 243
    iget-object v0, v7, LX/11T;->A0E:LX/0by;

    .line 244
    .line 245
    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 246
    .line 247
    iput-object v3, v0, LX/0by;->A0F:Ljava/lang/Integer;

    .line 248
    .line 249
    if-eqz v6, :cond_d

    .line 250
    .line 251
    iget-wide v1, v6, LX/0xh;->A0a:J

    .line 252
    .line 253
    cmp-long v0, v1, v4

    .line 254
    .line 255
    if-nez v0, :cond_d

    .line 256
    .line 257
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 258
    .line 259
    sget-object v0, LX/0xP;->A04:LX/0xP;

    .line 260
    .line 261
    invoke-virtual {v7, v6, v0, v1}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    .line 262
    .line 263
    .line 264
    invoke-static {v7}, LX/11T;->A04(LX/11T;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_d
    invoke-virtual {v7, v3}, LX/11T;->A0J(Ljava/lang/Integer;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_e
    invoke-virtual {p0, p3, v1}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0w(Landroid/content/Intent;LX/0Ne;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    throw v0
.end method

.method public A0h(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 7

    .line 0
    const-string v6, "subscribedTopics="

    .line 1
    .line 2
    const-string v5, "networkChangedTime="

    .line 3
    .line 4
    const-string v1, "persistence="

    .line 5
    .line 6
    :try_start_0
    const-string v0, "[ MqttPushService ]"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2, v1, v0}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 19
    .line 20
    iget-wide v1, v0, LX/11T;->A04:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v0, v1, v3

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/util/Date;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-static {p2, v5, v0}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 45
    .line 46
    invoke-virtual {v0}, LX/11T;->A09()Ljava/util/HashSet;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0C:LX/10u;

    .line 58
    .line 59
    iget-object v0, v0, LX/10u;->A06:LX/0CS;

    .line 60
    .line 61
    iget-boolean v0, v0, LX/0CS;->A02:Z

    .line 62
    .line 63
    xor-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 68
    .line 69
    invoke-virtual {v0, p2}, LX/11T;->A0H(Ljava/io/PrintWriter;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "[ MqttHealthStats ]"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09(Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :catch_0
    :cond_1
    return-void
.end method

.method public abstract A0i()LX/10u;
.end method

.method public A0j(Landroid/content/Intent;II)LX/0Ne;
    .locals 17

    .line 0
    new-instance v2, LX/0zU;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    invoke-virtual {v3}, LX/11Q;->A0S()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A02:LX/0C5;

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, LX/0zU;->A00(Landroid/content/Context;LX/0C5;)LX/0Ne;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    const-string v1, "caller"

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v6, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v2, LX/0Ne;->A04:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    const-string v4, "EXPIRED_SESSION"

    .line 36
    .line 37
    invoke-virtual {v6, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-virtual {v6, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, v2, LX/0Ne;->A00:J

    .line 50
    .line 51
    :cond_1
    const-string v5, "DELIVERY_RETRY_INTERVAL"

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x12c

    .line 60
    .line 61
    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, v2, LX/0Ne;->A02:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iput-object v1, v2, LX/0Ne;->A02:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v3}, LX/11Q;->A0S()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v1, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A02:LX/0C5;

    .line 84
    .line 85
    const-string v0, "runtime_params"

    .line 86
    .line 87
    invoke-static {v4, v1, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v0, v2, LX/0Ne;->A02:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-interface {v1, v5, v0}, LX/0nt;->Fz8(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, LX/0nt;->AeH()V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v7, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0E:LX/0e2;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0k()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, LX/0z5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v0, 0x2e

    .line 132
    .line 133
    invoke-static {v1, v6, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v3}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0l()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iget-object v13, v2, LX/0Ne;->A04:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v9, LX/0qu;

    .line 144
    .line 145
    invoke-direct {v9, v5}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v10, LX/0qu;

    .line 149
    .line 150
    invoke-direct {v10, v4}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    iget-object v0, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A06:LX/0qK;

    .line 160
    .line 161
    invoke-static {v0}, LX/0qK;->A00(LX/0qK;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    iget-object v0, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A06:LX/0qK;

    .line 166
    .line 167
    invoke-virtual {v0}, LX/0qK;->A03()Landroid/net/NetworkInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual/range {v7 .. v16}, LX/0e2;->A05(Landroid/net/NetworkInfo;LX/0ra;LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :cond_3
    const-string v6, "NULL"

    .line 176
    .line 177
    goto :goto_0
.end method

.method public abstract A0k()Ljava/lang/Integer;
.end method

.method public abstract A0l()Ljava/lang/String;
.end method

.method public A0m(LX/0xP;)Ljava/util/concurrent/Future;
    .locals 4

    .line 0
    const-string v3, "MqttPushService"

    .line 1
    .line 2
    sget-object v2, LX/0mD;->A01:LX/0mD;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "service/stop/inactive_connection"

    .line 14
    .line 15
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0t()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/11T;->A0E()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LX/11T;->A0B(LX/0xP;)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A(Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public A0n()V
    .locals 0

    .line 0
    return-void
.end method

.method public A0o()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0xP;->A0K:LX/0xP;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0m(LX/0xP;)Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v0, LX/0xP;->A0K:LX/0xP;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/11T;->A0B(LX/0xP;)Ljava/util/concurrent/Future;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v4, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0C:LX/10u;

    .line 23
    .line 24
    if-eqz v4, :cond_7

    .line 25
    .line 26
    iget-boolean v0, v4, LX/10u;->A0V:Z

    .line 27
    .line 28
    if-nez v0, :cond_7

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, v4, LX/10u;->A0V:Z

    .line 32
    .line 33
    iget-object v3, v4, LX/10u;->A0L:LX/149;

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    monitor-enter v3

    .line 38
    :try_start_0
    invoke-virtual {v3}, LX/149;->A00()V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, v3, LX/149;->A0B:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v2, v3, LX/149;->A07:LX/08u;

    .line 46
    .line 47
    iget-object v1, v3, LX/149;->A04:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v0, v3, LX/149;->A03:Landroid/content/BroadcastReceiver;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, LX/08u;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput-boolean v0, v3, LX/149;->A0B:Z

    .line 58
    .line 59
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0

    .line 63
    :cond_2
    :goto_0
    monitor-exit v3

    .line 64
    :cond_3
    iget-object v3, v4, LX/10u;->A0H:LX/0qK;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    monitor-enter v3

    .line 69
    :try_start_2
    iget-object v1, v3, LX/0qK;->A01:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v0, v3, LX/0qK;->A00:Landroid/content/BroadcastReceiver;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    :catch_0
    move-exception v2

    .line 78
    :try_start_3
    const-string v1, "MqttNetworkManager"

    .line 79
    .line 80
    const-string v0, "Failed to unregister broadcast receiver"

    .line 81
    .line 82
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    throw v0

    .line 89
    :goto_1
    monitor-exit v3

    .line 90
    :cond_4
    iget-object v0, v4, LX/10u;->A0F:LX/0jb;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, LX/0jb;->shutdown()V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v0, v4, LX/10u;->A0K:LX/14B;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, LX/14B;->A04()V

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-object v3, v4, LX/10u;->A0I:LX/0ud;

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    monitor-enter v3

    .line 109
    :try_start_5
    iget-object v1, v3, LX/0ud;->A01:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v0, v3, LX/0ud;->A00:Landroid/content/BroadcastReceiver;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 117
    :catch_1
    move-exception v2

    .line 118
    :try_start_6
    const-string v1, "ScreenPowerState"

    .line 119
    .line 120
    const-string v0, "Failed to unregister broadcast receiver"

    .line 121
    .line 122
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object v1, v3, LX/0ud;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 129
    .line 130
    .line 131
    monitor-exit v3

    .line 132
    return-void

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 135
    throw v0

    .line 136
    :cond_7
    return-void
.end method

.method public A0p()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    .line 1
    .line 2
    sget-object v0, LX/0c3;->A01:LX/0c3;

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v0, v3}, LX/0by;->A04(LX/0c3;LX/0by;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public A0q()V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0C:LX/10u;

    .line 1
    .line 2
    iget-object v9, v0, LX/10u;->A0N:LX/11T;

    .line 3
    .line 4
    iget-object v8, v0, LX/10u;->A0H:LX/0qK;

    .line 5
    .line 6
    iget-object v7, v0, LX/10u;->A0J:LX/17p;

    .line 7
    .line 8
    iget-object v6, v0, LX/10u;->A04:LX/0jZ;

    .line 9
    .line 10
    iget-object v5, v0, LX/10u;->A0A:LX/0e2;

    .line 11
    .line 12
    iget-object v4, v0, LX/10u;->A0C:LX/0by;

    .line 13
    .line 14
    iget-object v3, v0, LX/10u;->A0I:LX/0ud;

    .line 15
    .line 16
    iget-object v2, v0, LX/10u;->A0B:LX/0dt;

    .line 17
    .line 18
    iget-object v1, v0, LX/10u;->A02:LX/0qH;

    .line 19
    .line 20
    iget-object v0, v0, LX/10u;->A03:LX/0C5;

    .line 21
    .line 22
    iput-object v9, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 23
    .line 24
    iput-object v8, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A06:LX/0qK;

    .line 25
    .line 26
    iput-object v7, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A08:LX/17s;

    .line 27
    .line 28
    iput-object v6, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A03:LX/0jZ;

    .line 29
    .line 30
    iput-object v5, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0E:LX/0e2;

    .line 31
    .line 32
    iput-object v4, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    .line 33
    .line 34
    iput-object v3, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0ud;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A04:LX/0dt;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0qH;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A02:LX/0C5;

    .line 41
    .line 42
    return-void
.end method

.method public abstract A0r()V
.end method

.method public abstract A0s()V
.end method

.method public abstract A0t()V
.end method

.method public A0u(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0v(JLjava/lang/String;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0w(Landroid/content/Intent;LX/0Ne;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A0x(LX/0gU;Ljava/lang/Long;Ljava/lang/String;[BIJ)V
.end method

.method public A0y(LX/0Ne;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, LX/0Ne;->A02:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0u(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0by;

    .line 21
    .line 22
    invoke-static {p2}, LX/0eh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, v0, LX/0by;->A06:LX/0bg;

    .line 27
    .line 28
    iget-object v0, v3, LX/0bg;->A06:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iput-object v1, v3, LX/0bg;->A06:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v3, LX/0bg;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v3, LX/0bg;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0s()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 56
    .line 57
    invoke-virtual {v0}, LX/11T;->A0D()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p1, LX/0Ne;->A04:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/11T;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const-string v1, "MqttPushService"

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v0, p2, v1}, LX/11T;->A0K(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public A0z(LX/0Bo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A10(LX/0xQ;)V
.end method

.method public A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A12()Z
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0qH;

    .line 10
    .line 11
    const-string v0, "MqttPushService/not_started"

    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/0qH;->Eg6(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A08:LX/17s;

    .line 22
    .line 23
    invoke-interface {v0, v2}, LX/17s;->GYr(Ljava/util/Map;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0qH;

    .line 30
    .line 31
    const-string v0, "MqttPushService/should_not_connect"

    .line 32
    .line 33
    invoke-interface {v1, v0, v2}, LX/0qH;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    const/4 v3, 0x1

    .line 38
    return v3
.end method

.method public A13(Landroid/content/Intent;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
