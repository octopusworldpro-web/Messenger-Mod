.class public final LX/Uxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public A00:LX/1HM;

.field public A01:Lcom/facebook/litho/ComponentTree;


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
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/1UF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/Uxa;->A01:Lcom/facebook/litho/ComponentTree;

    iget-object v2, p0, LX/Uxa;->A00:LX/1HM;

    invoke-static {p2, p3}, LX/2aO;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aO;->A02(J)I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0d(LX/1HM;LX/1UF;II)V

    invoke-static {p2, p3}, LX/2aN;->A03(J)I

    move-result v1

    iget v0, v4, LX/1UF;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2, p3}, LX/2aN;->A02(J)I

    move-result v1

    iget v0, v4, LX/1UF;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/Sfv;->A0j(II)LX/1YE;

    move-result-object v0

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
