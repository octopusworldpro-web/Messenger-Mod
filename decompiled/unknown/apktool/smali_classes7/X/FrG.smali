.class public final LX/FrG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmD;


# instance fields
.field public A00:LX/EQI;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public C85()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/FrG;->A02:Ljava/util/List;

    return-object v0
.end method

.method public CbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/FrG;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public DFE()Z
    .locals 1

    iget-boolean v0, p0, LX/FrG;->A03:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FrG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FrG;

    iget-object v1, p0, LX/FrG;->A00:LX/EQI;

    iget-object v0, p1, LX/FrG;->A00:LX/EQI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/FrG;->A00:LX/EQI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
