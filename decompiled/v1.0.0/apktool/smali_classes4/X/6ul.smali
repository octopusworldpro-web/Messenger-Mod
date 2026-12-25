.class public final LX/6ul;
.super LX/Plt;
.source ""


# instance fields
.field public A00:LX/BOS;


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 1

    new-instance v0, LX/7k6;

    invoke-direct {v0, p0}, LX/Pls;-><init>(LX/Plt;)V

    return-object v0
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/6ul;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/6ul;->A00:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/6ul;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "[AttachmentMessage, super="

    const-string v0, "]"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
