.class public final LX/LKJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/LKI;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LKJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LKJ;

    iget-wide v3, p0, LX/LKJ;->A00:J

    iget-wide v1, p1, LX/LKJ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/LKJ;->A02:LX/LKI;

    iget-object v0, p1, LX/LKJ;->A02:LX/LKI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/LKJ;->A01:J

    iget-wide v1, p1, LX/LKJ;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/LKJ;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/LKJ;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKJ;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/LKJ;->A04:Ljava/lang/Long;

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

    iget-wide v1, p0, LX/LKJ;->A00:J

    invoke-static {v1, v2}, LX/002;->A01(J)I

    move-result v2

    iget-object v1, p0, LX/LKJ;->A02:LX/LKI;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-wide v1, p0, LX/LKJ;->A01:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v3

    iget-object v1, p0, LX/LKJ;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/LKJ;->A04:Ljava/lang/Long;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "MTV"

    :goto_1
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const-string v1, "ORCA"

    goto :goto_1
.end method
