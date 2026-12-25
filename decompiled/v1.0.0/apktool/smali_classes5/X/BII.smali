.class public final LX/BII;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNy;


# instance fields
.field public A00:I

.field public A01:LX/VYa;

.field public A02:LX/BNz;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BII;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BII;

    iget-object v1, p0, LX/BII;->A04:Ljava/util/List;

    iget-object v0, p1, LX/BII;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/BII;->A00:I

    iget v0, p1, LX/BII;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BII;->A01:LX/VYa;

    iget-object v0, p1, LX/BII;->A01:LX/VYa;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BII;->A02:LX/BNz;

    iget-object v0, p1, LX/BII;->A02:LX/BNz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/BII;->A05:Z

    iget-boolean v0, p1, LX/BII;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BII;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/BII;->A03:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/BII;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/BII;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BII;->A01:LX/VYa;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BII;->A02:LX/BNz;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/BII;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/BII;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
