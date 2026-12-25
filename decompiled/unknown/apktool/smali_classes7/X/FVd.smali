.class public abstract LX/FVd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;I)V
    .locals 9

    const v0, -0x1f9cc5b2

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f141e20

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v0, v7}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x6b

    invoke-static {v6, v3, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_0

    :cond_3
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x2

    invoke-static {p0, v6, v2, v1, v0}, LX/FYe;->A00(LX/0Qg;LX/0Qn;LX/ipr;II)V

    :goto_0
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ESJ;I)V
    .locals 22

    const v0, -0x4104eed0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v8, p1

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/ipr;->A00:LX/hoA;

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A05:LX/igr;

    const/4 v2, 0x6

    invoke-static {v1, v9, v0, v2}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v12

    move-object v4, v9

    check-cast v4, LX/0Qn;

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v9, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v4, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v10, v14, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v12

    sget-object v3, LX/Dxh;->A00:LX/Dxh;

    iget-object v10, v8, LX/ESJ;->A00:Ljava/lang/String;

    const-string v1, "payments"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1c024b

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, -0x45fcb75f

    invoke-static {v9, v10, v1}, LX/Dw2;->A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;

    move-result-object v11

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v5, v1}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v4, v1}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v1

    invoke-static {v9, v10, v1, v11}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    :goto_3
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v18, 0x0

    invoke-virtual {v3, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v9, v11, v2}, LX/Dw5;->A0Y(LX/0Qg;FI)LX/io3;

    move-result-object v10

    const/16 v16, 0x0

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v9, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v9, v4, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v9, v10, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v2, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v13, v15, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v9, v1, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v0, v8, LX/ESJ;->A01:Ljava/lang/String;

    sget-object v19, LX/iAB;->A03:LX/iAB;

    const/high16 p0, 0x30000

    const/16 p1, 0x5e

    move-object/from16 v20, v18

    move-object/from16 v21, v0

    move/from16 p2, v6

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v24}, LX/FZf;->A07(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIZ)V

    const v0, -0x5ae4abd1

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v8, LX/ESJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v16, 0x1

    if-gez v16, :cond_1

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_1

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-lez v16, :cond_2

    const v0, -0x33810053    # -6.6846388E7f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v5, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_5
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9, v2}, LX/FZf;->A0M(LX/0Qg;Ljava/lang/String;)V

    move/from16 v16, v1

    goto :goto_4

    :cond_2
    const v0, -0x3c9e9d2e

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_3
    const-string v1, "estimated_total"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1c0306

    goto/16 :goto_2

    :cond_4
    const v1, -0x45f91faa

    invoke-interface {v9, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_5
    move v1, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/Dw6;->A13(LX/0Qn;)V

    goto :goto_6

    :cond_7
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x1b

    invoke-static {v7, v0, v8, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/0Qg;LX/Fsr;I)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x5883189a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/FY1;->A01:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, p1, LX/Fsr;->A01:LX/ESU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/ESU;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v4, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x14

    new-instance v2, LX/GSt;

    invoke-direct {v2, v4, v3, v1, v0}, LX/GSt;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v2, v4, v3}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x19

    :goto_2
    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1a

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/Fsr;I)V
    .locals 14

    const v0, -0x50e7223e

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object v3, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v4}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/FY1;->A01:LX/fiu;

    move-object v4, v10

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v11, 0x0

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/Fsr;->A01:LX/ESU;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/ESU;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0U:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    if-eqz v5, :cond_6

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ENR;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/ENR;->A00:LX/EQO;

    :goto_2
    invoke-static {p0, v5, v6}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    :cond_0
    const/16 v0, 0x15

    new-instance v8, LX/GSt;

    invoke-direct {v8, v6, v5, v11, v0}, LX/GSt;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v8, v6, v5}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    iget-object v12, v7, LX/EQO;->A00:Ljava/lang/String;

    if-eqz v12, :cond_2

    const v0, 0x4c58b101    # 5.6804356E7f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, p1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    const/16 p2, 0xe

    move-object v13, v11

    move-object p0, v11

    invoke-static/range {v10 .. v16}, LX/FVf;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v7, :cond_d

    const v0, 0x4c58e5b3    # 5.6858316E7f

    invoke-static {v10, v0}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v5

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v10, v1}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v9

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x4c58b408    # 5.6807456E7f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const-string v0, "shop_pay"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v8, 0x7f141ed1

    :cond_3
    :goto_4
    invoke-static {p0, v4, v8, p1}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    const-string v0, "stripe_link"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v8, 0x7f141e21

    if-eqz v0, :cond_3

    :cond_5
    const v8, 0x7f141e22

    goto :goto_4

    :cond_6
    move-object v1, v11

    :cond_7
    move-object v7, v11

    goto/16 :goto_2

    :cond_8
    move-object v5, v11

    goto/16 :goto_1

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v10, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v6, v5, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3707ba6d

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v7, LX/EQO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESJ;

    invoke-static {v10, v0, p1}, LX/FVd;->A01(LX/0Qg;LX/ESJ;I)V

    goto :goto_5

    :cond_b
    invoke-static {v4, p1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_8

    :cond_c
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_9

    :cond_d
    if-eqz v5, :cond_e

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/ENR;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    :cond_e
    const v0, 0x4c590af9    # 5.6896484E7f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    if-eqz v5, :cond_13

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/ENR;->A01:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    const v0, 0x3eca321e

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v6, v5}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/16 v0, 0x21

    invoke-static {v4, v6, v5, v0}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v11

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-static {v4, p1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v10, v11, p1}, LX/FVd;->A04(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    invoke-static {v4, p1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x1c

    invoke-static {v2, v0, v3, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    move-object v1, v11

    goto :goto_6

    :cond_13
    const v0, 0x3ecbb9bb

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_14
    const v0, 0x4c592a97    # 5.692886E7f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10, p1}, LX/FVd;->A00(LX/0Qg;I)V

    goto :goto_8
.end method

.method public static final A04(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const v0, 0x7cdb51a6

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-static {v11, v14}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/4 v10, 0x0

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v0

    invoke-static {v0, v11}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v11, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {v11, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141e1f

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/EFY;->A05:LX/EFY;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v4

    :cond_2
    invoke-static {v5, v4, v15}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v17

    const/16 p0, 0x6000

    const/16 p1, 0x66

    move-object/from16 v16, v11

    move/from16 p2, v15

    invoke-static/range {v16 .. v22}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    if-eqz v14, :cond_3

    const v0, -0x913265e

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141ecf

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    shl-int/lit8 v16, v3, 0x15

    const/high16 v0, 0x1c00000

    and-int v16, v16, v0

    const/16 v17, 0x7e

    move-object v12, v10

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 p0, v15

    invoke-static/range {v10 .. v20}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_1
    invoke-static {v1, v15}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_2

    :cond_3
    const v0, -0x91109ce

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x18

    invoke-static {v2, v0, v14, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
