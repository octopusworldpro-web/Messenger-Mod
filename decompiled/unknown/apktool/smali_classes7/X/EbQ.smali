.class public abstract LX/EbQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EW1;LX/EVB;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZ)V
    .locals 35

    move-object/from16 v19, p1

    const/4 v1, 0x0

    move-object/from16 v3, p2

    move-object/from16 p2, p4

    move-object/from16 v30, p5

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v0, v30

    invoke-static {v3, v4, v2, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    move-object/from16 v31, p6

    move-object/from16 v0, v31

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x151b36bc

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    invoke-static {v4, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v17, p10

    if-nez v0, :cond_4

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v18, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 p1, p9

    move/from16 v0, p1

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_8

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_8
    sget-object v6, LX/Eg3;->A01:LX/fiu;

    move-object v0, v4

    check-cast v0, LX/0Qn;

    invoke-static {v0, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/PdpRating;

    if-eqz v10, :cond_c

    iget v6, v10, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    if-lez v6, :cond_c

    :goto_1
    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-interface {v4, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_a

    :cond_9
    invoke-static {v0, v11}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    :cond_a
    check-cast v6, LX/j43;

    if-nez v10, :cond_b

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v8, v8, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    if-nez v8, :cond_b

    const v8, -0x3b2814fa

    invoke-interface {v4, v8}, LX/0Qg;->Gel(I)V

    iget-object v12, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    sget-object v8, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    sget-object v8, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A03:[LX/0T4;

    move-object/from16 v8, p2

    invoke-static {v4, v11, v12, v8, v6}, LX/FYf;->A09(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;LX/EVB;LX/j43;)Z

    move-result v16

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static/range {v19 .. v19}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v4, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v4, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const v8, -0x29dbd659

    invoke-interface {v4, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v16, 0x1

    goto :goto_2

    :cond_c
    const/4 v10, 0x0

    goto :goto_1

    :cond_d
    move v5, v2

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_f
    invoke-static {v4, v0, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p10, :cond_18

    if-eqz v16, :cond_18

    const v8, 0x4f118779

    invoke-interface {v4, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1421ae

    invoke-static {v4, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v11, v8}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_10

    const/16 v8, 0x9d

    invoke-static {v0, v8}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v11

    :cond_10
    invoke-static {v12, v11, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    invoke-static {v4}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v8

    invoke-static {v8}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v13

    invoke-static {v4}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v15

    move-object v11, v4

    invoke-static/range {v11 .. v16}, LX/FZM;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v10, :cond_17

    const v8, 0x4f176185

    invoke-interface {v4, v8}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v11, v10, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    if-nez v11, :cond_14

    const v7, 0x4f1b3034    # 2.6036275E9f

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez p7, :cond_13

    const v7, 0x4f217d4b

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    iget-object v12, v10, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v10, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v7, :cond_12

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    :goto_7
    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    sget-object v13, LX/ipr;->A00:LX/hoA;

    invoke-static {v13}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v14

    const-string v13, "fulfillment"

    invoke-static {v4, v14, v13}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v21

    sget-object v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    and-int/lit8 v14, v5, 0x70

    sget-object v13, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A03:[LX/0T4;

    shl-int/lit8 v13, v5, 0x12

    const/high16 v15, 0xe000000

    and-int/2addr v15, v13

    or-int/2addr v14, v15

    invoke-static {v13, v14}, LX/Dvy;->A02(II)I

    move-result v33

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v34, v5, 0xe

    move-object/from16 v24, v10

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v32, v6

    move/from16 p0, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    invoke-static/range {v20 .. v35}, LX/FYf;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/EW1;LX/EVB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;III)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v14, 0x3

    new-instance v0, LX/Gak;

    move-object v4, v0

    move-object/from16 v5, p2

    move-object/from16 v6, v31

    move-object/from16 v7, p3

    move-object/from16 v8, v18

    move-object v9, v3

    move-object/from16 v10, v19

    move-object/from16 v11, v30

    move v12, v2

    move/from16 v13, p1

    move/from16 v15, v17

    invoke-direct/range {v4 .. v15}, LX/Gak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    const/4 v9, 0x0

    goto :goto_7

    :cond_13
    const v7, -0x608b4e8a

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v8, v5, 0x12

    move-object/from16 v7, v18

    invoke-static {v4, v7, v8}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_6

    :cond_14
    const v8, 0x4f1b3035

    invoke-static {v4, v8}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v14

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v14, v13, v12, v8}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v12

    const-string v8, "desc"

    invoke-static {v4, v12, v8}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v21

    invoke-static {v4}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v8

    iget-object v8, v8, LX/EV2;->A01:LX/Dxi;

    invoke-interface {v4, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5, v7}, LX/Dw2;->A1N(II)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_15

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_16

    :cond_15
    const/4 v7, 0x1

    invoke-static {v0, v9, v3, v7}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v12

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x14

    const/16 v22, 0x0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v20, v4

    move-object/from16 v23, v8

    invoke-static/range {v20 .. v28}, LX/FAK;->A00(LX/0Qg;LX/ipr;LX/hck;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_5

    :cond_17
    const v8, 0x4f176186

    invoke-static {v4, v8}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v11

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v11, v8}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v11

    const-string v8, "rating"

    invoke-static {v4, v11, v8}, LX/FUE;->A00(LX/0Qg;LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v8

    invoke-static {v4, v8, v10, v1, v1}, LX/EbR;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpRating;II)V

    goto/16 :goto_4

    :cond_18
    const v8, 0x4f171634    # 2.5348147E9f

    invoke-interface {v4, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3
.end method
