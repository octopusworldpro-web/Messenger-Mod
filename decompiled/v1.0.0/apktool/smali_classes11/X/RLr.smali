.class public abstract LX/RLr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/SSs;LX/SSs;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    instance-of v0, p0, LX/RnY;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/RnY;

    if-eqz v0, :cond_0

    check-cast p0, LX/RnY;

    iget-object v1, p0, LX/RnY;->A04:Ljava/lang/Integer;

    check-cast p1, LX/RnY;

    iget-object v0, p1, LX/RnY;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/RnY;->A0I:Z

    iget-boolean v0, p1, LX/RnY;->A0I:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/RnY;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/RnY;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/RnY;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/RnY;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/RnY;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/RnY;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v2

    :cond_0
    instance-of v0, p0, LX/RnW;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/RnW;

    if-eqz v0, :cond_1

    check-cast p0, LX/RnW;

    iget v1, p0, LX/RnW;->A00:I

    check-cast p1, LX/RnW;

    iget v0, p1, LX/RnW;->A00:I

    if-ne v1, v0, :cond_2

    return v2

    :cond_1
    instance-of v0, p0, LX/RnX;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/RnX;

    if-eqz v0, :cond_2

    check-cast p0, LX/RnX;

    iget v1, p0, LX/RnX;->A00:I

    check-cast p1, LX/RnX;

    iget v0, p1, LX/RnX;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/RnX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/RnX;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/RnX;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/RnX;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A01(LX/SSs;LX/SSs;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    instance-of v0, p0, LX/RnY;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/RnY;

    if-eqz v0, :cond_0

    check-cast p0, LX/RnY;

    iget-object v1, p0, LX/RnY;->A07:Ljava/lang/String;

    check-cast p1, LX/RnY;

    iget-object v0, p1, LX/RnY;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/RnW;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/RnW;

    if-eqz v0, :cond_1

    check-cast p0, LX/RnW;

    iget v1, p0, LX/RnW;->A00:I

    check-cast p1, LX/RnW;

    iget v0, p1, LX/RnW;->A00:I

    :goto_0
    if-ne v1, v0, :cond_2

    return v2

    :cond_1
    instance-of v0, p0, LX/RnX;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/RnX;

    if-eqz v0, :cond_2

    check-cast p0, LX/RnX;

    iget v1, p0, LX/RnX;->A00:I

    check-cast p1, LX/RnX;

    iget v0, p1, LX/RnX;->A00:I

    goto :goto_0

    :cond_2
    return v3
.end method
