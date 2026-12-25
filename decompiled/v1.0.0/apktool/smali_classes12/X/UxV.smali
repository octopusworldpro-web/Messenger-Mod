.class public final LX/UxV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/9zl;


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

    new-instance v5, LX/1UF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p3}, LX/2aO;->A03(J)I

    move-result v4

    invoke-static {p2, p3}, LX/2aO;->A02(J)I

    move-result v3

    iget-object v0, p0, LX/UxV;->A01:LX/9zl;

    iget-wide v1, v0, LX/9zl;->A00:D

    double-to-float v0, v1

    invoke-static {v5, v0, v4, v3}, LX/2vR;->A03(LX/1UF;FII)V

    iget-object v2, p0, LX/UxV;->A00:Landroid/content/Context;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v1, v1, 0x4

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v5, LX/1UF;->A00:I

    iget v0, v5, LX/1UF;->A01:I

    invoke-static {v0, v1}, LX/Sfv;->A0j(II)LX/1YE;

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
