.class public final LX/dTv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dAo;

.field public A01:LX/dDc;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/dTv;

    iget-object v1, p0, LX/dTv;->A00:LX/dAo;

    iget-object v0, p1, LX/dTv;->A00:LX/dAo;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/dTv;->A01:LX/dDc;

    iget-object v0, p1, LX/dTv;->A01:LX/dDc;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dTv;->A02:Z

    iget-boolean v0, p1, LX/dTv;->A02:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dTv;->A03:Z

    iget-boolean v0, p1, LX/dTv;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dTv;->A04:Z

    iget-boolean v0, p1, LX/dTv;->A04:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/dTv;->A00:LX/dAo;

    iget-object v1, p0, LX/dTv;->A01:LX/dDc;

    iget-boolean v0, p0, LX/dTv;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "visibility"

    iget-object v0, p0, LX/dTv;->A00:LX/dAo;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mode"

    iget-object v0, p0, LX/dTv;->A01:LX/dDc;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isDoodlePresent"

    iget-boolean v0, p0, LX/dTv;->A02:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isEditingPresent"

    iget-boolean v0, p0, LX/dTv;->A03:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isEffectApplied"

    iget-boolean v0, p0, LX/dTv;->A04:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
