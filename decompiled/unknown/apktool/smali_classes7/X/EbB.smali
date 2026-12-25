.class public abstract LX/EbB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v0, p1

    invoke-static {v2, v3, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x51db69b9

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p6

    and-int/lit8 v4, p6, 0x6

    if-nez v4, :cond_c

    invoke-static {v12, v2, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {v12, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v12, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v7, v1, 0xc00

    const/16 v8, 0x800

    move-object/from16 v4, p3

    if-nez v7, :cond_2

    invoke-static {v12, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v10, v6, 0x2493

    const/16 v7, 0x2492

    const/4 v9, 0x1

    invoke-static {v10, v7}, LX/5NA;->A1R(II)Z

    move-result v7

    invoke-static {v12, v6, v7}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v11, :cond_4

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 p7, 0x7

    :goto_2
    new-instance v6, LX/GYu;

    move-object/from16 v16, v6

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move/from16 p5, v1

    invoke-direct/range {v16 .. v24}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v7, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v12, v7}, LX/0Qg;->AbM(I)Z

    move-result v10

    and-int/lit16 v7, v6, 0x1c00

    if-eq v7, v8, :cond_8

    const/4 v9, 0x0

    :cond_8
    or-int/2addr v10, v9

    move-object v9, v12

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_9

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_9
    sget-object v7, LX/EIL;->A1O:LX/EIL;

    iget-object v8, v7, LX/EIL;->value:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v4, v7}, LX/EbH;->A00(Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v8

    invoke-static {v9, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/j46;

    sget-object v13, LX/EIM;->A3Z:LX/EIM;

    shr-int/lit8 v7, v6, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v7, v7, 0x186

    const-string v15, "pdp_related_products"

    move-object v14, v5

    move-object/from16 v16, v8

    move/from16 p0, v7

    invoke-static/range {v12 .. v17}, LX/EbD;->A00(LX/0Qg;LX/EIM;Ljava/lang/String;Ljava/lang/String;LX/j46;I)LX/ipr;

    move-result-object v8

    const v7, 0x7f141f1d

    invoke-static {v12, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/EIM;->A3a:LX/EIM;

    sget-object v15, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A09:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-interface {v0, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/16 v8, 0x6c00

    and-int/lit8 v7, v6, 0xe

    invoke-static {v8, v7, v6}, LX/Dw4;->A06(III)I

    move-result p4

    const/high16 v7, 0x70000

    shl-int/lit8 v6, v6, 0x6

    and-int/2addr v7, v6

    or-int p4, p4, v7

    const/16 p5, 0x80

    const/16 p1, 0x0

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p0, v4

    invoke-static/range {v12 .. v22}, LX/EbC;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 p7, 0x8

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_3

    invoke-static {v12, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_1

    :cond_c
    move v6, v1

    goto/16 :goto_0
.end method
