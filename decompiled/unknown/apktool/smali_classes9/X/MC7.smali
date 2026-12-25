.class public final LX/MC7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public A00:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MC7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MC7;

    iget-boolean v1, p0, LX/MC7;->A00:Z

    iget-boolean v0, p1, LX/MC7;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/MC7;->A00:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v2, p0, LX/MC7;->A00:Z

    const-string v1, "ScreenSharingViewState(isScreenSharingEnabledForAnyone="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
