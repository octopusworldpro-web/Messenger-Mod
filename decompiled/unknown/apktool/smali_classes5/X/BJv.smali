.class public final LX/BJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/UU6;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BJv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BJv;

    iget v1, p0, LX/BJv;->A00:I

    iget v0, p1, LX/BJv;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BJv;->A02:I

    iget v0, p1, LX/BJv;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BJv;->A01:I

    iget v0, p1, LX/BJv;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BJv;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/BJv;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BJv;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/BJv;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BJv;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/BJv;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BJv;->A03:LX/UU6;

    iget-object v0, p1, LX/BJv;->A03:LX/UU6;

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

    iget v0, p0, LX/BJv;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/BJv;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/BJv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BJv;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BJv;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BJv;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/BJv;->A03:LX/UU6;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
