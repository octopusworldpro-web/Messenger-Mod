.class public abstract LX/FAh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, -0x1

    sget-object v0, LX/EHu;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EHu;

    if-eqz v1, :cond_1

    sget-object v0, LX/Eax;->$redex_init_class:LX/Eax;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, -0xeec17e2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14220e

    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object p1

    :cond_0
    const v0, -0xeec2381

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14220d

    goto :goto_0

    :cond_1
    const v0, -0xeec102d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_2
    const v0, -0xeec2d56

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 27

    move-object/from16 v13, p1

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x858d4bd

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v26, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v16, 0x12

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    invoke-static {v5}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v8, v0, LX/FOI;->A04:LX/Gnd;

    invoke-static {v2, v1}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, LX/FQC;->A02(LX/Gnd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move/from16 v2, v26

    goto :goto_0

    :cond_6
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_16

    const v0, -0x57941e50

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f142187

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v7, v0, v1}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/Dxc;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0x6a

    goto :goto_5

    :cond_8
    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    xor-int/lit8 v8, v9, 0x1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    if-ne v11, v10, :cond_b

    const/4 v0, 0x0

    if-nez v9, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_a
    invoke-static {v5, v0}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v11

    :cond_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7, v11, v8}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v10, :cond_d

    :cond_c
    const/16 v0, 0x10

    new-instance v1, LX/GRs;

    invoke-direct {v1, v11, v15, v0, v8}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v1, v2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_f

    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0x69

    :goto_5
    new-instance v0, LX/Gdc;

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, p2

    invoke-direct/range {v23 .. v28}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const v0, -0x557644d2

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/FAh;->A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f142008

    const/4 v14, 0x1

    invoke-static {v7, v1, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Glu;

    invoke-static {v5}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v8

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v1, v0}, LX/Glu;->GiR(F)J

    move-result-wide v0

    sget-object v2, LX/iAB;->A03:LX/iAB;

    invoke-static {v8, v2, v0, v1}, LX/Dxi;->A0Q(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v20

    invoke-interface {v7, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v10, :cond_12

    :cond_11
    const/16 v0, 0x23

    invoke-static {v5, v11, v0}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v0

    :cond_12
    invoke-static {v13, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    invoke-interface {v7, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_13

    if-ne v0, v10, :cond_14

    :cond_13
    const/16 v0, 0x8f

    invoke-static {v5, v9, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v0

    :cond_14
    invoke-static {v1, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v10

    iget-wide v0, v4, LX/FZH;->A03:J

    sget-object v9, LX/hbg;->A00:LX/fie;

    invoke-static {v10, v9, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/high16 v1, 0x41e80000    # 29.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v10, v1, v0}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object v10

    iget-wide v0, v4, LX/FZH;->A05:J

    invoke-static {v10, v9, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v6}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v7, v1}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v12

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_15

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4d25e0b5

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/4 v9, 0x3

    invoke-static {v3, v9}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v21

    iget-wide v0, v4, LX/FZH;->A0V:J

    move-object/from16 v19, v15

    move/from16 v22, v6

    move/from16 v23, v16

    move-wide/from16 v24, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    invoke-static/range {v17 .. v25}, LX/FCJ;->A00(LX/0Qg;LX/ipr;LX/hGw;LX/Dxi;Ljava/lang/String;IIJ)V

    goto :goto_7

    :cond_16
    const v0, -0x5791063d

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3
.end method
