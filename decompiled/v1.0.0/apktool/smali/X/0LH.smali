.class public final LX/0LH;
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

.method public static A00(LX/07I;LX/0hM;)V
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
    iget v1, p0, LX/07I;->bleScanCount:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v0, "ble_scan_count"

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-wide v1, p0, LX/07I;->bleScanDurationMs:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "ble_scan_duration_ms"

    .line 26
    .line 27
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v1, p0, LX/07I;->bleOpportunisticScanCount:I

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v0, "ble_opportunistic_scan_count"

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-wide v1, p0, LX/07I;->bleScanDurationMs:J

    .line 40
    .line 41
    cmp-long v0, v1, v3

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string v2, "ble_opportunistic_scan_duration_ms"

    .line 46
    .line 47
    iget-wide v0, p0, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 48
    .line 49
    invoke-interface {p1, v2, v0, v1}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/07I;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LH;->A00(LX/07I;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
