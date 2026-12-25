.class public final LX/3vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public A00:LX/2MR;


# virtual methods
.method public synthetic C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3vw;->A00:LX/2MR;

    iget-object v2, p1, LX/1YC;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/1US;

    if-eqz v0, :cond_0

    check-cast v2, LX/1US;

    :goto_0
    iget-object v1, p1, LX/1YC;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    check-cast v1, LX/2ar;

    iget v0, v1, LX/2ar;->A02:I

    invoke-static {v2, v3, v0, p2, p3}, LX/6ix;->A00(LX/1US;LX/2MR;IJ)LX/1US;

    move-result-object v5

    iget-object v4, v5, LX/1US;->A0A:LX/2bK;

    iget v2, v4, LX/2bK;->A03:I

    invoke-static {p2, p3}, LX/2aN;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v3

    iget v2, v4, LX/2bK;->A00:I

    invoke-static {p2, p3}, LX/2aN;->A02(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aN;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v1

    new-instance v0, LX/1YE;

    invoke-direct {v0, v5, v3, v1}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public synthetic Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public synthetic Eok(LX/1YC;J)I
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
