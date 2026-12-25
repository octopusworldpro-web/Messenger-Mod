.class public final LX/0LM;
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

.method public static A00(LX/07a;LX/0hM;)V
    .locals 3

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
    iget v0, p0, LX/07a;->batteryLevelPct:F

    .line 9
    .line 10
    float-to-double v1, v0

    .line 11
    const-string v0, "battery_pct"

    .line 12
    .line 13
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A79(Ljava/lang/String;D)V

    .line 14
    .line 15
    .line 16
    const-string v2, "battery_realtime_ms"

    .line 17
    .line 18
    iget-wide v0, p0, LX/07a;->batteryRealtimeMs:J

    .line 19
    .line 20
    invoke-interface {p1, v2, v0, v1}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    const-string v2, "charging_realtime_ms"

    .line 24
    .line 25
    iget-wide v0, p0, LX/07a;->chargingRealtimeMs:J

    .line 26
    .line 27
    invoke-interface {p1, v2, v0, v1}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/07a;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LM;->A00(LX/07a;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
