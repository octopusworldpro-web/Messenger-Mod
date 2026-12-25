.class public abstract LX/gub;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fkg;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 10

    const/16 v7, 0x400

    iget-object v1, p0, LX/hps;->A03:LX/hps;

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

    if-eqz v6, :cond_a

    invoke-static {v6, v7}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v8, :cond_8

    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_7

    move-object v5, v8

    move-object v4, v9

    :goto_2
    instance-of v0, v5, LX/fkg;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/hcc;->A02(LX/Ggv;)LX/ieA;

    move-result-object v1

    invoke-static {p0}, LX/hcc;->A02(LX/Ggv;)LX/ieA;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    return-object v9

    :cond_2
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

    if-eqz v3, :cond_6

    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v5, v3

    :cond_3
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v5}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v5

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v5

    goto :goto_5

    :cond_6
    if-ne v2, v1, :cond_5

    :goto_5
    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    iget-object v8, v8, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, LX/hpf;->A0E()LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_9
    move-object v8, v9

    goto :goto_0

    :cond_a
    invoke-static {p0}, LX/hcc;->A02(LX/Ggv;)LX/ieA;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_e

    const/4 v7, 0x5

    :goto_6
    check-cast v3, LX/fko;

    iget-object v0, v3, LX/fko;->A02:LX/inz;

    invoke-interface {v0}, LX/inz;->getItemCount()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, v3, LX/fko;->A02:LX/inz;

    invoke-interface {v0}, LX/inz;->C5Y()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/hps;->A09:Z

    if-eqz v0, :cond_16

    invoke-static {v3, v7}, LX/fko;->A01(LX/fko;I)Z

    move-result v1

    iget-object v0, v3, LX/fko;->A02:LX/inz;

    if-eqz v1, :cond_d

    invoke-interface {v0}, LX/inz;->CJ5()I

    move-result v0

    :goto_7
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iget-object v2, v3, LX/fko;->A01:LX/h2l;

    new-instance v1, LX/grc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/grc;->A01:I

    iput v0, v1, LX/grc;->A00:I

    if-ltz v0, :cond_14

    if-lt v0, v0, :cond_15

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/h2l;->A00:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iput-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v3, LX/fko;->A02:LX/inz;

    invoke-interface {v0}, LX/inz;->Ecw()I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    iget-object v0, v3, LX/fko;->A02:LX/inz;

    invoke-interface {v0}, LX/inz;->getItemCount()I

    move-result v0

    if-le v5, v0, :cond_b

    move v5, v0

    :cond_b
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_8
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/grc;

    invoke-static {v0, v3, v7}, LX/fko;->A00(LX/grc;LX/fko;I)Z

    move-result v0

    if-eqz v0, :cond_13

    if-ge v4, v5, :cond_13

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/grc;

    iget v9, v0, LX/grc;->A01:I

    iget v8, v0, LX/grc;->A00:I

    invoke-static {v3, v7}, LX/fko;->A01(LX/fko;I)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v8, v8, 0x1

    :goto_9
    iget-object v1, v3, LX/fko;->A01:LX/h2l;

    new-instance v2, LX/grc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/grc;->A01:I

    iput v8, v2, LX/grc;->A00:I

    if-ltz v9, :cond_14

    if-lt v8, v9, :cond_15

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/h2l;->A00:LX/iKT;

    invoke-virtual {v0, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/fko;->A01:LX/h2l;

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/h2l;->A00:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    iput-object v2, v6, LX/2yF;->element:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    invoke-static {v3}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    invoke-virtual {v0}, LX/hpf;->Ayu()V

    new-instance v0, LX/hp5;

    invoke-direct {v0, v3, v6, v7}, LX/hp5;-><init>(LX/fko;LX/2yF;I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_8

    :cond_c
    add-int/lit8 v9, v9, -0x1

    goto :goto_9

    :cond_d
    invoke-interface {v0}, LX/inz;->ByV()I

    move-result v0

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x6

    if-ne p2, v0, :cond_f

    const/4 v7, 0x6

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x3

    if-ne p2, v0, :cond_10

    const/4 v7, 0x3

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x4

    if-ne p2, v0, :cond_11

    const/4 v7, 0x4

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x1

    if-ne p2, v0, :cond_12

    const/4 v7, 0x2

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x2

    if-ne p2, v0, :cond_17

    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_13
    iget-object v0, v3, LX/fko;->A01:LX/h2l;

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/h2l;->A00:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    invoke-virtual {v0}, LX/hpf;->Ayu()V

    return-object v2

    :cond_14
    const-string/jumbo v0, "negative start index"

    goto :goto_a

    :cond_15
    const-string v0, "end index greater than start"

    :goto_a
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v0, LX/fko;->A04:LX/hp4;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :cond_17
    const-string v0, "Unsupported direction for beyond bounds layout"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
