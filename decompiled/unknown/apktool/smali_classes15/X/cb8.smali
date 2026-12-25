.class public final LX/cb8;
.super LX/ACI;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/cb9;


# virtual methods
.method public Bu5(LX/dLn;LX/djw;)LX/dgV;
    .locals 1

    iget-object v0, p0, LX/cb8;->A01:LX/cb9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/ACI;->Bu5(LX/dLn;LX/djw;)LX/dgV;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/ACI;->Bu5(LX/dLn;LX/djw;)LX/dgV;

    move-result-object v0

    return-object v0
.end method

.method public Cap(I)I
    .locals 1

    iget-object v0, p0, LX/cb8;->A01:LX/cb9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/ACI;->Cap(I)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/ACI;->Cap(I)I

    move-result v0

    return v0
.end method

.method public DGv(LX/djw;)J
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/cb8;->A01:LX/cb9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/ACI;->DGv(LX/djw;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v4, p1, LX/djw;->A03:Ljava/io/IOException;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v3, p1, LX/djw;->A00:I

    instance-of v0, v4, LX/cag;

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, LX/cag;

    iget-object v0, v2, LX/cag;->headerFields:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9uH;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget v0, p0, LX/cb8;->A00:I

    invoke-static {v1, v0}, LX/e8K;->A04(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/cag;->responseCode:I

    invoke-static {v1, v0, v3}, LX/e8K;->A02(Ljava/util/Map;II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, v4, LX/d9O;

    if-nez v0, :cond_2

    instance-of v0, v4, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/B1s;

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/cTo;->A00(II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
