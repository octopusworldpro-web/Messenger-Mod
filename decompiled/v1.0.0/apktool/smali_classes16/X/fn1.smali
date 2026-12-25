.class public final LX/fn1;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/iku;

.field public A01:LX/ipZ;

.field public A02:LX/igI;

.field public A03:LX/EDt;

.field public A04:LX/inx;

.field public A05:LX/iqW;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/fn1;

    iget-object v1, p0, LX/fn1;->A04:LX/inx;

    iget-object v0, p1, LX/fn1;->A04:LX/inx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fn1;->A03:LX/EDt;

    iget-object v0, p1, LX/fn1;->A03:LX/EDt;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fn1;->A06:Z

    iget-boolean v0, p1, LX/fn1;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fn1;->A07:Z

    iget-boolean v0, p1, LX/fn1;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fn1;->A02:LX/igI;

    iget-object v0, p1, LX/fn1;->A02:LX/igI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fn1;->A05:LX/iqW;

    iget-object v0, p1, LX/fn1;->A05:LX/iqW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fn1;->A01:LX/ipZ;

    iget-object v0, p1, LX/fn1;->A01:LX/ipZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/fn1;->A08:Z

    iget-boolean v0, p1, LX/fn1;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fn1;->A00:LX/iku;

    iget-object v0, p1, LX/fn1;->A00:LX/iku;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/fn1;->A04:LX/inx;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fn1;->A03:LX/EDt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/fn1;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/fn1;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/fn1;->A02:LX/igI;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fn1;->A05:LX/iqW;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fn1;->A01:LX/ipZ;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/fn1;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/fn1;->A00:LX/iku;

    invoke-static {v0}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
