.class public abstract synthetic LX/guy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/irI;LX/ggO;)Ljava/lang/Object;
    .locals 8

    move-object v0, p0

    check-cast v0, LX/hps;

    iget-object v1, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "ModifierLocal accessed from an unattached node"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v1, LX/hps;->A04:LX/hps;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_9

    :goto_0
    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A03:LX/hps;

    iget v0, v0, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x20

    const/4 p0, 0x0

    if-eqz v0, :cond_7

    :goto_1
    if-eqz v6, :cond_7

    iget v0, v6, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    move-object v7, v6

    move-object v4, p0

    :goto_2
    instance-of v0, v7, LX/irI;

    if-eqz v0, :cond_1

    check-cast v7, LX/irI;

    invoke-interface {v7}, LX/irI;->D6i()LX/gpH;

    move-result-object v1

    instance-of v0, v1, LX/fm3;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/fm3;

    iget-object v0, v0, LX/fm3;->A01:LX/ggO;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1}, LX/gpH;->A00(LX/ggO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v7, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    instance-of v0, v7, LX/fkQ;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_4

    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v7, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v7}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v7

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-ne v2, v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    iget-object v6, v6, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, LX/hpf;->A0E()LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_8
    move-object v6, p0

    goto :goto_0

    :cond_9
    iget-object v0, p1, LX/ggO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
