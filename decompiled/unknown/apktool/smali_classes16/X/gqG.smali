.class public final LX/gqG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/hE1;

.field public volatile A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/gqG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gqG;

    iget-object v1, p0, LX/gqG;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/gqG;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/gqG;->A01:LX/hE1;

    iget-object v0, p1, LX/gqG;->A01:LX/hE1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/gqG;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/gqG;->A01:LX/hE1;

    iget-object v0, v0, LX/hE1;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
