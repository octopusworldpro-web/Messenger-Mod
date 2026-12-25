.class public final LX/8m0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:LX/OKH;

.field public A01:LX/OKH;

.field public A02:LX/PUk;

.field public A03:LX/9oM;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/j43;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 6

    instance-of v0, p1, LX/8m0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/8m0;->getId()J

    move-result-wide v3

    check-cast p1, LX/8m0;

    invoke-virtual {p1}, LX/8m0;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8m0;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/8m0;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/8m0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A03:LX/9oM;

    iget-object v0, p1, LX/8m0;->A03:LX/9oM;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    iget-boolean v1, p0, LX/8m0;->A0C:Z

    iget-boolean v0, p1, LX/8m0;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8m0;->A00:LX/OKH;

    iget-object v0, p1, LX/8m0;->A00:LX/OKH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A01:LX/OKH;

    iget-object v0, p1, LX/8m0;->A01:LX/OKH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8m0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8m0;->A0D:Z

    iget-boolean v0, p1, LX/8m0;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8m0;->A0E:Z

    iget-boolean v0, p1, LX/8m0;->A0E:Z

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/9oM;->EZ3(LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8m0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8m0;

    iget-object v1, p0, LX/8m0;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/8m0;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/8m0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A0B:LX/j43;

    iget-object v0, p1, LX/8m0;->A0B:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/8m0;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A03:LX/9oM;

    iget-object v0, p1, LX/8m0;->A03:LX/9oM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8m0;->A0C:Z

    iget-boolean v0, p1, LX/8m0;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8m0;->A00:LX/OKH;

    iget-object v0, p1, LX/8m0;->A00:LX/OKH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A01:LX/OKH;

    iget-object v0, p1, LX/8m0;->A01:LX/OKH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A02:LX/PUk;

    iget-object v0, p1, LX/8m0;->A02:LX/PUk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8m0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/8m0;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m0;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/8m0;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8m0;->A0D:Z

    iget-boolean v0, p1, LX/8m0;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8m0;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/8m0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8m0;->A0E:Z

    iget-boolean v0, p1, LX/8m0;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getId()J
    .locals 2

    iget-object v1, p0, LX/8m0;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/8m0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/8m0;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/8m0;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/8m0;->A0B:LX/j43;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8m0;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8m0;->A03:LX/9oM;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/8m0;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/8m0;->A00:LX/OKH;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8m0;->A01:LX/OKH;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8m0;->A02:LX/PUk;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8m0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8m0;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8m0;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/8m0;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/8m0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/8m0;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
