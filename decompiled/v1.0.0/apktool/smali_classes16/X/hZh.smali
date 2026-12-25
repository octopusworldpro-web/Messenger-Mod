.class public abstract LX/hZh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/irF;)LX/irF;
    .locals 10

    const/high16 v7, 0x40000

    move-object v0, p0

    check-cast v0, LX/hps;

    iget-object v1, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v1, LX/hps;->A04:LX/hps;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v6

    :goto_0
    const/4 v9, 0x0

    if-eqz v6, :cond_9

    invoke-static {v6, v7}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    if-eqz v8, :cond_7

    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_6

    move-object v5, v8

    move-object v4, v9

    :goto_2
    instance-of v0, v5, LX/irF;

    if-eqz v0, :cond_1

    check-cast v5, LX/irF;

    invoke-interface {p0}, LX/irF;->Dla()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, LX/irF;->Dla()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v5

    :cond_1
    iget v0, v5, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/fkQ;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_4

    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v5, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v5}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v5

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-ne v2, v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v8, v8, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, LX/hpf;->A0E()LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_8
    move-object v8, v9

    goto :goto_0

    :cond_9
    return-object v9
.end method

.method public static final A01(LX/Ggv;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/high16 v6, 0x40000

    move-object v0, p0

    check-cast v0, LX/hps;

    iget-object v1, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/hps;->A04:LX/hps;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_1

    :goto_0
    invoke-static {v5, v6}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v7, :cond_8

    iget v0, v7, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_7

    move-object v8, v7

    move-object v4, p0

    :goto_2
    instance-of v0, v8, LX/irF;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast v8, LX/irF;

    invoke-interface {v8}, LX/irF;->Dla()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    return-void

    :cond_2
    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_6

    instance-of v0, v8, LX/fkQ;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_5

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4

    move-object v8, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v8}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v8

    invoke-virtual {v4, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-ne v1, v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    iget-object v7, v7, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, LX/hpf;->A0E()LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_9
    move-object v7, p0

    goto :goto_0
.end method

.method public static final A02(LX/Ggv;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/high16 v9, 0x40000

    check-cast p0, LX/hps;

    iget-object v7, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v7, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x10

    new-array v1, v0, [LX/hps;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v6

    iget-object v0, v7, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget v0, v6, LX/iKT;->A00:I

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    invoke-static {v6, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v7

    iget v0, v7, LX/hps;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    move-object v0, v7

    :goto_1
    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_9

    iget v1, v0, LX/hps;->A01:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_8

    const/4 v4, 0x0

    move-object v8, v0

    :goto_2
    instance-of v1, v8, LX/irF;

    if-eqz v1, :cond_4

    check-cast v8, LX/irF;

    invoke-interface {v8}, LX/irF;->Dla()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    sget-object v1, LX/TqJ;->A02:LX/TqJ;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/TqJ;->A04:LX/TqJ;

    if-eq v2, v1, :cond_1

    :cond_2
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_8

    goto :goto_2

    :cond_3
    sget-object v2, LX/TqJ;->A03:LX/TqJ;

    goto :goto_3

    :cond_4
    iget v1, v8, LX/hps;->A01:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_2

    instance-of v1, v8, LX/fkQ;

    if-eqz v1, :cond_2

    move-object v1, v8

    check-cast v1, LX/fkQ;

    iget-object v3, v1, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_5
    if-eqz v3, :cond_7

    iget v1, v3, LX/hps;->A01:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_6

    move-object v8, v3

    :cond_5
    :goto_6
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v8}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v8

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    if-ne v2, v5, :cond_2

    goto :goto_4

    :cond_8
    iget-object v0, v0, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v6, v7}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_0

    :cond_a
    return-void
.end method

.method public static final A03(LX/irF;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/high16 v5, 0x40000

    move-object v0, p0

    check-cast v0, LX/hps;

    iget-object v1, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v1, LX/hps;->A04:LX/hps;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_0
    invoke-static {v4, v5}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v6, :cond_8

    iget v0, v6, LX/hps;->A01:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_7

    move-object v7, v6

    move-object v3, v9

    :goto_2
    instance-of v0, v7, LX/irF;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    check-cast v7, LX/irF;

    invoke-interface {p0}, LX/irF;->Dla()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, LX/irF;->Dla()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v7, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    return-void

    :cond_2
    iget v0, v7, LX/hps;->A01:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_6

    instance-of v0, v7, LX/fkQ;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_5

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_4

    move-object v7, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v7}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v7

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-ne v1, v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    iget-object v6, v6, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, LX/hpf;->A0E()LX/hpf;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_9
    move-object v6, v9

    goto :goto_0
.end method

.method public static final A04(LX/irF;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/high16 v9, 0x40000

    move-object v0, p0

    check-cast v0, LX/hps;

    iget-object v7, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v7, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x10

    new-array v1, v0, [LX/hps;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v6

    iget-object v0, v7, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget v0, v6, LX/iKT;->A00:I

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    invoke-static {v6, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v7

    iget v0, v7, LX/hps;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    move-object v0, v7

    :goto_1
    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_9

    iget v1, v0, LX/hps;->A01:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_8

    const/4 v4, 0x0

    move-object v8, v0

    :goto_2
    instance-of v1, v8, LX/irF;

    if-eqz v1, :cond_4

    check-cast v8, LX/irF;

    invoke-interface {p0}, LX/irF;->Dla()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8}, LX/irF;->Dla()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v2, v1, :cond_3

    invoke-interface {p1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    sget-object v1, LX/TqJ;->A02:LX/TqJ;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/TqJ;->A04:LX/TqJ;

    if-eq v2, v1, :cond_1

    :cond_2
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_8

    goto :goto_2

    :cond_3
    sget-object v2, LX/TqJ;->A03:LX/TqJ;

    goto :goto_3

    :cond_4
    iget v1, v8, LX/hps;->A01:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_2

    instance-of v1, v8, LX/fkQ;

    if-eqz v1, :cond_2

    move-object v1, v8

    check-cast v1, LX/fkQ;

    iget-object v3, v1, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_5
    if-eqz v3, :cond_7

    iget v1, v3, LX/hps;->A01:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_6

    move-object v8, v3

    :cond_5
    :goto_6
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v8}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v8

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    if-ne v2, v5, :cond_2

    goto :goto_4

    :cond_8
    iget-object v0, v0, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v6, v7}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method
