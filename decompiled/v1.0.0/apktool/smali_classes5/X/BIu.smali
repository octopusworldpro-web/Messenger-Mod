.class public final LX/BIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNV;


# instance fields
.field public A00:Z


# virtual methods
.method public An0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Dmq()LX/AYW;
    .locals 1

    sget-object v0, LX/AYW;->A0C:LX/AYW;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
