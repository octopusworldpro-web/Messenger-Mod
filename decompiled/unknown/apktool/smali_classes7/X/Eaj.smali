.class public abstract LX/Eaj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hbq;LX/0Qg;LX/ipr;LX/EhW;II)V
    .locals 27

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v0, p0

    invoke-static {v0, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x1da22c85

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v16, 0x4

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-virtual/range {p0 .. p0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/Eea;->A00:LX/fiu;

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v3, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/FUt;->A01:LX/2wd;

    const/4 v4, 0x2

    invoke-static {v3, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/PNv;

    invoke-direct {v0, v5, v1}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v0

    invoke-static {v0, v4}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    const/16 v22, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v6, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_6
    invoke-static {v12, v5, v1}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v2, 0x70

    invoke-static {v4, v7}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v23, 0x2e

    new-instance v2, LX/GT2;

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v2, v1}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/EhW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v8

    goto/16 :goto_0

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x7b65bb98

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12}, LX/Dw2;->A0S(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v3, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x72f9d852

    invoke-static {v12, v13, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x607fe181

    invoke-interface {v12, v0, v2}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v12, v5, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v7}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x1b

    new-instance v1, LX/MrS;

    invoke-direct {v1, v5, v9, v2, v0}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v11

    move/from16 v26, v16

    invoke-static/range {v21 .. v26}, LX/FW5;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_10
    invoke-static {v6, v11}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_11
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_12
    const v0, 0x7b6af7bd

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v6, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v18, 0x3d

    new-instance v12, LX/Gdf;

    move-object v15, v9

    move/from16 v16, v8

    move-object/from16 v13, p0

    move-object v14, v10

    invoke-direct/range {v12 .. v18}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method
