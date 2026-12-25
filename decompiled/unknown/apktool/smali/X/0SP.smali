.class public final LX/0SP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/158;

.field public A01:LX/0tK;

.field public A02:LX/0jZ;

.field public A03:LX/0CY;

.field public A04:LX/0UM;

.field public A05:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 8

    .line 0
    iget-object v4, p0, LX/0SP;->A04:LX/0UM;

    .line 1
    .line 2
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    const-string v2, "services"

    .line 9
    .line 10
    invoke-virtual {v4, v2, v3, v0, v1}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    const-string v1, "1"

    .line 16
    .line 17
    :goto_0
    const-string v0, "prev_running"

    .line 18
    .line 19
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "src"

    .line 23
    .line 24
    const-string v0, "dgw"

    .line 25
    .line 26
    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v4, "com.facebook.orca"

    .line 30
    .line 31
    iget-object v0, p0, LX/0SP;->A03:LX/0CY;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/0CY;->A01()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "fbns_push_service_lifecycle"

    .line 42
    .line 43
    new-instance v2, LX/0UE;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, LX/159;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v2, LX/0UE;->A07:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, v2, LX/0UE;->A06:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p3, v2, LX/0UE;->A05:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, v2, LX/0UE;->A00:J

    .line 59
    .line 60
    iget-boolean v0, p0, LX/0SP;->A05:Z

    .line 61
    .line 62
    iput-boolean v0, v2, LX/0UE;->A08:Z

    .line 63
    .line 64
    invoke-virtual {v2, p4}, LX/159;->A04(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LX/0SP;->A00:LX/158;

    .line 71
    .line 72
    invoke-interface {v0, v2}, LX/158;->G7q(LX/159;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const-string v1, "0"

    .line 77
    .line 78
    goto :goto_0
.end method
