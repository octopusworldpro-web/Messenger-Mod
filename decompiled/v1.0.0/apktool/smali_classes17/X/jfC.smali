.class public final LX/jfC;
.super LX/MKv;
.source ""


# instance fields
.field public A00:LX/6sN;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/jfC;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public B28()LX/6sN;
    .locals 1

    iget-object v0, p0, LX/jfC;->A00:LX/6sN;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/jfC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/jfC;

    iget-object v1, p0, LX/jfC;->A00:LX/6sN;

    iget-object v0, p1, LX/jfC;->A00:LX/6sN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jfC;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/jfC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/jfC;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/jfC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/jfC;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/jfC;->A00:LX/6sN;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/jfC;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/jfC;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
