.class public final LX/Urr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VYZ;


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Urr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Urr;

    iget-object v1, p0, LX/Urr;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Urr;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Urr;->A02:Z

    iget-boolean v0, p1, LX/Urr;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Urr;->A03:Z

    iget-boolean v0, p1, LX/Urr;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Urr;->A04:Z

    iget-boolean v0, p1, LX/Urr;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Urr;->A00:I

    iget v0, p1, LX/Urr;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Urr;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/Urr;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Urr;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Urr;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/Urr;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
