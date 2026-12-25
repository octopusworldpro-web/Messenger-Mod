.class public abstract LX/hcr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hSG;LX/hSG;I)J
    .locals 6

    const/4 v0, 0x3

    const/4 v3, 0x3

    if-ne p2, v0, :cond_2

    iget v1, p0, LX/hSG;->A01:F

    iget v0, p1, LX/hSG;->A02:F

    :goto_0
    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    float-to-long v1, v1

    if-eq p2, v3, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    iget v5, p0, LX/hSG;->A01:F

    iget v0, p0, LX/hSG;->A02:F

    sub-float/2addr v0, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    iget v3, p1, LX/hSG;->A01:F

    iget v0, p1, LX/hSG;->A02:F

    :goto_1
    sub-float/2addr v0, v3

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    sub-float/2addr v5, v3

    float-to-long v5, v5

    const-wide/16 v3, 0xd

    mul-long/2addr v3, v1

    mul-long/2addr v3, v1

    mul-long/2addr v5, v5

    add-long/2addr v3, v5

    return-wide v3

    :cond_1
    iget v5, p0, LX/hSG;->A03:F

    iget v0, p0, LX/hSG;->A00:F

    sub-float/2addr v0, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    iget v3, p1, LX/hSG;->A03:F

    iget v0, p1, LX/hSG;->A00:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    iget v1, p1, LX/hSG;->A01:F

    iget v0, p0, LX/hSG;->A02:F

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    iget v1, p0, LX/hSG;->A03:F

    iget v0, p1, LX/hSG;->A00:F

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v1, p1, LX/hSG;->A03:F

    iget v0, p0, LX/hSG;->A00:F

    goto :goto_0

    :cond_5
    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/iKT;LX/hSG;I)LX/fkg;
    .locals 8

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p1, LX/hSG;->A02:F

    iget v0, p1, LX/hSG;->A01:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {p1, v1, v2}, LX/hSG;->A03(FF)LX/hSG;

    move-result-object v7

    :goto_0
    iget-object v6, p0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v5, p0, LX/iKT;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_4

    aget-object v2, v6, v3

    check-cast v2, LX/fkg;

    invoke-static {v2}, LX/hXq;->A03(LX/fkg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/hXq;->A02(LX/fkg;)LX/hSG;

    move-result-object v1

    invoke-static {v1, v7, p1, p2}, LX/hcr;->A09(LX/hSG;LX/hSG;LX/hSG;I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    move-object v7, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    iget v1, p1, LX/hSG;->A02:F

    iget v0, p1, LX/hSG;->A01:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v0, v2}, LX/hSG;->A03(FF)LX/hSG;

    move-result-object v7

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    iget v1, p1, LX/hSG;->A00:F

    iget v0, p1, LX/hSG;->A03:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, LX/hSG;->A03(FF)LX/hSG;

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v1, p1, LX/hSG;->A00:F

    iget v0, p1, LX/hSG;->A03:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v2, v0}, LX/hSG;->A03(FF)LX/hSG;

    move-result-object v7

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/fkg;LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;
    .locals 6

    invoke-static {p0}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_7

    invoke-virtual {p0}, LX/fkg;->A0U()LX/hoO;

    move-result-object v0

    iget-boolean v0, v0, LX/hoO;->A0B:Z

    if-eqz v0, :cond_1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_0
    return-object v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0, p1, p2, p3}, LX/hcr;->A04(LX/fkg;LX/hSG;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, p3}, LX/hcr;->A06(LX/fkg;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/hXq;->A01(LX/fkg;)LX/fkg;

    move-result-object v3

    const-string v2, "ActiveParent must have a focusedChild"

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    if-eq v0, v1, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    if-nez p1, :cond_6

    invoke-static {v3}, LX/hXq;->A02(LX/fkg;)LX/hSG;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-static {v3, p1, p2, p3}, LX/hcr;->A02(LX/fkg;LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_6

    invoke-virtual {v3}, LX/fkg;->A0V()LX/gcM;

    move-result-object v1

    sget-object v0, LX/gcM;->A03:LX/gcM;

    if-ne v1, v0, :cond_a

    invoke-static {v3}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/hXq;->A02(LX/fkg;)LX/hSG;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-static {p0, p1, p2, p3}, LX/hcr;->A05(LX/fkg;LX/hSG;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Searching for active node in inactive hierarchy"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/iKT;LX/Ggv;)V
    .locals 8

    const/16 v7, 0x400

    check-cast p1, LX/hps;

    iget-object v6, p1, LX/hps;->A03:LX/hps;

    iget-boolean v0, v6, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x10

    new-array v1, v0, [LX/hps;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v5

    iget-object v0, v6, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget v0, v5, LX/iKT;->A00:I

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v6

    iget v0, v6, LX/hps;->A00:I

    and-int/2addr v0, v7

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v6}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    :cond_3
    iget v0, v6, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :goto_2
    instance-of v0, v6, LX/fkg;

    if-eqz v0, :cond_6

    check-cast v6, LX/fkg;

    iget-boolean v0, v6, LX/hps;->A09:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-boolean v0, v0, LX/hpf;->A0T:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/fkg;->A0U()LX/hoO;

    move-result-object v0

    iget-boolean v0, v0, LX/hoO;->A0B:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v6}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_5
    invoke-static {p0, v6}, LX/hcr;->A03(LX/iKT;LX/Ggv;)V

    goto :goto_3

    :cond_6
    iget v0, v6, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_4

    instance-of v0, v6, LX/fkQ;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_9

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_8

    move-object v6, v2

    :cond_7
    :goto_6
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_5

    :cond_8
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v6}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v6

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    if-ne v1, v4, :cond_4

    goto :goto_4

    :cond_a
    iget-object v6, v6, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_b
    return-void
.end method

.method public static final A04(LX/fkg;LX/hSG;Lkotlin/jvm/functions/Function1;I)Z
    .locals 10

    const/16 v0, 0x10

    new-array v0, v0, [LX/fkg;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v3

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

    if-eqz v0, :cond_b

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

    const/4 v6, 0x0

    :goto_2
    instance-of v0, v8, LX/fkg;

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/hps;->A09:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v8}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v6}, LX/hcc;->A00(LX/iKT;)LX/hps;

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
    invoke-static {v6}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v6

    invoke-static {v6, v8}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v8

    invoke-virtual {v6, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_9
    iget-object v8, v8, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_a
    invoke-virtual {v3, v1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    :cond_b
    iget v0, v3, LX/iKT;->A00:I

    if-eqz v0, :cond_c

    invoke-static {v3, p1, p3}, LX/hcr;->A01(LX/iKT;LX/hSG;I)LX/fkg;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/fkg;->A0U()LX/hoO;

    move-result-object v0

    iget-boolean v0, v0, LX/hoO;->A0B:Z

    if-eqz v0, :cond_d

    invoke-static {v1, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    :cond_c
    return v4

    :cond_d
    invoke-static {v1, p1, p2, p3}, LX/hcr;->A05(LX/fkg;LX/hSG;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a

    return v5
.end method

.method public static final A05(LX/fkg;LX/hSG;Lkotlin/jvm/functions/Function1;I)Z
    .locals 5

    move-object v4, p2

    move v1, p3

    invoke-static {p0, p1, p2, p3}, LX/hcr;->A04(LX/fkg;LX/hSG;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v0

    invoke-interface {v0}, LX/iqs;->B2y()LX/fkg;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/VUv;

    invoke-direct/range {v0 .. v6}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/gub;->A00(LX/fkg;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/fkg;Lkotlin/jvm/functions/Function1;I)Z
    .locals 5

    const/16 v0, 0x10

    new-array v0, v0, [LX/fkg;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v4

    invoke-static {v4, p0}, LX/hcr;->A03(LX/iKT;LX/Ggv;)V

    iget v1, v4, LX/iKT;->A00:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v3

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x7

    if-ne p2, v0, :cond_3

    const/4 p2, 0x4

    :cond_2
    invoke-static {p0}, LX/hXq;->A02(LX/fkg;)LX/hSG;

    move-result-object v0

    iget v2, v0, LX/hSG;->A01:F

    iget v1, v0, LX/hSG;->A03:F

    :goto_1
    new-instance v0, LX/hSG;

    invoke-direct {v0, v2, v1, v2, v1}, LX/hSG;-><init>(FFFF)V

    invoke-static {v4, v0, p2}, LX/hcr;->A01(LX/iKT;LX/hSG;I)LX/fkg;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/hXq;->A02(LX/fkg;)LX/hSG;

    move-result-object v0

    iget v2, v0, LX/hSG;->A02:F

    iget v1, v0, LX/hSG;->A00:F

    goto :goto_1
.end method

.method public static final A07(LX/hSG;LX/hSG;I)Z
    .locals 4

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/hSG;->A02:F

    iget v0, p1, LX/hSG;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v1, p0, LX/hSG;->A01:F

    iget v0, p1, LX/hSG;->A02:F

    goto :goto_0

    :cond_1
    iget v1, p0, LX/hSG;->A00:F

    iget v0, p1, LX/hSG;->A03:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v1, p0, LX/hSG;->A03:F

    iget v0, p1, LX/hSG;->A00:F

    :goto_0
    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public static final A08(LX/hSG;LX/hSG;I)Z
    .locals 4

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p1, LX/hSG;->A02:F

    iget v1, p0, LX/hSG;->A02:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p1, LX/hSG;->A01:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_7

    :cond_0
    iget v1, p1, LX/hSG;->A01:F

    iget v0, p0, LX/hSG;->A01:F

    :goto_0
    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    return v3

    :cond_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    iget v0, p1, LX/hSG;->A01:F

    iget v1, p0, LX/hSG;->A01:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    iget v0, p1, LX/hSG;->A02:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    :cond_2
    iget v1, p1, LX/hSG;->A02:F

    iget v0, p0, LX/hSG;->A02:F

    :goto_1
    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    return v3

    :cond_3
    const/4 v0, 0x5

    if-ne p2, v0, :cond_5

    iget v0, p1, LX/hSG;->A00:F

    iget v1, p0, LX/hSG;->A00:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    iget v0, p1, LX/hSG;->A03:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_7

    :cond_4
    iget v1, p1, LX/hSG;->A03:F

    iget v0, p0, LX/hSG;->A03:F

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    if-ne p2, v0, :cond_8

    iget v0, p1, LX/hSG;->A03:F

    iget v1, p0, LX/hSG;->A03:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_6

    iget v0, p1, LX/hSG;->A00:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    :cond_6
    iget v1, p1, LX/hSG;->A00:F

    iget v0, p0, LX/hSG;->A00:F

    goto :goto_1

    :cond_7
    return v2

    :cond_8
    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/hSG;LX/hSG;LX/hSG;I)Z
    .locals 7

    invoke-static {p0, p2, p3}, LX/hcr;->A08(LX/hSG;LX/hSG;I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, LX/hcr;->A08(LX/hSG;LX/hSG;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p1, p3}, LX/hcr;->A0A(LX/hSG;LX/hSG;LX/hSG;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1, p0, p3}, LX/hcr;->A0A(LX/hSG;LX/hSG;LX/hSG;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p0, p3}, LX/hcr;->A00(LX/hSG;LX/hSG;I)J

    move-result-wide v3

    invoke-static {p2, p1, p3}, LX/hcr;->A00(LX/hSG;LX/hSG;I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public static final A0A(LX/hSG;LX/hSG;LX/hSG;I)Z
    .locals 6

    invoke-static {p2, p0, p3}, LX/hcr;->A07(LX/hSG;LX/hSG;I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_a

    invoke-static {p1, p0, p3}, LX/hcr;->A07(LX/hSG;LX/hSG;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x3

    const/4 v2, 0x3

    if-ne p3, v0, :cond_5

    iget v1, p0, LX/hSG;->A01:F

    iget v0, p2, LX/hSG;->A02:F

    :goto_0
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq p3, v2, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_2

    const/4 v1, 0x5

    if-ne p3, v1, :cond_4

    iget v3, p0, LX/hSG;->A03:F

    iget v0, p1, LX/hSG;->A00:F

    :goto_3
    sub-float/2addr v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-ne p3, v1, :cond_3

    iget v2, p0, LX/hSG;->A03:F

    iget v0, p2, LX/hSG;->A03:F

    :goto_4
    sub-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_1

    move v1, v2

    :cond_1
    cmpg-float v0, v3, v1

    if-gez v0, :cond_a

    :cond_2
    return v4

    :cond_3
    iget v2, p2, LX/hSG;->A00:F

    iget v0, p0, LX/hSG;->A00:F

    goto :goto_4

    :cond_4
    iget v3, p1, LX/hSG;->A03:F

    iget v0, p0, LX/hSG;->A00:F

    goto :goto_3

    :cond_5
    const/4 v0, 0x4

    if-ne p3, v0, :cond_6

    iget v1, p0, LX/hSG;->A02:F

    iget v0, p2, LX/hSG;->A01:F

    :goto_5
    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    goto :goto_1

    :cond_6
    const/4 v0, 0x5

    if-ne p3, v0, :cond_7

    iget v1, p0, LX/hSG;->A03:F

    iget v0, p2, LX/hSG;->A00:F

    goto :goto_0

    :cond_7
    const/4 v0, 0x6

    if-ne p3, v0, :cond_9

    iget v1, p0, LX/hSG;->A00:F

    iget v0, p2, LX/hSG;->A03:F

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const-string v0, "This function should only be used for 2-D focus search"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return v5
.end method
