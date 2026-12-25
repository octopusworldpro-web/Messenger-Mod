.class public final LX/9oI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPp;


# instance fields
.field public A00:I

.field public A01:LX/BPp;

.field public A02:LX/1Bi;

.field public A03:Ljava/lang/CharSequence;


# virtual methods
.method public EZ3(LX/BPp;)Z
    .locals 4

    instance-of v0, p1, LX/9oI;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9oI;->A02:LX/1Bi;

    check-cast p1, LX/9oI;

    iget-object v0, p1, LX/9oI;->A02:LX/1Bi;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/9oI;->A00:I

    iget v0, p1, LX/9oI;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/9oI;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/9oI;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/9oI;->A01:LX/BPp;

    const/4 v1, 0x1

    iget-object v0, p1, LX/9oI;->A01:LX/BPp;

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

    instance-of v0, p1, LX/9oI;

    if-eqz v0, :cond_0

    check-cast p1, LX/BPp;

    invoke-virtual {p0, p1}, LX/9oI;->EZ3(LX/BPp;)Z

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

    iget-object v0, p0, LX/9oI;->A02:LX/1Bi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9oI;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/9oI;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
