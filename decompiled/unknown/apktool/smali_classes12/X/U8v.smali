.class public final LX/U8v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Tqj;

.field public A02:LX/U7i;

.field public A03:LX/Uaj;

.field public A04:LX/YoE;

.field public A05:LX/TyR;

.field public A06:LX/kg7;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U8v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U8v;

    iget-object v1, p0, LX/U8v;->A09:Ljava/util/List;

    iget-object v0, p1, LX/U8v;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8v;->A01:LX/Tqj;

    iget-object v0, p1, LX/U8v;->A01:LX/Tqj;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U8v;->A0C:Z

    iget-boolean v0, p1, LX/U8v;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8v;->A00:I

    iget v0, p1, LX/U8v;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8v;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/U8v;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8v;->A02:LX/U7i;

    iget-object v0, p1, LX/U8v;->A02:LX/U7i;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8v;->A05:LX/TyR;

    iget-object v0, p1, LX/U8v;->A05:LX/TyR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/U8v;->A0E:Z

    iget-boolean v0, p1, LX/U8v;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8v;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/U8v;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8v;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/U8v;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/U8v;->A0D:Z

    iget-boolean v0, p1, LX/U8v;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8v;->A06:LX/kg7;

    iget-object v0, p1, LX/U8v;->A06:LX/kg7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8v;->A03:LX/Uaj;

    iget-object v0, p1, LX/U8v;->A03:LX/Uaj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8v;->A04:LX/YoE;

    iget-object v0, p1, LX/U8v;->A04:LX/YoE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/U8v;->A0B:Z

    iget-boolean v0, p1, LX/U8v;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/U8v;->A09:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/U8v;->A01:LX/Tqj;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/U8v;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/U8v;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/U8v;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U8v;->A02:LX/U7i;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/U8v;->A05:LX/TyR;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/U8v;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/U8v;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/U8v;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/U8v;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/U8v;->A06:LX/kg7;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U8v;->A03:LX/Uaj;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/U8v;->A04:LX/YoE;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/U8v;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
