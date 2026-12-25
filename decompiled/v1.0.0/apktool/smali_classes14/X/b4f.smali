.class public final LX/b4f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8M;


# instance fields
.field public A00:LX/cAc;

.field public A01:LX/ZsK;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public Btv()LX/ZsK;
    .locals 1

    iget-object v0, p0, LX/b4f;->A01:LX/ZsK;

    return-object v0
.end method

.method public bridge synthetic Coa()LX/c9m;
    .locals 1

    iget-object v0, p0, LX/b4f;->A00:LX/cAc;

    return-object v0
.end method

.method public Dzu()Z
    .locals 1

    iget-boolean v0, p0, LX/b4f;->A03:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b4f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b4f;

    iget-object v1, p0, LX/b4f;->A00:LX/cAc;

    iget-object v0, p1, LX/b4f;->A00:LX/cAc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/b4f;->A03:Z

    iget-boolean v0, p1, LX/b4f;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/b4f;->A02:Z

    iget-boolean v0, p1, LX/b4f;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/b4f;->A01:LX/ZsK;

    iget-object v0, p1, LX/b4f;->A01:LX/ZsK;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/b4f;->A00:LX/cAc;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/b4f;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/b4f;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/b4f;->A01:LX/ZsK;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
