.class public abstract LX/EaI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 28

    move-object/from16 v16, p1

    const/4 v12, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x59bae48d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_17

    invoke-static {v9, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v17, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v20, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_16

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v11, v9

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/FZC;->A00(LX/0Qg;Ljava/lang/String;)LX/E0l;

    move-result-object v3

    iget-object v0, v3, LX/E0l;->A04:LX/Dvv;

    const/4 v6, 0x0

    invoke-static {v9, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v4

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNi;

    iget-object v0, v0, LX/FNi;->A04:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FT7;

    iget-object v0, v0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v5, LX/FT7;

    invoke-interface {v9, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/16 v0, 0x7b

    invoke-static {v11, v3, v0}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v13

    :cond_5
    invoke-static {v9, v4, v13, v3}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNi;

    iget-object v3, v0, LX/FNi;->A00:LX/EFX;

    invoke-interface {v9, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10, v2}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v9, v5, v4, v13}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_6

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_7

    :cond_6
    const/16 v26, 0x3

    new-instance v0, LX/VUr;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v26}, LX/VUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9, v0, v5, v3}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v5, :cond_b

    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/GdN;

    move-object/from16 v18, v17

    move/from16 v19, v8

    move/from16 v21, v2

    move-object v15, v0

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v21}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    move-object v5, v1

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_b
    invoke-static {v5}, LX/FZC;->A02(LX/FT7;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v15}, LX/FZC;->A03(LX/FT7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v5, LX/FT7;->A04:LX/EUA;

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/EUA;->A04:Ljava/lang/String;

    if-eqz v4, :cond_15

    const v0, 0x296c8ab7

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v11, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v4, :cond_14

    const v0, 0x296c9aa2

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v5}, LX/FZC;->A01(LX/0Qg;LX/FT7;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v11, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v2, v5, LX/FT7;->A06:LX/F56;

    if-nez v2, :cond_13

    const v0, 0x428e43c

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v5, LX/FT7;->A0A:LX/EUD;

    if-nez v0, :cond_e

    const v0, 0x428e43b

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v11, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v11}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v9, v12, v2}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object p0

    invoke-static {v9, v3, v5, v7}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_c

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_d

    :cond_c
    const/16 v0, 0x8

    invoke-static {v11, v5, v7, v3, v0}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/GeU;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move/from16 v27, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, LX/GeU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x58e7b45a

    invoke-static {v9, v3, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    shr-int/lit8 v1, v10, 0x6

    and-int/lit8 p5, v1, 0xe

    move-object/from16 p1, v9

    move-object/from16 p2, v16

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/FYs;->A03(LX/hlb;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    :goto_8
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v21, 0x3

    new-instance v0, LX/GdN;

    move-object/from16 v18, v17

    move/from16 v19, v8

    move-object v15, v0

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v21}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_e
    const v1, 0x296cac86

    invoke-interface {v9, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f140477

    invoke-static {v9, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/EUD;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    new-instance v13, LX/F57;

    invoke-direct {v13, v2, v1, v6}, LX/F57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v3, v0, LX/EUD;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const v1, 0x7f1421cd

    if-ne v3, v2, :cond_f

    const v1, 0x7f141e25

    :cond_f
    invoke-static {v9, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/EUD;->A04:Ljava/lang/String;

    if-eqz v1, :cond_11

    new-instance v3, LX/F57;

    invoke-direct {v3, v2, v1, v6}, LX/F57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const v1, 0x7f141e29

    invoke-static {v9, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/EUD;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/EUD;->A01:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/DwU;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/F57;

    invoke-direct {v0, v2, v1, v6}, LX/F57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    filled-new-array {v13, v3, v0}, [LX/F57;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/Fsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Fsf;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/F56;

    invoke-direct {v1, v0, v6, v12}, LX/F56;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    goto :goto_a

    :cond_12
    const/4 v13, 0x0

    goto :goto_9

    :cond_13
    const v0, 0x296ca1a0

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v1, v2

    goto/16 :goto_7

    :cond_14
    const v0, 0x296c8ae4

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5

    :cond_15
    const v0, 0x296c93ad

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v5}, LX/FYG;->A01(LX/0Qg;LX/FT7;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_17
    move v10, v8

    goto/16 :goto_0
.end method
