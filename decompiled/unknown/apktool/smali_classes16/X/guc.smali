.class public abstract LX/guc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ir3;)V
    .locals 9

    const/16 v8, 0x400

    check-cast p0, LX/hps;

    iget-object v6, p0, LX/hps;->A03:LX/hps;

    const/4 v7, 0x0

    move-object v3, v7

    :goto_0
    const/4 v5, 0x1

    if-eqz v6, :cond_4

    instance-of v0, v6, LX/fkg;

    if-nez v0, :cond_e

    iget v0, v6, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_3

    instance-of v0, v6, LX/fkQ;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_1

    move-object v6, v2

    :cond_0
    :goto_2
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v6}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v6

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-ne v1, v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v6

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_5

    const-string/jumbo v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v4

    iget-object v0, v1, LX/hps;->A02:LX/hps;

    if-nez v0, :cond_d

    invoke-static {v4, v1}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    :cond_6
    :goto_3
    iget v0, v4, LX/iKT;->A00:I

    if-eqz v0, :cond_f

    invoke-static {v4, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v6

    iget v0, v6, LX/hps;->A00:I

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-static {v4, v6}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_6

    :cond_7
    iget v0, v6, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_c

    move-object v3, v7

    :goto_5
    instance-of v0, v6, LX/fkg;

    if-nez v0, :cond_e

    iget v0, v6, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_b

    instance-of v0, v6, LX/fkQ;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_6
    if-eqz v2, :cond_a

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_9

    move-object v6, v2

    :cond_8
    :goto_7
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_6

    :cond_9
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v6}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v6

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    if-ne v1, v5, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v6

    :goto_8
    if-eqz v6, :cond_6

    goto :goto_5

    :cond_c
    iget-object v6, v6, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_d
    invoke-virtual {v4, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    check-cast v6, LX/fkg;

    const/4 v0, 0x7

    invoke-virtual {v6, v0}, LX/fkg;->G8m(I)Z

    :cond_f
    return-void
.end method
