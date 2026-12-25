.class public final LX/0UG;
.super LX/159;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public A02()Lorg/json/JSONObject;
    .locals 5

    .line 0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    :try_start_0
    invoke-static {p0, v3}, LX/159;->A00(LX/159;Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string v1, "event"

    .line 12
    .line 13
    iget-object v0, p0, LX/0UG;->A08:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v1, "apn"

    .line 19
    .line 20
    iget-object v0, p0, LX/0UG;->A07:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v1, "appid"

    .line 26
    .line 27
    iget-object v0, p0, LX/0UG;->A06:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v1, "exc"

    .line 33
    .line 34
    iget-object v0, p0, LX/0UG;->A05:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "ctnr"

    .line 40
    .line 41
    iget-object v0, p0, LX/159;->A04:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v1, "scn_on"

    .line 47
    .line 48
    iget-boolean v0, p0, LX/0UG;->A0A:Z

    .line 49
    .line 50
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v2, "s_boot"

    .line 54
    .line 55
    iget-wide v0, p0, LX/0UG;->A00:J

    .line 56
    .line 57
    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v2, "s_mqtt"

    .line 61
    .line 62
    iget-wide v0, p0, LX/0UG;->A01:J

    .line 63
    .line 64
    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v2, "s_net"

    .line 68
    .line 69
    iget-wide v0, p0, LX/0UG;->A02:J

    .line 70
    .line 71
    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v2, "s_scn"

    .line 75
    .line 76
    iget-wide v0, p0, LX/0UG;->A03:J

    .line 77
    .line 78
    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v2, "s_svc"

    .line 82
    .line 83
    iget-wide v0, p0, LX/0UG;->A04:J

    .line 84
    .line 85
    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, LX/0UG;->A09:Z

    .line 89
    .line 90
    invoke-static {p0, v4, v0}, LX/159;->A01(LX/159;Lorg/json/JSONObject;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "extra"

    .line 94
    .line 95
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :catch_0
    move-exception v2

    .line 100
    const-string v1, "FbnsRegistrationLifecycleEvent"

    .line 101
    .line 102
    const-string v0, "Failed to serialize"

    .line 103
    .line 104
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3
.end method

.method public A03(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
