.class public abstract LX/gvG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hpf;Z)LX/hbT;
    .locals 8

    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v5, v0, LX/hbx;->A03:LX/hps;

    iget v0, v5, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v5, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v7, v5

    move-object v6, v4

    :goto_1
    instance-of v0, v7, LX/irL;

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_0
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/hps;->A03:LX/hps;

    invoke-virtual {p0}, LX/hpf;->DMM()LX/iAI;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/iAI;

    invoke-direct {v1}, LX/iAI;-><init>()V

    :cond_1
    new-instance v0, LX/hbT;

    invoke-direct {v0, v2, p0, v1, p1}, LX/hbT;-><init>(LX/hps;LX/hpf;LX/iAI;Z)V

    return-object v0

    :cond_2
    iget v0, v7, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    instance-of v0, v7, LX/fkQ;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v3, :cond_5

    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v7, v3

    :cond_3
    :goto_3
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v6

    invoke-static {v6, v7}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v7

    invoke-virtual {v6, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v6}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v7

    :goto_4
    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    iget v0, v5, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/hps;->A02:LX/hps;

    if-eqz v5, :cond_0

    goto :goto_0
.end method
