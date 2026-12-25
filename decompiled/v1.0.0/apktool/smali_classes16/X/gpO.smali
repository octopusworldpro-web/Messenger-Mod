.class public final LX/gpO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hG4;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/gpO;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/gpO;->A00:LX/hG4;

    iget-object v1, v3, LX/hG4;->A03:LX/iA3;

    check-cast p1, LX/gpO;

    iget-object v2, p1, LX/gpO;->A00:LX/hG4;

    iget-object v0, v2, LX/hG4;->A03:LX/iA3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/hG4;->A04:LX/Dxi;

    iget-object v0, v2, LX/hG4;->A04:LX/Dxi;

    invoke-virtual {v1, v0}, LX/Dxi;->A0Y(LX/Dxi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/hG4;->A08:Ljava/util/List;

    iget-object v0, v2, LX/hG4;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, LX/hG4;->A00:I

    iget v0, v2, LX/hG4;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, v3, LX/hG4;->A09:Z

    iget-boolean v0, v2, LX/hG4;->A09:Z

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/hG4;->A01:I

    iget v0, v2, LX/hG4;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/hG4;->A06:LX/irY;

    iget-object v0, v2, LX/hG4;->A06:LX/irY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/hG4;->A07:LX/gVU;

    iget-object v0, v2, LX/hG4;->A07:LX/gVU;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/hG4;->A05:LX/ih9;

    iget-object v0, v2, LX/hG4;->A05:LX/ih9;

    if-ne v1, v0, :cond_1

    iget-wide v3, v3, LX/hG4;->A02:J

    iget-wide v1, v2, LX/hG4;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 8

    iget-object v3, p0, LX/gpO;->A00:LX/hG4;

    iget-object v0, v3, LX/hG4;->A03:LX/iA3;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v3, LX/hG4;->A04:LX/Dxi;

    iget-object v4, v6, LX/Dxi;->A02:LX/Fcr;

    iget-wide v1, v4, LX/Fcr;->A01:J

    sget-object v0, LX/hbN;->A02:[LX/hEg;

    invoke-static {v1, v2}, LX/002;->A01(J)I

    move-result v1

    iget-object v0, v4, LX/Fcr;->A08:LX/iAB;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v4, LX/Fcr;->A06:LX/hEa;

    if-eqz v0, :cond_2

    iget v0, v0, LX/hEa;->A00:I

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v4, LX/Fcr;->A07:LX/EVL;

    if-eqz v0, :cond_1

    iget v0, v0, LX/EVL;->A00:I

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v4, LX/Fcr;->A05:LX/h2I;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v4, LX/Fcr;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, v4, LX/Fcr;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, v4, LX/Fcr;->A0A:LX/EVM;

    if-eqz v0, :cond_0

    iget v0, v0, LX/EVM;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v4, LX/Fcr;->A0D:LX/hQq;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v4, LX/Fcr;->A09:LX/iJA;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v4, v4, LX/Fcr;->A00:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v4, v5, v2}, LX/002;->A02(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, v6, LX/Dxi;->A00:LX/hqH;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v6, LX/Dxi;->A01:LX/hEZ;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v7, v1

    mul-int/lit8 v1, v7, 0x1f

    iget-object v0, v3, LX/hG4;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, v3, LX/hG4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, v3, LX/hG4;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, v3, LX/hG4;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v3, LX/hG4;->A06:LX/irY;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v3, LX/hG4;->A07:LX/gVU;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v3, LX/hG4;->A05:LX/ih9;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, v3, LX/hG4;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
