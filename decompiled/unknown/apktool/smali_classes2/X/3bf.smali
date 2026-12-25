.class public final LX/3bf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/2j0;

.field public A02:Ljava/lang/String;

.field public volatile A03:LX/4HH;

.field public volatile A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/3bf;

    if-eqz v0, :cond_0

    check-cast p1, LX/3bf;

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/3bf;->A01:LX/2j0;

    iget-object v0, p0, LX/3bf;->A01:LX/2j0;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/3bf;->A00:I

    iget v0, p0, LX/3bf;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/3bf;->A01:LX/2j0;

    invoke-static {v0}, LX/19x;->A0L(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/3bf;->A00:I

    invoke-static {v2, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
