.class public final LX/ASe;
.super LX/b98;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Wlf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public A00()LX/Wlf;
    .locals 1

    iget-object v0, p0, LX/ASe;->A01:LX/Wlf;

    return-object v0
.end method

.method public Cbp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ASe;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public DiH()J
    .locals 2

    iget-wide v0, p0, LX/ASe;->A00:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ASe;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ASe;

    iget-boolean v1, p0, LX/ASe;->A04:Z

    iget-boolean v0, p1, LX/ASe;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ASe;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/ASe;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/ASe;->A00:J

    iget-wide v1, p1, LX/ASe;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ASe;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/ASe;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/ASe;->A04:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/ASe;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/ASe;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/ASe;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
