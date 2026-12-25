.class public final LX/dT7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/e92;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/dT7;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/dT7;

    iget-object v1, p0, LX/dT7;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/dT7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dT7;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/dT7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dT7;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/dT7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/dT7;->A05:Z

    iget-boolean v0, p1, LX/dT7;->A05:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dT7;->A07:Z

    iget-boolean v0, p1, LX/dT7;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dT7;->A09:Z

    iget-boolean v0, p1, LX/dT7;->A09:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dT7;->A04:Z

    iget-boolean v0, p1, LX/dT7;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dT7;->A08:Z

    iget-boolean v0, p1, LX/dT7;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dT7;->A06:Z

    iget-boolean v0, p1, LX/dT7;->A06:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/dT7;->A03:LX/e92;

    iget-object v0, p1, LX/dT7;->A03:LX/e92;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/dT7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/dT7;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
