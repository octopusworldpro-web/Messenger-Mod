.class public abstract LX/hHS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gqt;LX/hFE;I)LX/hFE;
    .locals 3

    iget-object v0, p0, LX/gqt;->A05:LX/hSJ;

    invoke-virtual {v0, p2}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide v1, p1, LX/hFE;->A01:J

    new-instance v0, LX/hFE;

    invoke-direct {v0, p0, p2, v1, v2}, LX/hFE;-><init>(Ljava/lang/Integer;IJ)V

    return-object v0
.end method

.method public static final A01(LX/hFF;LX/ip0;)LX/hFF;
    .locals 8

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget-object v5, p0, LX/hFF;->A01:LX/hFE;

    iget-wide v3, v5, LX/hFE;->A01:J

    iget-object v7, p0, LX/hFF;->A00:LX/hFE;

    iget-wide v0, v7, LX/hFE;->A01:J

    cmp-long v6, v3, v0

    if-nez v6, :cond_2

    iget v1, v5, LX/hFE;->A00:I

    iget v0, v7, LX/hFE;->A00:I

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-interface {p1}, LX/ip0;->BdP()LX/gqt;

    move-result-object v0

    iget-object v0, v0, LX/gqt;->A05:LX/hSJ;

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/ip0;->getSize()I

    move-result v0

    if-gt v0, v2, :cond_5

    invoke-interface {p1}, LX/ip0;->D1H()LX/hFF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/ip0;->BdP()LX/gqt;

    move-result-object v4

    iget-object v0, v4, LX/gqt;->A05:LX/hSJ;

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    iget-object v6, v0, LX/iA3;->A00:Ljava/lang/String;

    iget v5, v4, LX/gqt;->A02:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v5, :cond_1

    invoke-static {v6, v0}, LX/hSR;->A00(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, LX/ip0;->Ea3()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/hFF;->A01:LX/hFE;

    invoke-static {v4, v0, v1}, LX/hHS;->A00(LX/gqt;LX/hFE;I)LX/hFE;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/hFF;->A00:LX/hFE;

    new-instance v4, LX/hFF;

    invoke-direct {v4, v2, v0, v1}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    return-object v4

    :cond_1
    if-ne v5, v1, :cond_8

    invoke-static {v6, v1}, LX/hSR;->A01(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, LX/ip0;->Ea3()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/hFF;->A01:LX/hFE;

    invoke-static {v4, v0, v1}, LX/hHS;->A00(LX/gqt;LX/hFE;I)LX/hFE;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LX/hFF;->A02:Z

    move-object v0, v7

    if-eqz v1, :cond_3

    move-object v0, v5

    :cond_3
    iget v0, v0, LX/hFE;->A00:I

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    move-object v5, v7

    :cond_4
    invoke-interface {p1}, LX/ip0;->ByS()LX/gqt;

    move-result-object v0

    iget-object v0, v0, LX/gqt;->A05:LX/hSJ;

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v1

    iget v0, v5, LX/hFE;->A00:I

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    iput-boolean v2, v1, LX/20w;->element:Z

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-interface {p1, v0}, LX/ip0;->Ayk(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    :cond_5
    return-object p0

    :cond_6
    iget-object v0, p0, LX/hFF;->A00:LX/hFE;

    invoke-static {v4, v0, v1}, LX/hHS;->A00(LX/gqt;LX/hFE;I)LX/hFE;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/hFF;->A00:LX/hFE;

    invoke-static {v4, v0, v1}, LX/hHS;->A00(LX/gqt;LX/hFE;I)LX/hFE;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/hFF;->A01:LX/hFE;

    new-instance v4, LX/hFF;

    invoke-direct {v4, v0, v2, v1}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    return-object v4

    :cond_8
    invoke-interface {p1}, LX/ip0;->D1H()LX/hFF;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/hFF;->A02:Z

    const/4 v3, 0x1

    if-eq v0, v2, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-interface {p1}, LX/ip0;->Ea3()Z

    move-result v2

    xor-int v0, v2, v3

    if-eqz v0, :cond_b

    invoke-static {v6, v5}, LX/hSR;->A01(Ljava/lang/String;I)I

    move-result v1

    :goto_2
    if-eqz v2, :cond_c

    iget-object v0, p0, LX/hFF;->A01:LX/hFE;

    invoke-static {v4, v0, v1}, LX/hHS;->A00(LX/gqt;LX/hFE;I)LX/hFE;

    move-result-object v1

    iget-object v0, p0, LX/hFF;->A00:LX/hFE;

    new-instance v4, LX/hFF;

    invoke-direct {v4, v1, v0, v3}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    return-object v4

    :cond_b
    invoke-static {v6, v5}, LX/hSR;->A00(Ljava/lang/String;I)I

    move-result v1

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/hFF;->A00:LX/hFE;

    invoke-static {v4, v0, v1}, LX/hHS;->A00(LX/gqt;LX/hFE;I)LX/hFE;

    move-result-object v1

    iget-object v0, p0, LX/hFF;->A01:LX/hFE;

    new-instance v4, LX/hFF;

    invoke-direct {v4, v0, v1, v3}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    return-object v4
.end method
