.class public abstract LX/hYA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;LX/hRp;)I
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget p1, p1, LX/hRp;->A00:I

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final A01(Ljava/lang/CharSequence;LX/hRp;)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, p1, LX/hRp;->A00:I

    if-ge v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {v0, p0}, LX/fap;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/hS1;LX/hRp;)LX/hRp;
    .locals 3

    iget v1, p0, LX/hS1;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, p0}, LX/hRp;->A04(LX/hS1;)LX/hRp;

    move-result-object v2

    iget-object v1, p0, LX/hS1;->A03:Ljava/lang/CharSequence;

    :goto_0
    invoke-static {v1, v2}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/hS1;->A05(I)LX/hS1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hRp;->A03(LX/hS1;)LX/hRp;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    const-string v1, ""

    new-instance v0, LX/gdx;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/hRp;LX/hRp;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LX/hRp;->A06(LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/hRp;->A01:[C

    array-length v0, v0

    invoke-virtual {p0, v0}, LX/hRp;->A05(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
