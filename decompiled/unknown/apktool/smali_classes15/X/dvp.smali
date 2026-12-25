.class public abstract LX/dvp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/dB2;LX/Np6;)LX/1IL;
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v1, :cond_4

    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    invoke-static {p1}, LX/dvp;->A01(LX/Np6;)LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1}, LX/dvp;->A01(LX/Np6;)LX/1IL;

    move-result-object v0

    iget v1, v0, LX/3EC;->A01:I

    const/4 v0, 0x7

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    return-object v1

    :cond_0
    invoke-static {p1}, LX/dvp;->A01(LX/Np6;)LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1}, LX/dvp;->A01(LX/Np6;)LX/1IL;

    move-result-object v0

    iget v1, v0, LX/3EC;->A01:I

    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/dvp;->A01(LX/Np6;)LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/dvp;->A01(LX/Np6;)LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_2
    invoke-static {p1}, LX/dvp;->A01(LX/Np6;)LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A01:I

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/dvp;->A01(LX/Np6;)LX/1IL;

    move-result-object v1

    return-object v1
.end method

.method public static final A01(LX/Np6;)LX/1IL;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 p0, 0x2

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v0, :cond_0

    if-ne v1, p0, :cond_1

    const/16 v0, 0xc

    :goto_0
    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    return-object v1

    :cond_0
    const/4 v0, 0x7

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xa

    new-instance v1, LX/1IL;

    invoke-direct {v1, p0, v0}, LX/1IL;-><init>(II)V

    return-object v1
.end method
