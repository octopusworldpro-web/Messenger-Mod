.class public final LX/7Tz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/google/common/base/Optional;

.field public A03:Lcom/google/common/base/Optional;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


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

    check-cast p1, LX/7Tz;

    iget v1, p0, LX/7Tz;->A00:I

    iget v0, p1, LX/7Tz;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/7Tz;->A03:Lcom/google/common/base/Optional;

    iget-object v0, p1, LX/7Tz;->A03:Lcom/google/common/base/Optional;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/7Tz;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/7Tz;->A01:Landroid/content/Context;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/7Tz;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/7Tz;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/7Tz;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/7Tz;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/7Tz;->A02:Lcom/google/common/base/Optional;

    iget-object v0, p1, LX/7Tz;->A02:Lcom/google/common/base/Optional;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-object v1, p0, LX/7Tz;->A01:Landroid/content/Context;

    iget v0, p0, LX/7Tz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LX/7Tz;->A03:Lcom/google/common/base/Optional;

    iget-object v4, p0, LX/7Tz;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/7Tz;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/7Tz;->A02:Lcom/google/common/base/Optional;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
