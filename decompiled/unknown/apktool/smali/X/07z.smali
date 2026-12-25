.class public final LX/07z;
.super LX/0gs;
.source ""


# instance fields
.field public acraActiveRadioTimeS:I

.field public acraRadioWakeupCount:I

.field public acraTailRadioTimeS:I

.field public acraTxBytes:J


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

.method private A00(LX/07z;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, LX/07z;->acraActiveRadioTimeS:I

    .line 5
    .line 6
    iput v0, p0, LX/07z;->acraActiveRadioTimeS:I

    .line 7
    .line 8
    iget v0, p1, LX/07z;->acraTailRadioTimeS:I

    .line 9
    .line 10
    iput v0, p0, LX/07z;->acraTailRadioTimeS:I

    .line 11
    .line 12
    iget v0, p1, LX/07z;->acraRadioWakeupCount:I

    .line 13
    .line 14
    iput v0, p0, LX/07z;->acraRadioWakeupCount:I

    .line 15
    .line 16
    iget-wide v0, p1, LX/07z;->acraTxBytes:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/07z;->acraTxBytes:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07z;

    .line 1
    .line 2
    check-cast p2, LX/07z;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07z;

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
    invoke-direct {p2, p0}, LX/07z;->A00(LX/07z;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget v1, p0, LX/07z;->acraActiveRadioTimeS:I

    .line 18
    .line 19
    iget v0, p1, LX/07z;->acraActiveRadioTimeS:I

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    iput v1, p2, LX/07z;->acraActiveRadioTimeS:I

    .line 23
    .line 24
    iget v1, p0, LX/07z;->acraTailRadioTimeS:I

    .line 25
    .line 26
    iget v0, p1, LX/07z;->acraTailRadioTimeS:I

    .line 27
    .line 28
    sub-int/2addr v1, v0

    .line 29
    iput v1, p2, LX/07z;->acraTailRadioTimeS:I

    .line 30
    .line 31
    iget v1, p0, LX/07z;->acraRadioWakeupCount:I

    .line 32
    .line 33
    iget v0, p1, LX/07z;->acraRadioWakeupCount:I

    .line 34
    .line 35
    sub-int/2addr v1, v0

    .line 36
    iput v1, p2, LX/07z;->acraRadioWakeupCount:I

    .line 37
    .line 38
    iget-wide v2, p0, LX/07z;->acraTxBytes:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/07z;->acraTxBytes:J

    .line 41
    .line 42
    sub-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/07z;->acraTxBytes:J

    .line 44
    .line 45
    return-object p2
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07z;

    .line 1
    .line 2
    check-cast p2, LX/07z;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07z;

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
    invoke-direct {p2, p0}, LX/07z;->A00(LX/07z;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget v1, p0, LX/07z;->acraActiveRadioTimeS:I

    .line 18
    .line 19
    iget v0, p1, LX/07z;->acraActiveRadioTimeS:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    iput v1, p2, LX/07z;->acraActiveRadioTimeS:I

    .line 23
    .line 24
    iget v1, p0, LX/07z;->acraTailRadioTimeS:I

    .line 25
    .line 26
    iget v0, p1, LX/07z;->acraTailRadioTimeS:I

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    iput v1, p2, LX/07z;->acraTailRadioTimeS:I

    .line 30
    .line 31
    iget v1, p0, LX/07z;->acraRadioWakeupCount:I

    .line 32
    .line 33
    iget v0, p1, LX/07z;->acraRadioWakeupCount:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iput v1, p2, LX/07z;->acraRadioWakeupCount:I

    .line 37
    .line 38
    iget-wide v2, p0, LX/07z;->acraTxBytes:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/07z;->acraTxBytes:J

    .line 41
    .line 42
    add-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/07z;->acraTxBytes:J

    .line 44
    .line 45
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/07z;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07z;->A00(LX/07z;)V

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
    check-cast p1, LX/07z;

    .line 13
    .line 14
    iget v1, p0, LX/07z;->acraActiveRadioTimeS:I

    .line 15
    .line 16
    iget v0, p1, LX/07z;->acraActiveRadioTimeS:I

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    iget v1, p0, LX/07z;->acraTailRadioTimeS:I

    .line 21
    .line 22
    iget v0, p1, LX/07z;->acraTailRadioTimeS:I

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    iget v1, p0, LX/07z;->acraRadioWakeupCount:I

    .line 27
    .line 28
    iget v0, p1, LX/07z;->acraRadioWakeupCount:I

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    iget-wide v3, p0, LX/07z;->acraTxBytes:J

    .line 33
    .line 34
    iget-wide v1, p1, LX/07z;->acraTxBytes:J

    .line 35
    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    return v5

    .line 41
    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    mul-int/lit8 v1, v0, 0x1f

    .line 5
    .line 6
    iget v0, p0, LX/07z;->acraActiveRadioTimeS:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    mul-int/lit8 v1, v1, 0x1f

    .line 10
    .line 11
    iget v0, p0, LX/07z;->acraTailRadioTimeS:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget v0, p0, LX/07z;->acraRadioWakeupCount:I

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/lit8 v2, v1, 0x1f

    .line 20
    .line 21
    iget-wide v0, p0, LX/07z;->acraTxBytes:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget v3, p0, LX/07z;->acraActiveRadioTimeS:I

    .line 1
    .line 2
    iget v5, p0, LX/07z;->acraTailRadioTimeS:I

    .line 3
    .line 4
    iget v4, p0, LX/07z;->acraRadioWakeupCount:I

    .line 5
    .line 6
    iget-wide v1, p0, LX/07z;->acraTxBytes:J

    .line 7
    .line 8
    const-string v0, "AcraRadioMetrics{acraActiveRadioTimeS="

    .line 9
    .line 10
    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v0, ", acraTailRadioTimeS="

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", acraRadioWakeupCount="

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", acraTxBytes="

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
