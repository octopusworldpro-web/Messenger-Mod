.class public final LX/Fgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gk6;


# instance fields
.field public A00:I

.field public A01:LX/EPo;

.field public A02:LX/EGE;

.field public A03:LX/EGX;

.field public A04:Ljava/lang/String;


# virtual methods
.method public Clu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Fgl;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fgl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fgl;

    iget-object v1, p0, LX/Fgl;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Fgl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fgl;->A03:LX/EGX;

    iget-object v0, p1, LX/Fgl;->A03:LX/EGX;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Fgl;->A00:I

    iget v0, p1, LX/Fgl;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Fgl;->A01:LX/EPo;

    iget-object v0, p1, LX/Fgl;->A01:LX/EPo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fgl;->A02:LX/EGE;

    iget-object v0, p1, LX/Fgl;->A02:LX/EGE;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Fgl;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Fgl;->A03:LX/EGX;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Fgl;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fgl;->A01:LX/EPo;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fgl;->A02:LX/EGE;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
