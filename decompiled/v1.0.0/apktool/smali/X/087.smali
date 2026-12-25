.class public final LX/087;
.super LX/0gs;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public activeTimeMs:J

.field public powerMah:D

.field public wakeUpTimeMs:J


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
    check-cast p1, LX/087;

    .line 1
    .line 2
    check-cast p2, LX/087;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LX/087;->A0B(LX/087;LX/087;)LX/087;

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
    check-cast p1, LX/087;

    .line 1
    .line 2
    check-cast p2, LX/087;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LX/087;->A0C(LX/087;LX/087;)LX/087;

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
    check-cast p1, LX/087;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/087;->A0D(LX/087;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0B(LX/087;LX/087;)LX/087;
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    new-instance p2, LX/087;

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
    invoke-virtual {p2, p0}, LX/087;->A0D(LX/087;)V

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_1
    iget-wide v2, p0, LX/087;->powerMah:D

    .line 14
    .line 15
    iget-wide v0, p1, LX/087;->powerMah:D

    .line 16
    .line 17
    sub-double/2addr v2, v0

    .line 18
    iput-wide v2, p2, LX/087;->powerMah:D

    .line 19
    .line 20
    iget-wide v2, p0, LX/087;->activeTimeMs:J

    .line 21
    .line 22
    iget-wide v0, p1, LX/087;->activeTimeMs:J

    .line 23
    .line 24
    sub-long/2addr v2, v0

    .line 25
    iput-wide v2, p2, LX/087;->activeTimeMs:J

    .line 26
    .line 27
    iget-wide v2, p0, LX/087;->wakeUpTimeMs:J

    .line 28
    .line 29
    iget-wide v0, p1, LX/087;->wakeUpTimeMs:J

    .line 30
    .line 31
    sub-long/2addr v2, v0

    .line 32
    iput-wide v2, p2, LX/087;->wakeUpTimeMs:J

    .line 33
    .line 34
    return-object p2
.end method

.method public A0C(LX/087;LX/087;)LX/087;
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    new-instance p2, LX/087;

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
    invoke-virtual {p2, p0}, LX/087;->A0D(LX/087;)V

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_1
    iget-wide v2, p1, LX/087;->powerMah:D

    .line 14
    .line 15
    iget-wide v0, p0, LX/087;->powerMah:D

    .line 16
    .line 17
    add-double/2addr v2, v0

    .line 18
    iput-wide v2, p2, LX/087;->powerMah:D

    .line 19
    .line 20
    iget-wide v2, p1, LX/087;->activeTimeMs:J

    .line 21
    .line 22
    iget-wide v0, p0, LX/087;->activeTimeMs:J

    .line 23
    .line 24
    add-long/2addr v2, v0

    .line 25
    iput-wide v2, p2, LX/087;->activeTimeMs:J

    .line 26
    .line 27
    iget-wide v2, p1, LX/087;->wakeUpTimeMs:J

    .line 28
    .line 29
    iget-wide v0, p0, LX/087;->wakeUpTimeMs:J

    .line 30
    .line 31
    add-long/2addr v2, v0

    .line 32
    iput-wide v2, p2, LX/087;->wakeUpTimeMs:J

    .line 33
    .line 34
    return-object p2
.end method

.method public A0D(LX/087;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, LX/087;->powerMah:D

    .line 5
    .line 6
    iput-wide v0, p0, LX/087;->powerMah:D

    .line 7
    .line 8
    iget-wide v0, p1, LX/087;->activeTimeMs:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/087;->activeTimeMs:J

    .line 11
    .line 12
    iget-wide v0, p1, LX/087;->wakeUpTimeMs:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/087;->wakeUpTimeMs:J

    .line 15
    .line 16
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, LX/087;

    .line 21
    .line 22
    iget-wide v2, p1, LX/087;->powerMah:D

    .line 23
    .line 24
    iget-wide v0, p0, LX/087;->powerMah:D

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-wide v3, p0, LX/087;->activeTimeMs:J

    .line 33
    .line 34
    iget-wide v1, p1, LX/087;->activeTimeMs:J

    .line 35
    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-wide v3, p0, LX/087;->wakeUpTimeMs:J

    .line 41
    .line 42
    iget-wide v1, p1, LX/087;->wakeUpTimeMs:J

    .line 43
    .line 44
    cmp-long v0, v3, v1

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    return v6

    .line 49
    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, LX/087;->powerMah:D

    .line 1
    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, LX/002;->A01(J)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-wide v0, p0, LX/087;->activeTimeMs:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-wide v0, p0, LX/087;->wakeUpTimeMs:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-wide v6, p0, LX/087;->powerMah:D

    .line 1
    .line 2
    iget-wide v4, p0, LX/087;->activeTimeMs:J

    .line 3
    .line 4
    iget-wide v2, p0, LX/087;->wakeUpTimeMs:J

    .line 5
    .line 6
    const-string v0, "Consumption{powerMah="

    .line 7
    .line 8
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", activeTimeMs="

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
    const-string v0, ", wakeUpTimeMs="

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
