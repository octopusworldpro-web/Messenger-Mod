.class public final LX/hl2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imP;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public CDZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hl2;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public Dcd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hl2;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public synthetic EbP(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/hl2;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hl2;->A01:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/imP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hl2;->A00:Ljava/lang/Object;

    check-cast p1, LX/imP;

    invoke-interface {p1}, LX/imP;->CDZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hl2;->A01:Ljava/lang/Object;

    invoke-interface {p1}, LX/imP;->Dcd()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hl2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/hl2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
