.class public final LX/8oh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPo;


# instance fields
.field public A00:LX/2tP;


# virtual methods
.method public EZ2(LX/BPo;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8oh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8oh;

    iget-object v3, p0, LX/8oh;->A00:LX/2tP;

    iget-object v1, v3, LX/2tP;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/8oh;->A00:LX/2tP;

    iget-object v0, v2, LX/2tP;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    iget-object v2, p0, LX/8oh;->A00:LX/2tP;

    iget-object v1, v2, LX/2tP;->A03:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v1, v2, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "members"

    invoke-static {v3, v1, v0}, LX/8Ot;->A0B(Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
