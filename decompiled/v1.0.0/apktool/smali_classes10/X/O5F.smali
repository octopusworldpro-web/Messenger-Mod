.class public final LX/O5F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/lQL;

.field public A01:LX/lQL;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/O5F;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/Nph;->A04:LX/Nph;

    sget-object v1, LX/Nph;->A02:LX/Nph;

    sget-object v0, LX/Nph;->A03:LX/Nph;

    filled-new-array {v2, v1, v0}, [LX/Nph;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/Nph;->A04:LX/Nph;

    sget-object v0, LX/Nph;->A02:LX/Nph;

    filled-new-array {v1, v0}, [LX/Nph;

    move-result-object v0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O5F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O5F;

    iget-object v1, p0, LX/O5F;->A01:LX/lQL;

    iget-object v0, p1, LX/O5F;->A01:LX/lQL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O5F;->A00:LX/lQL;

    iget-object v0, p1, LX/O5F;->A00:LX/lQL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O5F;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/O5F;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/O5F;->A01:LX/lQL;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/O5F;->A00:LX/lQL;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/O5F;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
