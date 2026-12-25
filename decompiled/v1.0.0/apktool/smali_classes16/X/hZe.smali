.class public abstract LX/hZe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fkg;LX/fkg;Lkotlin/jvm/functions/Function1;I)Z
    .locals 11

    invoke-virtual {p0}, LX/fkg;->A0V()LX/gcM;

    move-result-object v1

    sget-object v0, LX/gcM;->A03:LX/gcM;

    if-ne v1, v0, :cond_1c

    const/16 v0, 0x10

    new-array v0, v0, [LX/fkg;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v4

    const/16 v9, 0x400

    iget-object v8, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v8, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitChildren called on an unattached node"

    :goto_0
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v7

    iget-object v0, v8, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget v0, v7, LX/iKT;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-static {v7, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v8

    iget v0, v8, LX/hps;->A00:I

    and-int/2addr v0, v9

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7, v8}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_1

    :cond_3
    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :goto_3
    instance-of v0, v8, LX/fkg;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v8}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_1

    goto :goto_3

    :cond_5
    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_4

    instance-of v0, v8, LX/fkQ;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_8

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_7

    move-object v8, v2

    :cond_6
    :goto_6
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_5

    :cond_7
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v8}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v8

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    if-ne v1, v5, :cond_4

    goto :goto_4

    :cond_9
    iget-object v8, v8, LX/hps;->A02:LX/hps;

    goto :goto_2

    :cond_a
    sget-object v0, LX/iJJ;->A00:LX/iJJ;

    invoke-virtual {v4, v0}, LX/iKT;->A0F(Ljava/util/Comparator;)V

    invoke-static {p3, v5}, LX/002;->A0y(II)Z

    move-result v8

    if-eqz v8, :cond_d

    iget v0, v4, LX/iKT;->A00:I

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget v7, v0, LX/3EC;->A00:I

    iget v3, v0, LX/3EC;->A01:I

    if-gt v7, v3, :cond_10

    const/4 v2, 0x0

    :cond_b
    iget-object v0, v4, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v7

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    if-eq v7, v3, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-eqz v2, :cond_b

    iget-object v0, v4, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v7

    check-cast v1, LX/fkg;

    invoke-static {v1}, LX/hXq;->A03(LX/fkg;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, p2}, LX/hZe;->A03(LX/fkg;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_d
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1b

    iget v0, v4, LX/iKT;->A00:I

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget v7, v0, LX/3EC;->A00:I

    iget v3, v0, LX/3EC;->A01:I

    if-gt v7, v3, :cond_10

    const/4 v2, 0x0

    :cond_e
    iget-object v0, v4, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    if-eq v3, v7, :cond_10

    add-int/lit8 v3, v3, -0x1

    if-eqz v2, :cond_e

    iget-object v0, v4, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/fkg;

    invoke-static {v1}, LX/hXq;->A03(LX/fkg;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, p2}, LX/hZe;->A02(LX/fkg;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_10
    if-nez v8, :cond_1a

    invoke-virtual {p0}, LX/fkg;->A0U()LX/hoO;

    move-result-object v0

    iget-boolean v0, v0, LX/hoO;->A0B:Z

    if-eqz v0, :cond_1a

    const/16 v8, 0x400

    iget-object v1, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_11

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    goto/16 :goto_0

    :cond_11
    iget-object v9, v1, LX/hps;->A04:LX/hps;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v7

    :goto_7
    const/4 v10, 0x0

    if-eqz v7, :cond_1a

    invoke-static {v7, v8}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_18

    :goto_8
    if-eqz v9, :cond_18

    iget v0, v9, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_17

    move-object v4, v9

    move-object v3, v10

    :goto_9
    instance-of v0, v4, LX/fkg;

    if-eqz v0, :cond_12

    invoke-static {p0, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_12
    iget v0, v4, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_15

    instance-of v0, v4, LX/fkQ;

    if-eqz v0, :cond_15

    move-object v0, v4

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_a
    if-eqz v2, :cond_16

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_14

    move-object v4, v2

    :cond_13
    :goto_b
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_a

    :cond_14
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v4}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v4

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v4

    goto :goto_c

    :cond_16
    if-ne v1, v5, :cond_15

    :goto_c
    if-eqz v4, :cond_17

    goto :goto_9

    :cond_17
    iget-object v9, v9, LX/hps;->A04:LX/hps;

    goto :goto_8

    :cond_18
    invoke-virtual {v7}, LX/hpf;->A0E()LX/hpf;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v0, v7, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_19

    iget-object v9, v0, LX/hbx;->A04:LX/hps;

    goto :goto_7

    :cond_19
    move-object v9, v10

    goto :goto_7

    :cond_1a
    return v6

    :cond_1b
    const-string v0, "This function should only be used for 1-D focus search"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "This function should only be used within a parent that has focus."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/fkg;LX/fkg;Lkotlin/jvm/functions/Function1;I)Z
    .locals 5

    move-object v4, p2

    move v1, p3

    invoke-static {p0, p1, p2, p3}, LX/hZe;->A00(LX/fkg;LX/fkg;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v0

    invoke-interface {v0}, LX/iqs;->B2y()LX/fkg;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/VUv;

    invoke-direct/range {v0 .. v6}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/gub;->A00(LX/fkg;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final A02(LX/fkg;Lkotlin/jvm/functions/Function1;)Z
    .locals 6

    invoke-static {p0}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p0, p1}, LX/hZe;->A04(LX/fkg;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fkg;->A0U()LX/hoO;

    move-result-object v0

    iget-boolean v0, v0, LX/hoO;->A0B:Z

    if-eqz v0, :cond_7

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    return v3

    :cond_1
    invoke-static {p0}, LX/hXq;->A01(LX/fkg;)LX/fkg;

    move-result-object v2

    const-string v1, "ActiveParent must have a focusedChild"

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, p1}, LX/hZe;->A02(LX/fkg;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v2, p1, v0}, LX/hZe;->A01(LX/fkg;LX/fkg;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/fkg;->A0U()LX/hoO;

    move-result-object v0

    iget-boolean v0, v0, LX/hoO;->A0B:Z

    if-eqz v0, :cond_7

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p1}, LX/hZe;->A04(LX/fkg;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    return v3

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x2

    invoke-static {p0, v2, p1, v0}, LX/hZe;->A01(LX/fkg;LX/fkg;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    return v3

    :cond_7
    return v4

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/fkg;Lkotlin/jvm/functions/Function1;)Z
    .locals 9

    invoke-static {p0}, LX/fkg;->A00(LX/fkg;)I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_c

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, LX/fkg;->A0U()LX/hoO;

    move-result-object v0

    iget-boolean v0, v0, LX/hoO;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x10

    new-array v0, v0, [LX/fkg;

    invoke-static {v0, v1}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v6

    const/16 v8, 0x400

    iget-object v7, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v7, LX/hps;->A09:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v4

    iget-object v0, v7, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget v0, v4, LX/iKT;->A00:I

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v7

    iget v0, v7, LX/hps;->A00:I

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v4, v7}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_3

    :cond_5
    iget v0, v7, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :goto_2
    instance-of v0, v7, LX/fkg;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v7}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_3

    goto :goto_2

    :cond_7
    iget v0, v7, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_6

    instance-of v0, v7, LX/fkQ;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_a

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_9

    move-object v7, v2

    :cond_8
    :goto_5
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v7}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v7

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-ne v1, v5, :cond_6

    goto :goto_3

    :cond_b
    iget-object v7, v7, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_c
    invoke-static {p0}, LX/hXq;->A01(LX/fkg;)LX/fkg;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1, p1}, LX/hZe;->A03(LX/fkg;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, v1, p1, v5}, LX/hZe;->A01(LX/fkg;LX/fkg;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_d
    sget-object v0, LX/iJJ;->A00:LX/iJJ;

    invoke-virtual {v6, v0}, LX/iKT;->A0F(Ljava/util/Comparator;)V

    iget-object v4, v6, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v6, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_10

    aget-object v1, v4, v2

    check-cast v1, LX/fkg;

    invoke-static {v1}, LX/hXq;->A03(LX/fkg;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, p1}, LX/hZe;->A03(LX/fkg;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    return v5

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    return v5

    :cond_11
    const-string v0, "ActiveParent must have a focusedChild"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/fkg;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    const/16 v0, 0x10

    new-array v0, v0, [LX/fkg;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v6

    const/16 v9, 0x400

    iget-object v8, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v8, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v7

    iget-object v0, v8, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget v0, v7, LX/iKT;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-static {v7, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v8

    iget v0, v8, LX/hps;->A00:I

    and-int/2addr v0, v9

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7, v8}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_1

    :cond_3
    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :goto_2
    instance-of v0, v8, LX/fkg;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v8}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_5
    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_4

    instance-of v0, v8, LX/fkQ;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_8

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_7

    move-object v8, v2

    :cond_6
    :goto_5
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v8}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v8

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_9
    iget-object v8, v8, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_a
    sget-object v0, LX/iJJ;->A00:LX/iJJ;

    invoke-virtual {v6, v0}, LX/iKT;->A0F(Ljava/util/Comparator;)V

    iget v3, v6, LX/iKT;->A00:I

    sub-int/2addr v3, v5

    iget-object v2, v6, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v0, v2

    if-ge v3, v0, :cond_c

    :goto_6
    if-ltz v3, :cond_c

    aget-object v1, v2, v3

    check-cast v1, LX/fkg;

    invoke-static {v1}, LX/hXq;->A03(LX/fkg;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, p1}, LX/hZe;->A02(LX/fkg;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_c
    return v4
.end method
