.class public final LX/Y4S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public A00:LX/1TC;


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
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Y4S;->A00:LX/1TC;

    iget-object v0, p1, LX/1YC;->A00:LX/2aU;

    iget-object v0, v0, LX/2aU;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1TC;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-static {p2, p3}, LX/2aO;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aO;->A02(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Vlm;->A0J(Landroid/view/View;II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A0j(II)LX/1YE;

    move-result-object v0

    return-object v0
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
