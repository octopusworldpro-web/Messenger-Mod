.class public final LX/0CA;
.super LX/0z6;
.source ""


# instance fields
.field public final A00:LX/0C9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nX;LX/0C5;LX/0C9;LX/0TS;Ljava/lang/Integer;)V
    .locals 12

    .line 0
    move-object v6, p0

    .line 1
    move-object v7, p1

    .line 2
    move-object v8, p2

    .line 3
    move-object v9, p3

    .line 4
    move-object/from16 v10, p5

    .line 5
    .line 6
    move-object/from16 v11, p6

    .line 7
    .line 8
    invoke-direct/range {v6 .. v11}, LX/0z6;-><init>(Landroid/content/Context;LX/0nX;LX/0C5;LX/0TS;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    iput-object v0, p0, LX/0CA;->A00:LX/0C9;

    .line 14
    .line 15
    iget-object v3, p0, LX/0z6;->A01:Landroid/content/Context;

    .line 16
    .line 17
    const-string v0, "com.instagram.lite"

    .line 18
    .line 19
    invoke-virtual {p3, v3, v0}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v1, "use_instagram_free_endpoint_fbns"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {v2, v1, v0}, LX/0mR;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, LX/0z6;->A05:LX/0C5;

    .line 33
    .line 34
    const-string v1, "rti.mqtt."

    .line 35
    .line 36
    const-string v0, "mqtt_last_host"

    .line 37
    .line 38
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v3, v0}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v2, "zero_rating_last_host_timestamp"

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    invoke-interface {v5, v2, v0, v1}, LX/0mR;->getLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    sub-long/2addr v3, v0

    .line 59
    const-wide/32 v1, 0x5265c00

    .line 60
    .line 61
    .line 62
    cmp-long v0, v3, v1

    .line 63
    .line 64
    if-gez v0, :cond_0

    .line 65
    .line 66
    const-string v1, "zero_rating_last_host"

    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    invoke-interface {v5, v1, v0}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, LX/0z6;->A07:Ljava/lang/String;

    .line 75
    .line 76
    :cond_0
    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "com.facebook.rti.mqtt.ACTION_ZR_SWITCH"

    .line 1
    .line 2
    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ZeroRatingConnectionConfigOverrides"

    .line 1
    .line 2
    return-object v0
.end method

.method public A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v2, p0, LX/0z6;->A05:LX/0C5;

    .line 3
    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/0z6;->A01:Landroid/content/Context;

    .line 13
    .line 14
    const-string v0, "mqtt_last_host"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v0, "zero_rating_last_host"

    .line 25
    .line 26
    invoke-interface {v3, v0, p1}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-string v0, "zero_rating_last_host_timestamp"

    .line 34
    .line 35
    invoke-interface {v3, v0, v1, v2}, LX/0nt;->FzA(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, LX/0nt;->AeJ()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public DOk()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
