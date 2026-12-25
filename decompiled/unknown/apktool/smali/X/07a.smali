.class public final LX/07a;
.super LX/0gs;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public batteryLevelPct:F

.field public batteryRealtimeMs:J

.field public chargingRealtimeMs:J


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

.method private A00(LX/07a;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, LX/07a;->batteryLevelPct:F

    .line 5
    .line 6
    iput v0, p0, LX/07a;->batteryLevelPct:F

    .line 7
    .line 8
    iget-wide v0, p1, LX/07a;->batteryRealtimeMs:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/07a;->batteryRealtimeMs:J

    .line 11
    .line 12
    iget-wide v0, p1, LX/07a;->chargingRealtimeMs:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/07a;->chargingRealtimeMs:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07a;

    .line 1
    .line 2
    check-cast p2, LX/07a;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07a;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p2, p0}, LX/07a;->A00(LX/07a;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget v1, p0, LX/07a;->batteryLevelPct:F

    .line 18
    .line 19
    iget v0, p1, LX/07a;->batteryLevelPct:F

    .line 20
    .line 21
    sub-float/2addr v1, v0

    .line 22
    iput v1, p2, LX/07a;->batteryLevelPct:F

    .line 23
    .line 24
    iget-wide v2, p0, LX/07a;->batteryRealtimeMs:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/07a;->batteryRealtimeMs:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/07a;->batteryRealtimeMs:J

    .line 30
    .line 31
    iget-wide v2, p0, LX/07a;->chargingRealtimeMs:J

    .line 32
    .line 33
    iget-wide v0, p1, LX/07a;->chargingRealtimeMs:J

    .line 34
    .line 35
    sub-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, LX/07a;->chargingRealtimeMs:J

    .line 37
    .line 38
    return-object p2
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07a;

    .line 1
    .line 2
    check-cast p2, LX/07a;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07a;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p2, p0}, LX/07a;->A00(LX/07a;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget v1, p0, LX/07a;->batteryLevelPct:F

    .line 18
    .line 19
    iget v0, p1, LX/07a;->batteryLevelPct:F

    .line 20
    .line 21
    add-float/2addr v1, v0

    .line 22
    iput v1, p2, LX/07a;->batteryLevelPct:F

    .line 23
    .line 24
    iget-wide v2, p0, LX/07a;->batteryRealtimeMs:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/07a;->batteryRealtimeMs:J

    .line 27
    .line 28
    add-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/07a;->batteryRealtimeMs:J

    .line 30
    .line 31
    iget-wide v2, p0, LX/07a;->chargingRealtimeMs:J

    .line 32
    .line 33
    iget-wide v0, p1, LX/07a;->chargingRealtimeMs:J

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, LX/07a;->chargingRealtimeMs:J

    .line 37
    .line 38
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/07a;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07a;->A00(LX/07a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, LX/07a;

    .line 13
    .line 14
    iget v1, p0, LX/07a;->batteryLevelPct:F

    .line 15
    .line 16
    iget v0, p1, LX/07a;->batteryLevelPct:F

    .line 17
    .line 18
    cmpg-float v0, v1, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v3, p0, LX/07a;->batteryRealtimeMs:J

    .line 23
    .line 24
    iget-wide v1, p1, LX/07a;->batteryRealtimeMs:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-wide v3, p0, LX/07a;->chargingRealtimeMs:J

    .line 31
    .line 32
    iget-wide v1, p1, LX/07a;->chargingRealtimeMs:J

    .line 33
    .line 34
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    return v6

    .line 39
    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v1, p0, LX/07a;->batteryLevelPct:F

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    cmpg-float v0, v1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    mul-int/lit8 v2, v0, 0x1f

    .line 9
    .line 10
    iget-wide v0, p0, LX/07a;->batteryRealtimeMs:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-wide v0, p0, LX/07a;->chargingRealtimeMs:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget v6, p0, LX/07a;->batteryLevelPct:F

    .line 1
    .line 2
    iget-wide v4, p0, LX/07a;->batteryRealtimeMs:J

    .line 3
    .line 4
    iget-wide v2, p0, LX/07a;->chargingRealtimeMs:J

    .line 5
    .line 6
    const-string v0, "DeviceBatteryMetrics{batteryLevelPct="

    .line 7
    .line 8
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", batteryRealtimeMs="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", chargingRealtimeMs="

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
