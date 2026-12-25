.class public abstract LX/gyq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/haa;I)Z
    .locals 6

    const/4 v0, -0x1

    const/4 v5, 0x1

    iget-object v4, p0, LX/haa;->A01:LX/h7w;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_0

    invoke-static {p0, v3}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v2, v0, LX/gsd;->A02:I

    :goto_0
    iget-object v1, v4, LX/h7w;->A03:LX/1IL;

    iget v0, v1, LX/3EC;->A00:I

    if-lt v2, v0, :cond_1

    iget v0, v1, LX/3EC;->A01:I

    if-gt v2, v0, :cond_1

    iget-object v0, v4, LX/h7w;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    invoke-static {p0, v3}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v2, v0, LX/gsd;->A03:I

    sub-int/2addr v2, v5

    goto :goto_0

    :cond_1
    return v5
.end method
