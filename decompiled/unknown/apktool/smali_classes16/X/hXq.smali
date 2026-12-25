.class public abstract LX/hXq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fkg;)LX/fkg;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v0

    invoke-interface {v0}, LX/iqs;->B2y()LX/fkg;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/fkg;)LX/fkg;
    .locals 9

    iget-object v1, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/16 v8, 0x400

    const/16 v0, 0x10

    new-array v0, v0, [LX/hps;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v6

    iget-object v0, v1, LX/hps;->A02:LX/hps;

    if-nez v0, :cond_9

    invoke-static {v6, v1}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    :cond_1
    :goto_0
    iget v0, v6, LX/iKT;->A00:I

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    invoke-static {v6, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v4

    iget v0, v4, LX/hps;->A00:I

    and-int/2addr v0, v8

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    :cond_2
    iget v0, v4, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_8

    move-object v3, p0

    :goto_2
    instance-of v0, v4, LX/fkg;

    if-eqz v0, :cond_4

    check-cast v4, LX/fkg;

    iget-object v0, v4, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    if-eq v0, v7, :cond_a

    if-eq v0, v5, :cond_a

    :cond_3
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_4
    iget v0, v4, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/fkQ;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_7

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_6

    move-object v4, v2

    :cond_5
    :goto_5
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v4}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v4

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-ne v1, v5, :cond_3

    goto :goto_3

    :cond_8
    iget-object v4, v4, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_9
    invoke-virtual {v6, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    return-object v4

    :cond_b
    return-object p0
.end method

.method public static final A02(LX/fkg;)LX/hSG;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hps;->A05:LX/fmW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/fkg;->A0W(LX/iq0;)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/hSG;->A04:LX/hSG;

    return-object v0
.end method

.method public static final A03(LX/fkg;)Z
    .locals 2

    iget-object v0, p0, LX/hps;->A05:LX/fmW;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/fmW;->A0P:LX/hpf;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/hpf;->isAttached()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
