.class public final LX/U9O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/UTr;

.field public A02:LX/1Cr;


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

    check-cast p1, LX/U9O;

    iget v1, p0, LX/U9O;->A00:I

    iget v0, p1, LX/U9O;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/U9O;->A02:LX/1Cr;

    iget-object v0, p1, LX/U9O;->A02:LX/1Cr;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/U9O;->A01:LX/UTr;

    iget-object v0, p1, LX/U9O;->A01:LX/UTr;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/U9O;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, p0, LX/U9O;->A02:LX/1Cr;

    iget-object v0, p0, LX/U9O;->A01:LX/UTr;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    iget v1, p0, LX/U9O;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string v1, "UNKNOWN"

    :goto_0
    const-string v0, "changeType"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "threadKey"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "folderName"

    iget-object v0, p0, LX/U9O;->A02:LX/1Cr;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "observer"

    iget-object v0, p0, LX/U9O;->A01:LX/UTr;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "CHANGE_TYPE_ALL"

    goto :goto_0
.end method
