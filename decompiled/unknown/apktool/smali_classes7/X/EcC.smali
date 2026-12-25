.class public abstract LX/EcC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v10, p1

    const/4 v3, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x470865b8

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v11}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    invoke-static {v10}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v6

    iget-boolean v0, v2, LX/FZH;->A0y:Z

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/FZH;->A0H:J

    :goto_2
    const/4 v4, 0x0

    invoke-static {v6, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v1, v0, v4, v11, v6}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v1

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v4, v4, v0, v4}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {p0, v0, v4}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v9

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, v2, LX/FZH;->A0M:J

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v12

    goto :goto_0

    :cond_5
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v4, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c0277

    invoke-static {p0, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v3

    iget-wide v0, v2, LX/FZH;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v2

    invoke-static {p0, v3, v2, v4}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    const v2, 0x7f141fe2

    invoke-static {p0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v3

    sget-object v2, LX/iAB;->A03:LX/iAB;

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x54

    new-instance v9, LX/Gde;

    invoke-direct/range {v9 .. v14}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method
