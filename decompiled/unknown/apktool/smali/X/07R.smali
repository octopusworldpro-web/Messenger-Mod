.class public final LX/07R;
.super LX/0gs;
.source ""


# instance fields
.field public childSystemTimeS:D

.field public childUserTimeS:D

.field public systemTimeS:D

.field public userTimeS:D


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


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 1

    .line 0
    check-cast p1, LX/07R;

    .line 1
    .line 2
    check-cast p2, LX/07R;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LX/07R;->A0B(LX/07R;LX/07R;)LX/07R;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 1

    .line 0
    check-cast p1, LX/07R;

    .line 1
    .line 2
    check-cast p2, LX/07R;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LX/07R;->A0C(LX/07R;LX/07R;)LX/07R;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/07R;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/07R;->A0D(LX/07R;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0B(LX/07R;LX/07R;)LX/07R;
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    new-instance p2, LX/07R;

    .line 3
    .line 4
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, p0}, LX/07R;->A0D(LX/07R;)V

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_1
    iget-wide v2, p0, LX/07R;->systemTimeS:D

    .line 14
    .line 15
    iget-wide v0, p1, LX/07R;->systemTimeS:D

    .line 16
    .line 17
    sub-double/2addr v2, v0

    .line 18
    iput-wide v2, p2, LX/07R;->systemTimeS:D

    .line 19
    .line 20
    iget-wide v2, p0, LX/07R;->userTimeS:D

    .line 21
    .line 22
    iget-wide v0, p1, LX/07R;->userTimeS:D

    .line 23
    .line 24
    sub-double/2addr v2, v0

    .line 25
    iput-wide v2, p2, LX/07R;->userTimeS:D

    .line 26
    .line 27
    iget-wide v2, p0, LX/07R;->childSystemTimeS:D

    .line 28
    .line 29
    iget-wide v0, p1, LX/07R;->childSystemTimeS:D

    .line 30
    .line 31
    sub-double/2addr v2, v0

    .line 32
    iput-wide v2, p2, LX/07R;->childSystemTimeS:D

    .line 33
    .line 34
    iget-wide v2, p0, LX/07R;->childUserTimeS:D

    .line 35
    .line 36
    iget-wide v0, p1, LX/07R;->childUserTimeS:D

    .line 37
    .line 38
    sub-double/2addr v2, v0

    .line 39
    iput-wide v2, p2, LX/07R;->childUserTimeS:D

    .line 40
    .line 41
    return-object p2
.end method

.method public A0C(LX/07R;LX/07R;)LX/07R;
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    new-instance p2, LX/07R;

    .line 3
    .line 4
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, p0}, LX/07R;->A0D(LX/07R;)V

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_1
    iget-wide v2, p0, LX/07R;->systemTimeS:D

    .line 14
    .line 15
    iget-wide v0, p1, LX/07R;->systemTimeS:D

    .line 16
    .line 17
    add-double/2addr v2, v0

    .line 18
    iput-wide v2, p2, LX/07R;->systemTimeS:D

    .line 19
    .line 20
    iget-wide v2, p0, LX/07R;->userTimeS:D

    .line 21
    .line 22
    iget-wide v0, p1, LX/07R;->userTimeS:D

    .line 23
    .line 24
    add-double/2addr v2, v0

    .line 25
    iput-wide v2, p2, LX/07R;->userTimeS:D

    .line 26
    .line 27
    iget-wide v2, p0, LX/07R;->childSystemTimeS:D

    .line 28
    .line 29
    iget-wide v0, p1, LX/07R;->childSystemTimeS:D

    .line 30
    .line 31
    add-double/2addr v2, v0

    .line 32
    iput-wide v2, p2, LX/07R;->childSystemTimeS:D

    .line 33
    .line 34
    iget-wide v2, p0, LX/07R;->childUserTimeS:D

    .line 35
    .line 36
    iget-wide v0, p1, LX/07R;->childUserTimeS:D

    .line 37
    .line 38
    add-double/2addr v2, v0

    .line 39
    iput-wide v2, p2, LX/07R;->childUserTimeS:D

    .line 40
    .line 41
    return-object p2
.end method

.method public A0D(LX/07R;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, LX/07R;->userTimeS:D

    .line 5
    .line 6
    iput-wide v0, p0, LX/07R;->userTimeS:D

    .line 7
    .line 8
    iget-wide v0, p1, LX/07R;->systemTimeS:D

    .line 9
    .line 10
    iput-wide v0, p0, LX/07R;->systemTimeS:D

    .line 11
    .line 12
    iget-wide v0, p1, LX/07R;->childUserTimeS:D

    .line 13
    .line 14
    iput-wide v0, p0, LX/07R;->childUserTimeS:D

    .line 15
    .line 16
    iget-wide v0, p1, LX/07R;->childSystemTimeS:D

    .line 17
    .line 18
    iput-wide v0, p0, LX/07R;->childSystemTimeS:D

    .line 19
    .line 20
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x0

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
    check-cast p1, LX/07R;

    .line 13
    .line 14
    iget-wide v2, p1, LX/07R;->systemTimeS:D

    .line 15
    .line 16
    iget-wide v0, p0, LX/07R;->systemTimeS:D

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-wide v2, p1, LX/07R;->userTimeS:D

    .line 25
    .line 26
    iget-wide v0, p0, LX/07R;->userTimeS:D

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-wide v2, p1, LX/07R;->childSystemTimeS:D

    .line 35
    .line 36
    iget-wide v0, p0, LX/07R;->childSystemTimeS:D

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-wide v2, p1, LX/07R;->childUserTimeS:D

    .line 45
    .line 46
    iget-wide v0, p0, LX/07R;->childUserTimeS:D

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    :cond_0
    return v5

    .line 55
    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 6

    .line 0
    iget-wide v0, p0, LX/07R;->systemTimeS:D

    .line 1
    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 3
    .line 4
    .line 5
    move-result-wide v4

    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    ushr-long v0, v4, v0

    .line 9
    .line 10
    xor-long/2addr v4, v0

    .line 11
    long-to-int v3, v4

    .line 12
    iget-wide v0, p0, LX/07R;->userTimeS:D

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    mul-int/lit8 v0, v3, 0x1f

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, LX/002;->A03(JI)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-wide v0, p0, LX/07R;->childSystemTimeS:D

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    mul-int/lit8 v0, v3, 0x1f

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, LX/002;->A03(JI)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-wide v0, p0, LX/07R;->childUserTimeS:D

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    mul-int/lit8 v0, v3, 0x1f

    .line 43
    .line 44
    invoke-static {v1, v2, v0}, LX/002;->A03(JI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-wide v7, p0, LX/07R;->userTimeS:D

    .line 1
    .line 2
    iget-wide v5, p0, LX/07R;->systemTimeS:D

    .line 3
    .line 4
    iget-wide v3, p0, LX/07R;->childUserTimeS:D

    .line 5
    .line 6
    iget-wide v1, p0, LX/07R;->childSystemTimeS:D

    .line 7
    .line 8
    const-string v0, "CpuMetrics{userTimeS="

    .line 9
    .line 10
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", systemTimeS="

    .line 18
    .line 19
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", childUserTimeS="

    .line 26
    .line 27
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", childSystemTimeS="

    .line 34
    .line 35
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v9}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
