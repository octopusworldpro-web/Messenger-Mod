.class public final LX/0LU;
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

.method public static A00(LX/082;LX/0hM;)V
    .locals 5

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
    iget-object v0, p0, LX/082;->total:LX/087;

    .line 9
    .line 10
    iget-wide v1, v0, LX/087;->powerMah:D

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmpg-double v0, v1, v3

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "sensor_power_mah"

    .line 19
    .line 20
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A79(Ljava/lang/String;D)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LX/082;->total:LX/087;

    .line 24
    .line 25
    iget-wide v1, v0, LX/087;->activeTimeMs:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v0, v1, v3

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v0, "sensor_active_time_ms"

    .line 34
    .line 35
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, LX/082;->total:LX/087;

    .line 39
    .line 40
    iget-wide v1, v0, LX/087;->wakeUpTimeMs:J

    .line 41
    .line 42
    cmp-long v0, v1, v3

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v0, "sensor_wakeup_time_ms"

    .line 47
    .line 48
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/082;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LU;->A00(LX/082;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
