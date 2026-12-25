.class public final LX/Y4U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public A00:I

.field public A01:LX/1US;

.field public A02:LX/2MR;


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1YC;->A00:LX/2aU;

    sget-object v5, LX/Vyw;->A00:LX/Vqs;

    invoke-static {v5}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v4, v0, LX/XEo;->A00:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v5, v1}, LX/Vqs;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y4U;->A02:LX/2MR;

    iget-object v1, p0, LX/Y4U;->A01:LX/1US;

    iget v0, p0, LX/Y4U;->A00:I

    invoke-static {v1, v2, v0, p2, p3}, LX/6ix;->A00(LX/1US;LX/2MR;IJ)LX/1US;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v4}, LX/Vqs;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1US;->A0A:LX/2bK;

    iget v2, v0, LX/2bK;->A03:I

    iget v1, v0, LX/2bK;->A00:I

    new-instance v0, LX/1YE;

    invoke-direct {v0, v3, v2, v1}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v4}, LX/Vqs;->A02(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
