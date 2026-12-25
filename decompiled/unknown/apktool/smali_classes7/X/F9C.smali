.class public abstract LX/F9C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GjY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V
    .locals 16

    move-object/from16 v11, p2

    const v0, -0x4e7a54a0

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x1

    move-object/from16 v13, p0

    move/from16 v14, p4

    if-eqz v0, :cond_f

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    move-object/from16 v12, p3

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-interface {v7}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x0

    new-instance v10, LX/Gdf;

    invoke-direct/range {v10 .. v16}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object v6, v7

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    new-instance v2, LX/Ej3;

    invoke-direct {v2}, LX/Ej3;-><init>()V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/Ej3;

    const v0, -0x4ae96be3

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v2, LX/Ej3;->A01:Ljava/lang/Object;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v13, v2, LX/Ej3;->A01:Ljava/lang/Object;

    iget-object v9, v2, LX/Ej3;->A02:Ljava/util/List;

    invoke-static {v9}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_6

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVX;

    iget-object v0, v0, LX/EVX;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {v8}, LX/hHv;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 p1, 0x1

    new-instance v1, LX/Gfc;

    move-object/from16 p2, v13

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p5}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x62a075c5

    invoke-static {v7, v1, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    new-instance v1, LX/EVX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EVX;->A00:Ljava/lang/Object;

    iput-object v10, v1, LX/EVX;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v9

    invoke-interface {v7}, LX/0Qg;->BV6()I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v7, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9, v5}, LX/FYm;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/FDW;->A03:LX/j4H;

    iget-boolean v0, v6, LX/0Qn;->A0X:Z

    if-nez v0, :cond_a

    invoke-static {v6, v4}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v7, v6, v1, v4}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_b
    sget-object v0, LX/FDW;->A05:LX/j4H;

    invoke-static {v7, v3, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7}, LX/hHV;->A00(LX/0Qg;)LX/hnd;

    move-result-object v0

    iput-object v0, v2, LX/Ej3;->A00:LX/igh;

    const v0, 0x6831aac1

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v5, v2, LX/Ej3;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_c

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVX;

    iget-object v9, v0, LX/EVX;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/EVX;->A01:Lkotlin/jvm/functions/Function3;

    const v0, 0x4796f93d

    invoke-interface {v7, v0, v9}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v9, v12, v8}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x43ac567f

    invoke-static {v7, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v7, v2, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v6, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    invoke-static {v6, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1

    invoke-static {v7, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v7, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v7, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_10
    move v0, v14

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/material3/SnackbarHostState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V
    .locals 12

    move-object v9, p2

    move-object v7, p3

    const v0, 0x1baacc01

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x1

    move-object v8, p0

    move/from16 v10, p4

    if-eqz v0, :cond_a

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_3

    invoke-interface {p1}, LX/0Qg;->DR7()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    new-instance v6, LX/Gdf;

    invoke-direct/range {v6 .. v12}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v3, :cond_5

    sget-object v7, LX/Ecw;->A00:Lkotlin/jvm/functions/Function3;

    :cond_5
    iget-object v5, p0, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/hYW;->A00:LX/fiu;

    move-object v6, p1

    check-cast v6, LX/0Qn;

    invoke-static {v6, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v4, v3}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/4 v2, 0x0

    const/16 v1, 0xf

    invoke-static {v3, v4, v2, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/j4H;

    const/16 p5, 0x0

    invoke-static {p1, v4, v2}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/GjY;

    and-int/lit16 v0, v0, 0x3f0

    move-object p2, v9

    move-object p3, v7

    move/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/F9C;->A00(LX/GjY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-static {p1, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_9
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_b
    move v0, v10

    goto/16 :goto_0
.end method
