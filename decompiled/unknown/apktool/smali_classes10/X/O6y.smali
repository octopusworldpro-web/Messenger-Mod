.class public final LX/O6y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/4xL;

.field public A03:LX/NtL;

.field public A04:LX/P1Y;

.field public A05:LX/Nnj;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O6y;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O6y;

    iget-object v1, p0, LX/O6y;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/O6y;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O6y;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/O6y;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O6y;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/O6y;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O6y;->A05:LX/Nnj;

    iget-object v0, p1, LX/O6y;->A05:LX/Nnj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O6y;->A02:LX/4xL;

    iget-object v0, p1, LX/O6y;->A02:LX/4xL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O6y;->A04:LX/P1Y;

    iget-object v0, p1, LX/O6y;->A04:LX/P1Y;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O6y;->A03:LX/NtL;

    iget-object v0, p1, LX/O6y;->A03:LX/NtL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O6y;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/O6y;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/O6y;->A00:J

    iget-wide v1, p1, LX/O6y;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/O6y;->A01:J

    iget-wide v1, p1, LX/O6y;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/O6y;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/O6y;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/O6y;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/O6y;->A0A:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/O6y;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/O6y;->A05:LX/Nnj;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/O6y;->A02:LX/4xL;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/O6y;->A04:LX/P1Y;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/O6y;->A03:LX/NtL;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/O6y;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-wide v1, p0, LX/O6y;->A00:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v3

    iget-wide v1, p0, LX/O6y;->A01:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v3

    iget-object v1, p0, LX/O6y;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "GRID"

    :goto_0
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "LIST"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v5, p0, LX/O6y;->A07:Ljava/lang/String;

    iget-object v13, p0, LX/O6y;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/O6y;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/O6y;->A05:LX/Nnj;

    iget-object v10, p0, LX/O6y;->A02:LX/4xL;

    iget-object v9, p0, LX/O6y;->A04:LX/P1Y;

    iget-object v8, p0, LX/O6y;->A03:LX/NtL;

    iget-object v7, p0, LX/O6y;->A09:Ljava/lang/String;

    iget-wide v3, p0, LX/O6y;->A00:J

    iget-wide v1, p0, LX/O6y;->A01:J

    iget-object v6, p0, LX/O6y;->A06:Ljava/lang/Integer;

    const-string v0, "MetaAiSuggestion(id="

    invoke-static {v0, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v0, 0x73

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v12, v5}, LX/MnG;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", promptMode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptAction="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptIconUri="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptIconType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptImageUri="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", absolutePosition="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x99

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", promptLayout="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "GRID"

    :goto_0
    invoke-static {v0, v5}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "LIST"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
