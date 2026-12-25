.class public final LX/hoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqs;


# instance fields
.field public A00:LX/1S3;

.field public A01:LX/fhn;

.field public A02:LX/ipr;

.field public A03:LX/gor;

.field public A04:LX/fkg;

.field public A05:LX/inL;

.field public A06:LX/iqv;

.field public A07:LX/fkg;


# virtual methods
.method public AcN(Z)V
    .locals 2

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, LX/hoN;->AcO(IZZ)Z

    return-void
.end method

.method public AcO(IZZ)Z
    .locals 11

    if-nez p2, :cond_1

    iget-object v0, p0, LX/hoN;->A04:LX/fkg;

    invoke-static {v0, p1}, LX/hSX;->A00(LX/fkg;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x0

    return v9

    :cond_1
    invoke-virtual {p0}, LX/hoN;->B2y()LX/fkg;

    move-result-object v2

    const/4 v9, 0x1

    if-eqz v2, :cond_b

    const/4 v8, 0x0

    invoke-virtual {p0, v8}, LX/hoN;->GFp(LX/fkg;)V

    sget-object v0, LX/gcM;->A02:LX/gcM;

    sget-object v7, LX/gcM;->A04:LX/gcM;

    invoke-virtual {v2, v0, v7}, LX/fkg;->A0Y(LX/il6;LX/il6;)V

    const/16 v6, 0x400

    iget-object v1, v2, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v1, LX/hps;->A04:LX/hps;

    invoke-static {v2}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_b

    :goto_0
    invoke-static {v5, v6}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v10, :cond_9

    iget v0, v10, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_8

    move-object v4, v8

    move-object v3, v10

    :goto_2
    instance-of v0, v3, LX/fkg;

    if-eqz v0, :cond_4

    check-cast v3, LX/fkg;

    sget-object v0, LX/gcM;->A03:LX/gcM;

    invoke-virtual {v3, v0, v7}, LX/fkg;->A0Y(LX/il6;LX/il6;)V

    :cond_3
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_8

    goto :goto_2

    :cond_4
    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_7

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_6

    move-object v3, v2

    :cond_5
    :goto_5
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_6
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v3}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v3

    invoke-virtual {v4, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-ne v1, v9, :cond_3

    goto :goto_3

    :cond_8
    iget-object v10, v10, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, LX/hpf;->A0E()LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_a
    move-object v10, v8

    goto :goto_0

    :cond_b
    if-eqz p3, :cond_c

    iget-object v0, p0, LX/hoN;->A05:LX/inL;

    invoke-interface {v0}, LX/inL;->Acf()V

    :cond_c
    return v9
.end method

.method public Aoo(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 13

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    const v0, -0x3bdf2010

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/hoN;->A03:LX/gor;

    iget-boolean v0, v0, LX/gor;->A04:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const-string v1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_0
    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v2

    invoke-static {p1}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/hoN;->A00:LX/1S3;

    if-nez v4, :cond_1

    const/4 v0, 0x3

    new-instance v4, LX/1S3;

    invoke-direct {v4, v0}, LX/1S3;-><init>(I)V

    iput-object v4, p0, LX/hoN;->A00:LX/1S3;

    :cond_1
    invoke-static {v4, v2, v3}, LX/1S3;->A01(LX/1S3;J)I

    move-result v1

    iget-object v0, v4, LX/3HI;->A02:[J

    aput-wide v2, v0, v1

    :cond_2
    :goto_0
    iget-object v0, p0, LX/hoN;->A04:LX/fkg;

    invoke-static {v0}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    iget-object v1, p0, LX/hoN;->A00:LX/1S3;

    if-eqz v1, :cond_42

    invoke-virtual {v1, v2, v3}, LX/3HI;->A03(J)Z

    move-result v0

    if-ne v0, v4, :cond_42

    invoke-virtual {v1, v2, v3}, LX/1S3;->A06(J)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string/jumbo v9, "visitAncestors called on an unattached node"

    const/16 v7, 0x2000

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    const/16 v3, 0x400

    const/16 v2, 0x2400

    goto :goto_8

    :cond_4
    :try_start_1
    iget-object v2, p0, LX/hoN;->A04:LX/fkg;

    iget-object v1, v2, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_10

    iget-object v8, v1, LX/hps;->A04:LX/hps;

    invoke-static {v2}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_e

    :goto_2
    invoke-static {v6, v7}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    if-eqz v8, :cond_c

    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_b

    move-object v0, v11

    move-object v5, v8

    :goto_4
    instance-of v1, v5, LX/irH;

    if-nez v1, :cond_f

    iget v1, v5, LX/hps;->A01:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_9

    instance-of v1, v5, LX/fkQ;

    if-eqz v1, :cond_9

    move-object v1, v5

    check-cast v1, LX/fkQ;

    iget-object v3, v1, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_5
    if-eqz v3, :cond_a

    iget v1, v3, LX/hps;->A01:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_5

    move-object v5, v3

    goto :goto_6

    :cond_5
    if-nez v0, :cond_6

    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v0

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v0, v5}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v5, v11

    :cond_7
    invoke-virtual {v0, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_5

    :cond_9
    invoke-static {v0}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v5

    goto :goto_7

    :cond_a
    if-ne v2, v4, :cond_9

    :goto_7
    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    iget-object v8, v8, LX/hps;->A04:LX/hps;

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, LX/hpf;->A0E()LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_d

    iget-object v8, v0, LX/hbx;->A04:LX/hps;

    goto :goto_2

    :cond_d
    move-object v8, v11

    goto :goto_2

    :cond_e
    move-object v5, v11

    :cond_f
    check-cast v5, LX/irH;

    if-eqz v5, :cond_41

    check-cast v5, LX/hps;

    iget-object v6, v5, LX/hps;->A03:LX/hps;

    goto/16 :goto_10

    :goto_8
    iget-object v8, v5, LX/hps;->A03:LX/hps;

    iget-boolean v0, v8, LX/hps;->A09:Z

    if-nez v0, :cond_11

    const-string/jumbo v9, "visitLocalDescendants called on an unattached node"

    :cond_10
    invoke-static {v9}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    move-object v1, v8

    iget v0, v8, LX/hps;->A00:I

    and-int/2addr v0, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    :cond_12
    :goto_9
    iget-object v1, v1, LX/hps;->A02:LX/hps;

    if-eqz v1, :cond_13

    iget v0, v1, LX/hps;->A01:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_12

    iget v0, v1, LX/hps;->A01:I

    and-int/2addr v0, v3

    if-nez v0, :cond_13

    move-object v6, v1

    goto :goto_9

    :cond_13
    if-nez v6, :cond_20

    :cond_14
    invoke-static {v5}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_1e

    :goto_a
    invoke-static {v5, v7}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_1c

    :goto_b
    if-eqz v8, :cond_1c

    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_1b

    move-object v0, v11

    move-object v6, v8

    :goto_c
    instance-of v1, v6, LX/irH;

    if-nez v1, :cond_1f

    iget v1, v6, LX/hps;->A01:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_19

    instance-of v1, v6, LX/fkQ;

    if-eqz v1, :cond_19

    move-object v1, v6

    check-cast v1, LX/fkQ;

    iget-object v3, v1, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_d
    if-eqz v3, :cond_1a

    iget v1, v3, LX/hps;->A01:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_18

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_15

    move-object v6, v3

    goto :goto_e

    :cond_15
    if-nez v0, :cond_16

    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v0

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual {v0, v6}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v6, v11

    :cond_17
    invoke-virtual {v0, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_18
    :goto_e
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_d

    :cond_19
    invoke-static {v0}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v6

    goto :goto_f

    :cond_1a
    if-ne v2, v4, :cond_19

    :goto_f
    if-eqz v6, :cond_1b

    goto :goto_c

    :cond_1b
    iget-object v8, v8, LX/hps;->A04:LX/hps;

    goto :goto_b

    :cond_1c
    invoke-virtual {v5}, LX/hpf;->A0E()LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_1d

    iget-object v8, v0, LX/hbx;->A04:LX/hps;

    goto :goto_a

    :cond_1d
    move-object v8, v11

    goto :goto_a

    :cond_1e
    move-object v6, v11

    :cond_1f
    check-cast v6, LX/irH;

    if-eqz v6, :cond_4

    check-cast v6, LX/hps;

    iget-object v6, v6, LX/hps;->A03:LX/hps;

    :goto_10
    if-eqz v6, :cond_41

    :cond_20
    iget-object v1, v6, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_10

    iget-object v10, v1, LX/hps;->A04:LX/hps;

    invoke-static {v6}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v9

    move-object v3, v11

    if-eqz v9, :cond_2e

    :goto_11
    invoke-static {v9, v7}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_2a

    :goto_12
    if-eqz v10, :cond_2a

    iget v0, v10, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_29

    move-object v8, v10

    move-object v5, v11

    :goto_13
    instance-of v0, v8, LX/irH;

    if-eqz v0, :cond_21

    if-nez v3, :cond_26

    goto :goto_16

    :cond_21
    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_27

    instance-of v0, v8, LX/fkQ;

    if-eqz v0, :cond_27

    move-object v0, v8

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_14
    if-eqz v2, :cond_28

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_25

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_22

    move-object v8, v2

    goto :goto_15

    :cond_22
    if-nez v5, :cond_23

    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v5

    :cond_23
    if-eqz v8, :cond_24

    invoke-virtual {v5, v8}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v8, v11

    :cond_24
    invoke-virtual {v5, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_25
    :goto_15
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_14

    :goto_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_26
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static {v5}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v8

    goto :goto_17

    :cond_28
    if-ne v1, v4, :cond_27

    :goto_17
    if-eqz v8, :cond_29

    goto :goto_13

    :cond_29
    iget-object v10, v10, LX/hps;->A04:LX/hps;

    goto :goto_12

    :cond_2a
    invoke-virtual {v9}, LX/hpf;->A0E()LX/hpf;

    move-result-object v9

    if-eqz v9, :cond_2c

    iget-object v0, v9, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_2b

    iget-object v10, v0, LX/hbx;->A04:LX/hps;

    goto :goto_11

    :cond_2b
    move-object v10, v11

    goto :goto_11

    :cond_2c
    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_2e

    :goto_18
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irH;

    invoke-interface {v0, p1}, LX/irH;->FUR(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_23

    :cond_2d
    if-ltz v1, :cond_2e

    move v0, v1

    goto :goto_18

    :cond_2e
    iget-object v8, v6, LX/hps;->A03:LX/hps;

    move-object v5, v11

    :goto_19
    if-eqz v8, :cond_36

    instance-of v0, v8, LX/irH;

    if-eqz v0, :cond_2f

    check-cast v8, LX/irH;

    invoke-interface {v8, p1}, LX/irH;->FUR(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_1c

    :cond_2f
    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_35

    instance-of v0, v8, LX/fkQ;

    if-eqz v0, :cond_35

    move-object v0, v8

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_1a
    if-eqz v2, :cond_34

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_33

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_30

    move-object v8, v2

    goto :goto_1b

    :cond_30
    if-nez v5, :cond_31

    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v5

    :cond_31
    if-eqz v8, :cond_32

    invoke-virtual {v5, v8}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v8, v11

    :cond_32
    invoke-virtual {v5, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_33
    :goto_1b
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_1a

    :cond_34
    if-ne v1, v4, :cond_35

    goto :goto_19

    :cond_35
    invoke-static {v5}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v8

    goto :goto_19

    :goto_1c
    const v0, 0x3f44ff18

    goto :goto_24

    :cond_36
    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0xf539450

    goto :goto_24

    :cond_37
    iget-object v6, v6, LX/hps;->A03:LX/hps;

    move-object v5, v11

    :goto_1d
    if-eqz v6, :cond_3f

    instance-of v0, v6, LX/irH;

    if-eqz v0, :cond_38

    check-cast v6, LX/irH;

    invoke-interface {v6, p1}, LX/irH;->FI8(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_20

    :cond_38
    iget v0, v6, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_3e

    instance-of v0, v6, LX/fkQ;

    if-eqz v0, :cond_3e

    move-object v0, v6

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_1e
    if-eqz v2, :cond_3d

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_3c

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_39

    move-object v6, v2

    goto :goto_1f

    :cond_39
    if-nez v5, :cond_3a

    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v5

    :cond_3a
    if-eqz v6, :cond_3b

    invoke-virtual {v5, v6}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v6, v11

    :cond_3b
    invoke-virtual {v5, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_3c
    :goto_1f
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_1e

    :cond_3d
    if-ne v1, v4, :cond_3e

    goto :goto_1d

    :cond_3e
    invoke-static {v5}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v6

    goto :goto_1d

    :goto_20
    const v0, -0x4d95247a

    goto :goto_24

    :cond_3f
    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v2, :cond_41

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irH;

    invoke-interface {v0, p1}, LX/irH;->FI8(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_22

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :goto_22
    const v0, -0x6291b7d3

    goto :goto_24

    :goto_23
    const v0, 0x5dad7a38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_24
    invoke-static {v0}, LX/0eT;->A00(I)V

    return v4

    :cond_41
    const v0, -0x573d09a0

    goto :goto_26

    :cond_42
    const v0, 0xd337fe4

    goto :goto_26

    :goto_25
    const v0, 0x21885e9

    :goto_26
    invoke-static {v0}, LX/0eT;->A00(I)V

    return v12

    :catchall_0
    move-exception v1

    const v0, 0x1939cdd6

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public AyX(LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;
    .locals 13

    move/from16 v2, p3

    iget-object v0, p0, LX/hoN;->A04:LX/fkg;

    invoke-static {v0}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_1f

    iget-object v0, p0, LX/hoN;->A06:LX/iqv;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gVU;

    invoke-virtual {v5}, LX/fkg;->A0U()LX/hoO;

    move-result-object v7

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-object v4, v7, LX/hoO;->A03:LX/hW8;

    :cond_0
    :goto_0
    sget-object v3, LX/hW8;->A01:LX/hW8;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/hW8;->A03:LX/hW8;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/hoN;->A04:LX/fkg;

    invoke-static {v0}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget-object v4, v7, LX/hoO;->A04:LX/hW8;

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne v2, v0, :cond_3

    iget-object v4, v7, LX/hoO;->A07:LX/hW8;

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    if-ne v2, v0, :cond_4

    iget-object v4, v7, LX/hoO;->A00:LX/hW8;

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-ne v0, v3, :cond_1d

    iget-object v4, v7, LX/hoO;->A01:LX/hW8;

    :goto_1
    sget-object v0, LX/hW8;->A02:LX/hW8;

    if-ne v4, v0, :cond_0

    iget-object v4, v7, LX/hoO;->A02:LX/hW8;

    goto :goto_0

    :cond_5
    iget-object v4, v7, LX/hoO;->A06:LX/hW8;

    goto :goto_1

    :cond_6
    const/4 v0, 0x4

    if-ne v2, v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_7

    if-ne v0, v3, :cond_1e

    iget-object v4, v7, LX/hoO;->A06:LX/hW8;

    :goto_2
    sget-object v0, LX/hW8;->A02:LX/hW8;

    if-ne v4, v0, :cond_0

    iget-object v4, v7, LX/hoO;->A05:LX/hW8;

    goto :goto_0

    :cond_7
    iget-object v4, v7, LX/hoO;->A01:LX/hW8;

    goto :goto_2

    :cond_8
    const/4 v0, 0x7

    const/4 v6, 0x1

    if-eq v2, v0, :cond_9

    const/4 v6, 0x0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_9

    const-string v0, "invalid FocusDirection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/UgZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/UgZ;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v3

    invoke-interface {v3}, LX/iqs;->B2y()LX/fkg;

    move-result-object v1

    if-eqz v6, :cond_a

    iget-object v0, v7, LX/hoO;->A09:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/UgZ;->A01:Z

    if-eqz v0, :cond_b

    sget-object v4, LX/hW8;->A01:LX/hW8;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v7, LX/hoO;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_b
    invoke-interface {v3}, LX/iqs;->B2y()LX/fkg;

    move-result-object v0

    if-eq v1, v0, :cond_c

    sget-object v4, LX/hW8;->A03:LX/hW8;

    goto/16 :goto_0

    :cond_c
    sget-object v4, LX/hW8;->A02:LX/hW8;

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/hW8;->A02:LX/hW8;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v4, v1, :cond_1c

    if-eq v4, v3, :cond_1b

    iget-object v0, v4, LX/hW8;->A00:LX/iKT;

    iget v8, v0, LX/iKT;->A00:I

    const/4 v11, 0x0

    if-nez v8, :cond_e

    const-string v1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_e
    iget-object v7, v0, LX/iKT;->A01:[Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v8, :cond_21

    aget-object v1, v7, v6

    check-cast v1, LX/ir3;

    const/16 v10, 0x400

    move-object v0, v1

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-nez v0, :cond_f

    const-string/jumbo v0, "visitChildren called on an unattached node"

    goto/16 :goto_d

    :cond_f
    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v5

    check-cast v1, LX/hps;

    iget-object v1, v1, LX/hps;->A03:LX/hps;

    iget-object v0, v1, LX/hps;->A02:LX/hps;

    if-nez v0, :cond_1a

    invoke-static {v5, v1}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    :cond_10
    :goto_5
    iget v0, v5, LX/iKT;->A00:I

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v9

    iget v0, v9, LX/hps;->A00:I

    and-int/2addr v0, v10

    if-nez v0, :cond_11

    invoke-static {v5, v9}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_5

    :goto_6
    if-eqz v9, :cond_10

    :cond_11
    iget v0, v9, LX/hps;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_19

    move-object v3, v12

    :goto_7
    instance-of v0, v9, LX/fkg;

    if-eqz v0, :cond_13

    invoke-static {v9, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v11, 0x1

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_13
    iget v0, v9, LX/hps;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_17

    instance-of v0, v9, LX/fkQ;

    if-eqz v0, :cond_17

    move-object v0, v9

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_8
    if-eqz v2, :cond_18

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_15

    move-object v9, v2

    :cond_14
    :goto_9
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_8

    :cond_15
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    if-eqz v9, :cond_16

    invoke-virtual {v3, v9}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    :cond_16
    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v9

    goto :goto_a

    :cond_18
    if-ne v1, v4, :cond_17

    :goto_a
    if-eqz v9, :cond_10

    goto :goto_7

    :cond_19
    iget-object v9, v9, LX/hps;->A02:LX/hps;

    goto :goto_6

    :cond_1a
    invoke-virtual {v5, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    iget-object v7, p0, LX/hoN;->A04:LX/fkg;

    iget-object v0, p0, LX/hoN;->A06:LX/iqv;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gVU;

    const/4 v3, 0x0

    new-instance v6, LX/Sh3;

    invoke-direct {v6, v3, p2, v5, p0}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_22

    invoke-static {v7, v6}, LX/hZe;->A03(LX/fkg;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    :cond_21
    :goto_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v0, 0x2

    if-ne v2, v0, :cond_23

    invoke-static {v7, v6}, LX/hZe;->A02(LX/fkg;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    goto :goto_b

    :cond_23
    const/4 v0, 0x3

    if-eq v2, v0, :cond_24

    const/4 v0, 0x4

    if-eq v2, v0, :cond_24

    const/4 v0, 0x5

    if-eq v2, v0, :cond_24

    const/4 v0, 0x6

    if-eq v2, v0, :cond_24

    const/4 v0, 0x7

    if-ne v2, v0, :cond_26

    const/4 v1, 0x1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_25

    if-ne v0, v1, :cond_32

    const/4 v2, 0x3

    :goto_c
    invoke-static {v7}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v7

    if-eqz v7, :cond_31

    :cond_24
    invoke-static {v7, p1, v6, v2}, LX/hcr;->A02(LX/fkg;LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v2, 0x4

    goto :goto_c

    :cond_26
    const/16 v0, 0x8

    if-ne v2, v0, :cond_33

    invoke-static {v7}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v2

    if-eqz v2, :cond_30

    const/16 v9, 0x400

    iget-object v1, v2, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_27

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    :goto_d
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v10, v1, LX/hps;->A04:LX/hps;

    invoke-static {v2}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v8

    :goto_e
    const/4 v11, 0x0

    if-eqz v8, :cond_30

    invoke-static {v8, v9}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_2e

    :goto_f
    if-eqz v10, :cond_2e

    iget v0, v10, LX/hps;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_2d

    move-object v5, v10

    move-object v4, v11

    :goto_10
    instance-of v0, v5, LX/fkg;

    if-eqz v0, :cond_28

    check-cast v5, LX/fkg;

    invoke-virtual {v5}, LX/fkg;->A0U()LX/hoO;

    move-result-object v0

    iget-boolean v0, v0, LX/hoO;->A0B:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v6, v5}, LX/Sh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    goto/16 :goto_b

    :cond_28
    iget v0, v5, LX/hps;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_2c

    instance-of v0, v5, LX/fkQ;

    if-eqz v0, :cond_2c

    move-object v0, v5

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_11
    const/4 v1, 0x1

    if-eqz v3, :cond_2b

    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_29

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_2a

    move-object v5, v3

    :cond_29
    :goto_12
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_11

    :cond_2a
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v5}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v5

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    if-ne v2, v1, :cond_2c

    goto :goto_13

    :cond_2c
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v5

    :goto_13
    if-eqz v5, :cond_2d

    goto :goto_10

    :cond_2d
    iget-object v10, v10, LX/hps;->A04:LX/hps;

    goto :goto_f

    :cond_2e
    invoke-virtual {v8}, LX/hpf;->A0E()LX/hpf;

    move-result-object v8

    if-eqz v8, :cond_30

    iget-object v0, v8, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_2f

    iget-object v10, v0, LX/hbx;->A04:LX/hps;

    goto :goto_e

    :cond_2f
    move-object v10, v11

    goto :goto_e

    :cond_30
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_31
    return-object v12

    :cond_32
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "Focus search invoked with invalid FocusDirection "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/hEV;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B2y()LX/fkg;
    .locals 3

    iget-object v2, p0, LX/hoN;->A07:LX/fkg;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/hps;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public EpE(IZ)Z
    .locals 7

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/hoN;->B2y()LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/fkg;->A03:Z

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/hoN;->A05:LX/inL;

    invoke-interface {v0, p1}, LX/inL;->EpF(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {p0}, LX/hoN;->B2y()LX/fkg;

    move-result-object v5

    iget-object v0, p0, LX/hoN;->A05:LX/inL;

    invoke-interface {v0}, LX/inL;->Bmn()LX/hSG;

    move-result-object v1

    new-instance v0, LX/Shz;

    invoke-direct {v0, v6, p1, v2}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v1, v0, p1}, LX/hoN;->AyX(LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hoN;->B2y()LX/fkg;

    move-result-object v0

    if-eq v5, v0, :cond_1

    return v3

    :cond_1
    if-eqz v4, :cond_4

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    if-eq p1, v3, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v2, v2}, LX/hoN;->AcO(IZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v3}, LX/SiA;-><init>(II)V

    invoke-virtual {p0, v1, v0, p1}, LX/hoN;->AyX(LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public G9c(I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v2}, LX/hoN;->AcO(IZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/SiA;

    invoke-direct {v1, p1, v2}, LX/SiA;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, LX/hoN;->AyX(LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/hoN;->A05:LX/inL;

    invoke-interface {v0}, LX/inL;->Acf()V

    :cond_1
    return v2
.end method

.method public GFp(LX/fkg;)V
    .locals 5

    iget-object v4, p0, LX/hoN;->A07:LX/fkg;

    iput-object p1, p0, LX/hoN;->A07:LX/fkg;

    const/4 v3, 0x0

    iget-object v0, p0, LX/hoN;->A01:LX/fhn;

    iget-object v2, v0, LX/hGp;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/hGp;->A00:I

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, LX/igt;

    invoke-interface {v0, v4, p1}, LX/igt;->FCi(LX/irB;LX/irB;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
