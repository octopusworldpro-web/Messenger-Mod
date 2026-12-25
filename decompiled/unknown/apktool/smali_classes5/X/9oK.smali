.class public final LX/9oK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPp;


# instance fields
.field public A00:I

.field public A01:LX/BPp;

.field public A02:LX/Ba2;


# virtual methods
.method public EZ3(LX/BPp;)Z
    .locals 4

    instance-of v0, p1, LX/9oK;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/9oK;->A00:I

    check-cast p1, LX/9oK;

    iget v0, p1, LX/9oK;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/9oK;->A02:LX/Ba2;

    iget-object v0, p1, LX/9oK;->A02:LX/Ba2;

    invoke-interface {v1, v0}, LX/BPn;->EZ1(LX/BPn;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/9oK;->A01:LX/BPp;

    const/4 v1, 0x1

    iget-object v0, p1, LX/9oK;->A01:LX/BPp;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, LX/BPp;->EZ3(LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    if-nez v0, :cond_1

    return v1

    :cond_1
    return v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/9oK;

    if-eqz v0, :cond_0

    check-cast p1, LX/BPp;

    invoke-virtual {p0, p1}, LX/9oK;->EZ3(LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/9oK;->A02:LX/Ba2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/9oK;->A01:LX/BPp;

    invoke-static {v0}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
