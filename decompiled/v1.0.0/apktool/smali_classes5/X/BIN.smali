.class public final LX/BIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BIN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/BIN;->A01:Z

    check-cast p1, LX/BIN;

    iget-boolean v0, p1, LX/BIN;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BIN;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/BIN;->A00:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/BIN;->A01:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-object v0, p0, LX/BIN;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, LX/BIN;->A01:Z

    iget-object v3, p0, LX/BIN;->A00:Ljava/lang/String;

    const-string v2, "FullscreenInstructionViewState{isVisible="

    const-string v1, ", text="

    const-string/jumbo v0, "}"

    invoke-static {v2, v1, v3, v0, v4}, LX/0PJ;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
