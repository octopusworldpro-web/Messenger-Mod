.class public abstract LX/Ecf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;I)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x78ea04e9

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    invoke-static {v3}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v11

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v12, 0x41400000    # 12.0f

    iget-wide p0, v7, LX/FZH;->A0k:J

    const/4 v9, 0x1

    sget-wide v13, LX/Ed5;->A00:J

    move/from16 p2, v9

    invoke-static/range {v10 .. v17}, LX/hHb;->A01(LX/ipr;LX/igx;FJJZ)LX/ipr;

    move-result-object v10

    iget-wide v0, v7, LX/FZH;->A0V:J

    invoke-static {v10, v11, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xdf

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_0
    invoke-static {v10, v1, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v8}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    invoke-static {v6, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v8, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v8, v0, LX/FXl;->A03:LX/Dxi;

    iget-wide v0, v7, LX/FZH;->A03:J

    invoke-static {v8, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {v6, v1, v5, v0}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc

    invoke-static {v1, v5, v4, v0}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_4
    return-void
.end method
