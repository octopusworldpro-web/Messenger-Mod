.class public final LX/bdd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:LX/4hb;


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/bdd;

    if-nez p1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v2, LX/af4;->A00:LX/af4;

    iget v1, p0, LX/bdd;->A00:I

    iget v0, p1, LX/bdd;->A00:I

    invoke-virtual {v2, v1, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v2

    iget-object v0, p0, LX/bdd;->A01:LX/4hb;

    iget-object v1, v0, LX/4hb;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/bdd;->A01:LX/4hb;

    iget-object v0, v0, LX/4hb;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/af4;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;)LX/af4;

    move-result-object v0

    invoke-virtual {v0}, LX/af4;->A00()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/bdd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/bdd;->A00:I

    check-cast p1, LX/bdd;

    iget v0, p1, LX/bdd;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/bdd;->A01:LX/4hb;

    iget-object v1, v0, LX/4hb;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/bdd;->A01:LX/4hb;

    iget-object v0, v0, LX/4hb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/bdd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/bdd;->A01:LX/4hb;

    iget-object v0, v0, LX/4hb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "rank"

    iget v0, p0, LX/bdd;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "LazyInterstitialControllerHolder"

    iget-object v0, p0, LX/bdd;->A01:LX/4hb;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
