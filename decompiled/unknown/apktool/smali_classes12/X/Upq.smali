.class public final LX/Upq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YaN;


# instance fields
.field public A00:D

.field public A01:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Upq;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Upq;

    iget-wide v2, p0, LX/Upq;->A00:D

    iget-wide v0, p1, LX/Upq;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/Upq;->A01:I

    iget v0, p1, LX/Upq;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/Upq;->A00:D

    invoke-static {v0, v1}, LX/anb;->A01(D)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/Upq;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/Upq;->A00:D

    iget v2, p0, LX/Upq;->A01:I

    const-string v0, "StreakAtRisk(remainingHours="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", streakDays="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
