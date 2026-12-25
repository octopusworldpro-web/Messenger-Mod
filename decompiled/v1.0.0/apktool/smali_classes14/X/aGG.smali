.class public final LX/aGG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/abh;

.field public A01:LX/8ZN;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aGG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aGG;

    iget-object v1, p0, LX/aGG;->A01:LX/8ZN;

    iget-object v0, p1, LX/aGG;->A01:LX/8ZN;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aGG;->A00:LX/abh;

    iget-object v0, p1, LX/aGG;->A00:LX/abh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/aGG;->A01:LX/8ZN;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/aGG;->A00:LX/abh;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/aGG;->A01:LX/8ZN;

    iget-object v2, p0, LX/aGG;->A00:LX/abh;

    const-string v0, "CardPttRequest(authTicket="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pttRequestParam="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
