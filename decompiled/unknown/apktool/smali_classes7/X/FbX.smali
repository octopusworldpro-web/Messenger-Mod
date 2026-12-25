.class public final LX/FbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inJ;


# instance fields
.field public A00:LX/Gnh;

.field public A01:LX/irY;


# virtual methods
.method public AYn()F
    .locals 2

    iget-object v1, p0, LX/FbX;->A01:LX/irY;

    iget-object v0, p0, LX/FbX;->A00:LX/Gnh;

    invoke-interface {v0, v1}, LX/Gnh;->BJt(LX/irY;)I

    move-result v0

    invoke-interface {v1, v0}, LX/irY;->GiE(I)F

    move-result v0

    return v0
.end method

.method public AYt(LX/gVU;)F
    .locals 2

    iget-object v1, p0, LX/FbX;->A01:LX/irY;

    iget-object v0, p0, LX/FbX;->A00:LX/Gnh;

    invoke-interface {v0, v1, p1}, LX/Gnh;->CK4(LX/irY;LX/gVU;)I

    move-result v0

    invoke-interface {v1, v0}, LX/irY;->GiE(I)F

    move-result v0

    return v0
.end method

.method public AZ1(LX/gVU;)F
    .locals 2

    iget-object v1, p0, LX/FbX;->A01:LX/irY;

    iget-object v0, p0, LX/FbX;->A00:LX/Gnh;

    invoke-interface {v0, v1, p1}, LX/Gnh;->DHU(LX/irY;LX/gVU;)I

    move-result v0

    invoke-interface {v1, v0}, LX/irY;->GiE(I)F

    move-result v0

    return v0
.end method

.method public AZ6()F
    .locals 2

    iget-object v1, p0, LX/FbX;->A01:LX/irY;

    iget-object v0, p0, LX/FbX;->A00:LX/Gnh;

    invoke-interface {v0, v1}, LX/Gnh;->Djs(LX/irY;)I

    move-result v0

    invoke-interface {v1, v0}, LX/irY;->GiE(I)F

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/FbX;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FbX;->A00:LX/Gnh;

    check-cast p1, LX/FbX;

    iget-object v0, p1, LX/FbX;->A00:LX/Gnh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FbX;->A01:LX/irY;

    iget-object v0, p1, LX/FbX;->A01:LX/irY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FbX;->A00:LX/Gnh;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FbX;->A01:LX/irY;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "InsetsPaddingValues(insets="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/FbX;->A00:LX/Gnh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/FbX;->A01:LX/irY;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
