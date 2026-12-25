.class public abstract LX/FTq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Fmt;II)V
    .locals 12

    move-object v1, p1

    const v0, -0x2339d083

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_5

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_1

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-boolean v6, p2, LX/Fmt;->A03:Z

    iget-object v0, p2, LX/Fmt;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v1, v9, v9, v0, v6}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v5

    sget v0, LX/EgO;->A02:F

    invoke-static {v5, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v8

    iget-object v10, p2, LX/Fmt;->A00:LX/1pt;

    if-eqz v6, :cond_3

    const v0, -0x44ea382b

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, -0x3c0789b8

    invoke-static {p0, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide p3, v0, LX/dPl;->A0N:J

    move-object v0, v7

    check-cast v0, LX/0Qn;

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, p1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-object p0, p2, LX/Fmt;->A01:Ljava/lang/String;

    const/16 p2, 0x18

    move-object v11, v9

    invoke-static/range {v7 .. v16}, LX/EYM;->A00(LX/0Qg;LX/ipr;LX/GnU;LX/1pt;LX/234;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, 0x4

    invoke-static {v4, v1, v3, v2, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x3c078457

    invoke-static {p0, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide p3, v0, LX/dPl;->A0B:J

    invoke-static {p0}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Fms;II)V
    .locals 9

    const v0, 0x21b46cbd

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v8

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, p1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_3
    move v4, p3

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x276bf1e0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p2, LX/Fms;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fmt;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v5, v3}, LX/FTq;->A00(LX/0Qg;LX/ipr;LX/Fmt;II)V

    goto :goto_2

    :cond_5
    invoke-static {v4, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x5

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Fmr;II)V
    .locals 12

    const v0, 0x124754e5

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-boolean v3, p2, LX/Fmr;->A02:Z

    iget-object v2, p2, LX/Fmr;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v3}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v2

    sget v0, LX/EgO;->A00:F

    invoke-static {v2, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v5

    iget-object v7, p2, LX/Fmr;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v0

    iget-object v6, v0, LX/EOR;->A01:LX/Dxi;

    if-eqz v3, :cond_3

    const v0, 0x1af68f6a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, -0x623a17ce

    invoke-static {p0, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v11, v0, LX/dPl;->A0M:J

    move-object v2, v4

    check-cast v2, LX/0Qn;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v10, 0x770

    const/4 v8, 0x1

    const/high16 v9, 0xc00000

    invoke-static/range {v4 .. v12}, LX/FYE;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIJ)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x6

    invoke-static {p2, p1, p3, v1, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x623a122f

    invoke-static {p0, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v11, v0, LX/dPl;->A0C:J

    move-object v2, v4

    check-cast v2, LX/0Qn;

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p3

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/Ghh;II)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x63c55473

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    instance-of v0, p2, LX/Fmu;

    if-eqz v0, :cond_3

    const v0, -0x783deaec

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget v0, LX/EgO;->A01:F

    invoke-static {p1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_2
    invoke-static {p0, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, LX/Fmt;

    if-eqz v0, :cond_4

    const v0, -0x783dde20

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    move-object v2, p2

    check-cast v2, LX/Fmt;

    sget v1, LX/EgO;->A02:F

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v7, 0xe

    invoke-static {p0, v1, v2, v0, v5}, LX/FTq;->A00(LX/0Qg;LX/ipr;LX/Fmt;II)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, LX/Fms;

    if-eqz v0, :cond_5

    const v0, -0x783dcfbf

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    move-object v2, p2

    check-cast v2, LX/Fms;

    sget v1, LX/EgO;->A02:F

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v7, 0xe

    invoke-static {p0, v1, v2, v0, v5}, LX/FTq;->A01(LX/0Qg;LX/ipr;LX/Fms;II)V

    goto :goto_2

    :cond_5
    instance-of v0, p2, LX/Fmr;

    if-eqz v0, :cond_6

    const v0, -0x783dc27e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    move-object v1, p2

    check-cast v1, LX/Fmr;

    and-int/lit8 v0, v7, 0x7e

    invoke-static {p0, p1, v1, v0, v5}, LX/FTq;->A02(LX/0Qg;LX/ipr;LX/Fmr;II)V

    goto :goto_2

    :cond_6
    instance-of v0, p2, LX/GpX;

    if-eqz v0, :cond_b

    const v0, -0x783db8c5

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

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, p2

    check-cast v1, LX/GpX;

    and-int/lit8 v0, v7, 0xe

    invoke-interface {v1, p0, v0}, LX/GpX;->A4Y(LX/0Qg;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, p3

    goto/16 :goto_0

    :cond_b
    const v0, -0x783def7d

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method
