.class public abstract LX/gvF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ggv;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    check-cast v0, LX/hps;

    iget-object v1, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_9

    const/high16 v8, 0x80000

    iget-object v9, v1, LX/hps;->A04:LX/hps;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v7

    :goto_0
    const/4 v5, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7, v8}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    if-eqz v9, :cond_7

    iget v0, v9, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_6

    move-object v6, v9

    move-object v4, v5

    :goto_2
    instance-of v0, v6, LX/irG;

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_0
    check-cast v5, LX/irG;

    if-eqz v5, :cond_9

    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Si3;

    invoke-direct {v0, v2, p2, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v2, p1, v0}, LX/irG;->AXQ(LX/iq0;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_9

    return-object v1

    :cond_1
    iget v0, v6, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_5

    instance-of v0, v6, LX/fkQ;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_4

    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v6, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v6}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v6

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-ne v2, v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    iget-object v9, v9, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/hpf;->A0E()LX/hpf;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_8
    move-object v9, v5

    goto :goto_0

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
