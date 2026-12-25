.class public final LX/0fq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/158;

.field public A02:LX/0tK;

.field public A03:LX/0mR;

.field public A04:LX/0jZ;

.field public A05:LX/0CY;

.field public A06:LX/0qK;

.field public A07:Ljava/lang/String;


# virtual methods
.method public A00(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    .line 0
    const-string v1, "event_type"

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v0, "UNEXPECTED_TOPIC"

    .line 9
    .line 10
    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/14T;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "event_extra_info"

    .line 25
    .line 26
    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v3, "fbns_service_event"

    .line 30
    .line 31
    iget-object v4, p0, LX/0fq;->A07:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, LX/0fq;->A05:LX/0CY;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/0CY;->A01()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, LX/159;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, LX/159;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, LX/159;->A04(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LX/0fq;->A01:LX/158;

    .line 52
    .line 53
    invoke-interface {v0, v2}, LX/158;->G7q(LX/159;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string v0, "JSON_PARSE_ERROR"

    .line 58
    .line 59
    goto :goto_0
.end method
