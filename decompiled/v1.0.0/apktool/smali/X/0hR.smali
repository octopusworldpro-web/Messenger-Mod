.class public final LX/0hR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hL;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(LX/0hC;LX/0hM;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "healthstats"

    .line 9
    .line 10
    invoke-virtual {p0}, LX/0hC;->A0B()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v1, v0}, LX/0hM;->A7D(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v1, "Couldn\'t log healthstats metrics"

    .line 24
    .line 25
    const-string v0, "HealthStatsMetricsReporter"

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/0hC;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0hR;->A00(LX/0hC;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
