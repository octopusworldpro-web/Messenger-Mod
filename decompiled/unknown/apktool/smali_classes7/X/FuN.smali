.class public final LX/FuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GnS;


# instance fields
.field public A00:LX/Dwl;

.field public A01:LX/ESj;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public CHx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/FuN;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FuN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FuN;

    iget-object v1, p0, LX/FuN;->A00:LX/Dwl;

    iget-object v0, p1, LX/FuN;->A00:LX/Dwl;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FuN;->A07:Z

    iget-boolean v0, p1, LX/FuN;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FuN;->A05:Z

    iget-boolean v0, p1, LX/FuN;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FuN;->A04:Z

    iget-boolean v0, p1, LX/FuN;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FuN;->A03:Z

    iget-boolean v0, p1, LX/FuN;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FuN;->A06:Z

    iget-boolean v0, p1, LX/FuN;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FuN;->A01:LX/ESj;

    iget-object v0, p1, LX/FuN;->A01:LX/ESj;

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

    iget-object v0, p0, LX/FuN;->A00:LX/Dwl;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/FuN;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FuN;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FuN;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FuN;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FuN;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FuN;->A01:LX/ESj;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
