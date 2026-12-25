.class public final LX/07I;
.super LX/0gs;
.source ""


# instance fields
.field public bleOpportunisticScanCount:I

.field public bleOpportunisticScanDurationMs:J

.field public bleScanCount:I

.field public bleScanDurationMs:J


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

.method private A00(LX/07I;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, LX/07I;->bleScanCount:I

    .line 5
    .line 6
    iput v0, p0, LX/07I;->bleScanCount:I

    .line 7
    .line 8
    iget-wide v0, p1, LX/07I;->bleScanDurationMs:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/07I;->bleScanDurationMs:J

    .line 11
    .line 12
    iget v0, p1, LX/07I;->bleOpportunisticScanCount:I

    .line 13
    .line 14
    iput v0, p0, LX/07I;->bleOpportunisticScanCount:I

    .line 15
    .line 16
    iget-wide v0, p1, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07I;

    .line 1
    .line 2
    check-cast p2, LX/07I;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07I;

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
    invoke-direct {p2, p0}, LX/07I;->A00(LX/07I;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget v1, p0, LX/07I;->bleScanCount:I

    .line 18
    .line 19
    iget v0, p1, LX/07I;->bleScanCount:I

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    iput v1, p2, LX/07I;->bleScanCount:I

    .line 23
    .line 24
    iget-wide v2, p0, LX/07I;->bleScanDurationMs:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/07I;->bleScanDurationMs:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/07I;->bleScanDurationMs:J

    .line 30
    .line 31
    iget v1, p0, LX/07I;->bleOpportunisticScanCount:I

    .line 32
    .line 33
    iget v0, p1, LX/07I;->bleOpportunisticScanCount:I

    .line 34
    .line 35
    sub-int/2addr v1, v0

    .line 36
    iput v1, p2, LX/07I;->bleOpportunisticScanCount:I

    .line 37
    .line 38
    iget-wide v2, p0, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 41
    .line 42
    sub-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 44
    .line 45
    return-object p2
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07I;

    .line 1
    .line 2
    check-cast p2, LX/07I;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07I;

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
    invoke-direct {p2, p0}, LX/07I;->A00(LX/07I;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget v1, p0, LX/07I;->bleScanCount:I

    .line 18
    .line 19
    iget v0, p1, LX/07I;->bleScanCount:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    iput v1, p2, LX/07I;->bleScanCount:I

    .line 23
    .line 24
    iget-wide v2, p0, LX/07I;->bleScanDurationMs:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/07I;->bleScanDurationMs:J

    .line 27
    .line 28
    add-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/07I;->bleScanDurationMs:J

    .line 30
    .line 31
    iget v1, p0, LX/07I;->bleOpportunisticScanCount:I

    .line 32
    .line 33
    iget v0, p1, LX/07I;->bleOpportunisticScanCount:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iput v1, p2, LX/07I;->bleOpportunisticScanCount:I

    .line 37
    .line 38
    iget-wide v2, p0, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 41
    .line 42
    add-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 44
    .line 45
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/07I;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07I;->A00(LX/07I;)V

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
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, LX/07I;

    .line 13
    .line 14
    iget v1, p0, LX/07I;->bleScanCount:I

    .line 15
    .line 16
    iget v0, p1, LX/07I;->bleScanCount:I

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, LX/07I;->bleScanDurationMs:J

    .line 21
    .line 22
    iget-wide v1, p1, LX/07I;->bleScanDurationMs:J

    .line 23
    .line 24
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget v1, p0, LX/07I;->bleOpportunisticScanCount:I

    .line 29
    .line 30
    iget v0, p1, LX/07I;->bleOpportunisticScanCount:I

    .line 31
    .line 32
    if-ne v1, v0, :cond_0

    .line 33
    .line 34
    iget-wide v3, p0, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 35
    .line 36
    iget-wide v1, p1, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 37
    .line 38
    cmp-long v0, v3, v1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :cond_0
    return v5

    .line 43
    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, LX/07I;->bleScanCount:I

    .line 1
    .line 2
    mul-int/lit8 v2, v0, 0x1f

    .line 3
    .line 4
    iget-wide v0, p0, LX/07I;->bleScanDurationMs:J

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v0, p0, LX/07I;->bleOpportunisticScanCount:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    mul-int/lit8 v2, v1, 0x1f

    .line 14
    .line 15
    iget-wide v0, p0, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget v3, p0, LX/07I;->bleScanCount:I

    .line 1
    .line 2
    iget-wide v4, p0, LX/07I;->bleScanDurationMs:J

    .line 3
    .line 4
    iget v6, p0, LX/07I;->bleOpportunisticScanCount:I

    .line 5
    .line 6
    iget-wide v1, p0, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 7
    .line 8
    const-string v0, "BluetoothMetrics{bleScanCount="

    .line 9
    .line 10
    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v0, ", bleScanDurationMs="

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", bleOpportunisticScanCount="

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", bleOpportunisticScanDurationMs="

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
