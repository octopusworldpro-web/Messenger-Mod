.class public abstract LX/F9m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Fmx;II)V
    .locals 27

    move-object/from16 v7, p1

    const v0, -0x51b666e3

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x0

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v15, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v0, v6, LX/Fmx;->A00:LX/EE5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_2

    if-ne v0, v3, :cond_5

    const v0, 0x4247e466

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v15}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v0

    iget-object v8, v0, LX/EOR;->A06:LX/Dxi;

    :goto_2
    invoke-static {v15, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    invoke-static {v15, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v15, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x4247dd06

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v15}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v0

    iget-object v8, v0, LX/EOR;->A05:LX/Dxi;

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move v10, v5

    goto :goto_0

    :cond_5
    const v0, 0x4247d491

    invoke-static {v15, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    invoke-static {v15, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v6, LX/Fmx;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/Fmx;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    const/4 v9, 0x2

    :cond_9
    const/16 v21, 0x77a

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v19, v9

    move/from16 v20, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v23}, LX/FYE;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIJ)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_b

    const v8, 0x6101bde6

    invoke-interface {v15, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v15}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v8

    iget-object v10, v8, LX/EOR;->A02:LX/Dxi;

    invoke-static {v15}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v8

    iget-wide v8, v8, LX/dPl;->A0T:J

    const/16 p2, 0x772

    const/high16 p1, 0xc00000

    move-object/from16 v23, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move/from16 p0, v2

    move-wide/from16 p3, v8

    invoke-static/range {v23 .. v31}, LX/FYE;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIJ)V

    :goto_3
    invoke-static {v1, v7, v3, v2}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v7

    :goto_4
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x9

    invoke-static {v7, v6, v5, v4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v0, 0x6104655b

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Ghj;II)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5aa12ed7

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    instance-of v0, p2, LX/Fmy;

    if-eqz v0, :cond_3

    const v0, 0x3710e347

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, p1}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_2
    invoke-static {p0, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {p1, p2, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, LX/Fmx;

    if-eqz v0, :cond_4

    const v0, 0x3710e818

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    move-object v1, p2

    check-cast v1, LX/Fmx;

    and-int/lit8 v0, v7, 0x7e

    invoke-static {p0, p1, v1, v0, v5}, LX/F9m;->A00(LX/0Qg;LX/ipr;LX/Fmx;II)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, LX/GpZ;

    if-eqz v0, :cond_9

    const v0, 0x3710ef38

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v8

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, p1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, p2

    check-cast v1, LX/GpZ;

    and-int/lit8 v0, v7, 0xe

    invoke-interface {v1, p0, v0}, LX/GpZ;->A4Y(LX/0Qg;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_8
    move v7, p3

    goto/16 :goto_0

    :cond_9
    const v0, 0x3710df5f

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method
