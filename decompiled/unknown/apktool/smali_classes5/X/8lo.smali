.class public final LX/8lo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:LX/BSJ;

.field public A01:LX/SaK;

.field public A02:LX/2lN;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Integer;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8lo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8lo;

    iget-object v1, p0, LX/8lo;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/8lo;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/AvN;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8lo;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/8lo;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/AvN;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8lo;->A00:LX/BSJ;

    iget-object v0, p1, LX/8lo;->A00:LX/BSJ;

    invoke-interface {v1, v0}, LX/BSJ;->EYz(LX/BSJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8lo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8lo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    iget-object v0, p0, LX/8lo;->A00:LX/BSJ;

    invoke-interface {v0}, LX/BSJ;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    iget-object v0, p0, LX/8lo;->A00:LX/BSJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "listItem"

    invoke-static {v2, v1, v0}, LX/8Ot;->A0B(Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
