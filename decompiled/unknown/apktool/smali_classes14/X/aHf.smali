.class public final LX/aHf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/c3L;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(LX/aEo;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/aHf;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v0, p0, LX/aHf;->A01:LX/c3L;

    invoke-static {p1, v0}, LX/aLP;->A00(LX/aEo;LX/c3L;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/agq;->A01(LX/c9p;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/at3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/aHf;

    if-eqz v0, :cond_0

    check-cast p1, LX/aHf;

    iget v1, p1, LX/aHf;->A00:I

    iget v0, p0, LX/aHf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/aHf;->A01:LX/c3L;

    iget-object v0, p0, LX/aHf;->A01:LX/c3L;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/aHf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/aHf;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget v0, p0, LX/aHf;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/aHf;->A01:LX/c3L;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aHf;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/aHf;->A00:I

    iget-object v2, p0, LX/aHf;->A01:LX/c3L;

    const-string v0, "A2UIDrawingText(formulaCount="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", root="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
