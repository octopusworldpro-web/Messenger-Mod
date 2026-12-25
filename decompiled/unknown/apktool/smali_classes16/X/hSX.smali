.class public abstract LX/hSX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fkg;I)Ljava/lang/Integer;
    .locals 7

    invoke-static {p0}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    const/4 v6, 0x0

    if-eq v0, v6, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {p0}, LX/hXq;->A01(LX/fkg;)LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/hSX;->A00(LX/fkg;I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5

    iget-boolean v0, p0, LX/fkg;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/fkg;->A02:Z

    :try_start_0
    invoke-virtual {p0}, LX/fkg;->A0U()LX/hoO;

    move-result-object v4

    new-instance v3, LX/UgZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/UgZ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p0}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v1

    invoke-interface {v1}, LX/iqs;->B2y()LX/fkg;

    move-result-object v2

    iget-object v0, v4, LX/hoO;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/iqs;->B2y()LX/fkg;

    move-result-object v1

    iget-boolean v0, v3, LX/UgZ;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    if-eq v2, v1, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v6, p0, LX/fkg;->A02:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v6, p0, LX/fkg;->A02:Z

    throw v0

    :cond_1
    iput-boolean v6, p0, LX/fkg;->A02:Z

    :cond_2
    return-object v5

    :cond_3
    const-string v0, "ActiveParent with no focused child"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_5
    return-object v0
.end method

.method public static final A01(LX/fkg;)Z
    .locals 17

    move-object/from16 v6, p0

    invoke-static {v6}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object p0

    invoke-interface/range {p0 .. p0}, LX/iqs;->B2y()LX/fkg;

    move-result-object v9

    invoke-virtual {v6}, LX/fkg;->A0V()LX/gcM;

    move-result-object v7

    const/4 v5, 0x1

    if-ne v9, v6, :cond_1

    invoke-virtual {v6, v7, v7}, LX/fkg;->A0Y(LX/il6;LX/il6;)V

    :cond_0
    return v5

    :cond_1
    const/4 v4, 0x0

    const/16 v16, 0x0

    if-eqz v9, :cond_d

    iget-boolean v0, v9, LX/fkg;->A03:Z

    if-nez v0, :cond_d

    :cond_2
    const-string/jumbo v15, "visitAncestors called on an unattached node"

    const/16 v12, 0x10

    if-eqz v9, :cond_e

    new-array v0, v12, [LX/fkg;

    invoke-static {v0, v4}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v2

    const/16 v13, 0x400

    iget-object v1, v9, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_24

    iget-object v14, v1, LX/hps;->A04:LX/hps;

    invoke-static {v9}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v11

    if-eqz v11, :cond_f

    :goto_0
    invoke-static {v11, v13}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    if-eqz v14, :cond_b

    iget v0, v14, LX/hps;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_a

    move-object/from16 v1, v16

    move-object v10, v14

    :goto_2
    instance-of v0, v10, LX/fkg;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v10}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v10

    :goto_3
    if-eqz v10, :cond_a

    goto :goto_2

    :cond_4
    iget v0, v10, LX/hps;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    instance-of v0, v10, LX/fkQ;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/fkQ;

    iget-object v8, v0, LX/fkQ;->A00:LX/hps;

    const/4 v3, 0x0

    :goto_4
    if-eqz v8, :cond_9

    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_6

    move-object v10, v8

    :cond_5
    :goto_5
    iget-object v8, v8, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, LX/iKT;

    new-array v0, v12, [LX/hps;

    invoke-direct {v1, v0, v4}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v1, v10}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v1, v8}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-ne v3, v5, :cond_3

    goto :goto_3

    :cond_a
    iget-object v14, v14, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, LX/hpf;->A0E()LX/hpf;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_c

    iget-object v14, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_c
    const/4 v14, 0x0

    goto :goto_0

    :cond_d
    iget-boolean v0, v6, LX/fkg;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v6}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v0

    check-cast v0, LX/hoN;

    iget-object v0, v0, LX/hoN;->A05:LX/inL;

    invoke-interface {v0}, LX/inL;->G90()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_e
    const/4 v2, 0x0

    :cond_f
    const/16 v13, 0x400

    new-array v0, v12, [LX/fkg;

    invoke-static {v0, v4}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v10

    iget-object v1, v6, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_24

    iget-object v14, v1, LX/hps;->A04:LX/hps;

    invoke-static {v6}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v12

    const/4 v15, 0x1

    if-eqz v12, :cond_1c

    :goto_6
    invoke-static {v12, v13}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_19

    :goto_7
    if-eqz v14, :cond_19

    iget v0, v14, LX/hps;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_18

    move-object v8, v14

    const/4 v11, 0x0

    :goto_8
    instance-of v0, v8, LX/fkg;

    if-eqz v0, :cond_13

    if-eqz v2, :cond_10

    invoke-virtual {v2, v8}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual {v10, v8}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_11
    if-ne v8, v9, :cond_12

    const/4 v15, 0x0

    :cond_12
    invoke-static {v11}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_18

    goto :goto_8

    :cond_13
    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    instance-of v0, v8, LX/fkQ;

    if-eqz v0, :cond_12

    move-object v0, v8

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_a
    if-eqz v3, :cond_17

    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_15

    move-object v8, v3

    :cond_14
    :goto_b
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_a

    :cond_15
    invoke-static {v11}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v11

    if-eqz v8, :cond_16

    invoke-virtual {v11, v8}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    :cond_16
    invoke-virtual {v11, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    if-ne v1, v5, :cond_12

    goto :goto_9

    :cond_18
    iget-object v14, v14, LX/hps;->A04:LX/hps;

    goto :goto_7

    :cond_19
    invoke-virtual {v12}, LX/hpf;->A0E()LX/hpf;

    move-result-object v12

    if-eqz v12, :cond_1b

    iget-object v0, v12, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_1a

    iget-object v14, v0, LX/hbx;->A04:LX/hps;

    goto :goto_6

    :cond_1a
    const/4 v14, 0x0

    goto :goto_6

    :cond_1b
    if-eqz v15, :cond_1e

    :cond_1c
    if-eqz v9, :cond_1e

    invoke-static {v9, v4}, LX/hSX;->A02(LX/fkg;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    return v4

    :cond_1e
    new-instance v0, LX/cNg;

    invoke-direct {v0, v6, v4}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    if-eq v0, v4, :cond_1f

    invoke-static {v6}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v0

    invoke-interface {v0, v6}, LX/iqs;->GFp(LX/fkg;)V

    :cond_1f
    if-eqz v15, :cond_20

    if-eqz v9, :cond_20

    sget-object v1, LX/gcM;->A02:LX/gcM;

    sget-object v0, LX/gcM;->A04:LX/gcM;

    invoke-virtual {v9, v1, v0}, LX/fkg;->A0Y(LX/il6;LX/il6;)V

    :cond_20
    if-eqz v2, :cond_21

    iget v0, v2, LX/iKT;->A00:I

    add-int/lit8 v8, v0, -0x1

    iget-object v3, v2, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v8, v0, :cond_21

    :goto_c
    if-ltz v8, :cond_21

    aget-object v2, v3, v8

    check-cast v2, LX/fkg;

    invoke-interface/range {p0 .. p0}, LX/iqs;->B2y()LX/fkg;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    sget-object v1, LX/gcM;->A03:LX/gcM;

    sget-object v0, LX/gcM;->A04:LX/gcM;

    invoke-virtual {v2, v1, v0}, LX/fkg;->A0Y(LX/il6;LX/il6;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_21
    iget v0, v10, LX/iKT;->A00:I

    add-int/lit8 v8, v0, -0x1

    iget-object v3, v10, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v8, v0, :cond_23

    :goto_d
    if-ltz v8, :cond_23

    aget-object v2, v3, v8

    check-cast v2, LX/fkg;

    invoke-interface/range {p0 .. p0}, LX/iqs;->B2y()LX/fkg;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    if-ne v2, v9, :cond_22

    sget-object v1, LX/gcM;->A02:LX/gcM;

    :goto_e
    sget-object v0, LX/gcM;->A03:LX/gcM;

    invoke-virtual {v2, v1, v0}, LX/fkg;->A0Y(LX/il6;LX/il6;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_d

    :cond_22
    sget-object v1, LX/gcM;->A04:LX/gcM;

    goto :goto_e

    :cond_23
    invoke-interface/range {p0 .. p0}, LX/iqs;->B2y()LX/fkg;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    sget-object v0, LX/gcM;->A02:LX/gcM;

    invoke-virtual {v6, v7, v0}, LX/fkg;->A0Y(LX/il6;LX/il6;)V

    invoke-interface/range {p0 .. p0}, LX/iqs;->B2y()LX/fkg;

    move-result-object v0

    if-eq v0, v6, :cond_0

    return v4

    :cond_24
    invoke-static {v15}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/fkg;Z)Z
    .locals 3

    invoke-static {p0}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_1

    invoke-static {p0}, LX/hXq;->A01(LX/fkg;)LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/hSX;->A02(LX/fkg;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v1, LX/gcM;->A03:LX/gcM;

    sget-object v0, LX/gcM;->A04:LX/gcM;

    invoke-virtual {p0, v1, v0}, LX/fkg;->A0Y(LX/il6;LX/il6;)V

    :cond_1
    return v2
.end method
