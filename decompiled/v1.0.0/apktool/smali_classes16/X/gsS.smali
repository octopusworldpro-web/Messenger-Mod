.class public final LX/gsS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/ggS;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gsS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gsS;

    iget v1, p0, LX/gsS;->A00:I

    iget v0, p1, LX/gsS;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/gsS;->A01:J

    iget-wide v1, p1, LX/gsS;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/gsS;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/gsS;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/gsS;->A02:LX/ggS;

    iget-object v0, p1, LX/gsS;->A02:LX/ggS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget v1, p0, LX/gsS;->A00:I

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/gsS;->A01:J

    invoke-static {v1, v2, v3}, LX/Dw2;->A06(JI)I

    move-result v3

    iget-object v1, p0, LX/gsS;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "VIEW_APPEAR"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/gsS;->A02:LX/ggS;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "VIEW_DISAPPEAR"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ContentCaptureEvent(id="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/gsS;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/gsS;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gsS;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "VIEW_APPEAR"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", structureCompat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gsS;->A02:LX/ggS;

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "VIEW_DISAPPEAR"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
