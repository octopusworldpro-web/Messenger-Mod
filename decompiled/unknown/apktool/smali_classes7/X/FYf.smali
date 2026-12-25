.class public abstract LX/FYf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)LX/F5B;
    .locals 7

    const v0, -0x106713f2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/FMF;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const v5, 0x7f1c02ff

    const v0, 0x7f1421b1

    const/4 v4, 0x0

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/FMF;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-nez v2, :cond_1

    const v0, 0x34bb481b

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {p0, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    new-instance v0, LX/F5B;

    invoke-direct {v0, v5, v3, v6}, LX/F5B;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0

    :cond_1
    const v0, 0x34bb481c

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1421b2

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v2, v0}, LX/FXF;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/lang/String;
    .locals 5

    const v0, 0x2e760e9c

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v4, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A04:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const v0, -0x438fc407

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    if-nez v4, :cond_3

    const v0, -0x438f93f4

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421af

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_2
    :goto_1
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v3

    :cond_3
    const v0, 0x692ce980

    invoke-static {p0, v0, v2}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    const v0, 0x7f1200c0

    invoke-static {p0, v4, v0}, LX/FZS;->A09(LX/0Qg;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const v0, -0x438d3a9a

    invoke-static {p0, v0, v2}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    if-eqz v4, :cond_2

    const v0, 0x7f1200c2

    invoke-static {p0, v4, v0}, LX/FZS;->A09(LX/0Qg;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
.end method

.method public static final A02(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/util/List;
    .locals 14

    const v0, 0x58762eb3

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    iget-object v3, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A02:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    const v0, -0x247084bb

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421ac

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    :goto_1
    const/4 v6, 0x0

    if-eqz v1, :cond_e

    const v0, 0x7f1c02fc

    new-instance v3, LX/F5B;

    invoke-direct {v3, v0, v1, v6}, LX/F5B;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x610781ba

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v13

    sget-object v0, LX/F5m;->A03:[LX/0T4;

    const v0, -0x6e5fdb22

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v8, LX/EFT;->A03:LX/EFT;

    sget-object v0, LX/EFT;->A04:LX/EFT;

    filled-new-array {v8, v0}, [LX/EFT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/F5m;

    iget-object v1, v1, LX/F5m;->A01:LX/EFT;

    if-ne v1, v9, :cond_3

    :goto_4
    check-cast v2, LX/F5m;

    if-nez v2, :cond_4

    const v1, -0x1aaffb3b

    invoke-interface {p0, v1}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const v0, -0x1aaffb3a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v2, LX/F5m;->A01:LX/EFT;

    const/4 v11, 0x1

    invoke-static {v0, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v2, LX/F5m;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-eqz v10, :cond_c

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Vw7;->A1b(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_c

    :goto_6
    iget-object v9, v2, LX/F5m;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const v1, 0x7f1421a6

    if-eqz v11, :cond_5

    const v1, 0x7f1421a7

    :cond_5
    const v6, 0x7f1c026f

    :goto_7
    if-nez v9, :cond_9

    const v0, -0x2f61e42d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, v4, v1, v5}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const/4 v1, 0x0

    if-nez v11, :cond_7

    const v0, 0x4326f059

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v10, :cond_6

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v10, v0}, LX/FXF;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_9
    new-instance v0, LX/F5B;

    invoke-direct {v0, v6, v2, v1}, LX/F5B;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    if-eqz v9, :cond_8

    const v0, -0x2f61d037

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421a9

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_9

    :cond_8
    const v0, 0x4328e9ab

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_a

    :cond_9
    const v0, -0x2f61e582

    invoke-static {p0, v4, v9, v0, v5}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_a
    const v1, 0x7f1421b0

    if-eqz v11, :cond_b

    const v1, 0x7f1421b1

    :cond_b
    const v6, 0x7f1c02ff

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    goto :goto_6

    :cond_d
    move-object v2, v0

    goto/16 :goto_4

    :cond_e
    move-object v3, v6

    goto/16 :goto_2

    :cond_f
    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A06:Ljava/lang/String;

    if-eqz v1, :cond_10

    const v0, -0x24707820

    invoke-static {p0, v0, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    goto/16 :goto_1

    :cond_10
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    const v0, -0x24706e1f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1200c1

    invoke-static {p0, v3, v0}, LX/FZS;->A09(LX/0Qg;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_11
    const v0, -0x24706298

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, p1}, LX/FYf;->A01(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_12
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_e

    :cond_13
    const v0, 0x610938ef

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v2, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A07:Ljava/util/List;

    sget-object v0, LX/EFT;->A03:LX/EFT;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x610b1d4f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421a6

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1c026f

    new-instance v7, LX/F5B;

    invoke-direct {v7, v0, v1, v6}, LX/F5B;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    if-eqz v1, :cond_14

    const v0, 0x13a5b0c7

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421b3

    invoke-static {p0, v1, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1c02ff

    new-instance v1, LX/F5B;

    invoke-direct {v1, v0, v2, v6}, LX/F5B;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    move-object v6, v1

    :goto_d
    filled-new-array {v7, v6, v3}, [LX/F5B;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_e
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0

    :cond_14
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/FMF;

    if-eqz v0, :cond_15

    const v0, 0x13a5db4b

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, p1}, LX/FYf;->A00(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)LX/F5B;

    move-result-object v6

    :goto_f
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_d

    :cond_15
    sget-object v0, LX/EFT;->A04:LX/EFT;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x13a5e915

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421b0

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1c02ff

    new-instance v1, LX/F5B;

    invoke-direct {v1, v0, v2, v6}, LX/F5B;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_c

    :cond_16
    const v0, 0x611a542a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_f

    :cond_17
    const v0, 0x610b1d4e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v7, v6

    goto :goto_b
.end method

.method public static final A03(LX/0Qg;LX/ipr;II)V
    .locals 4

    const v0, 0x445cd1ba

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p1, v0}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw3;->A0d(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A08:J

    invoke-static {p0, v2, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x36

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/EW1;LX/EVB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;III)V
    .locals 47

    move-object/from16 v20, p1

    const/4 v6, 0x1

    move-object/from16 v8, p6

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v46, p4

    invoke-static/range {v46 .. v46}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v43, p9

    invoke-static/range {v43 .. v43}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v41, p12

    invoke-static/range {v41 .. v41}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v45, p5

    invoke-static/range {v45 .. v45}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v35, p10

    invoke-static/range {v35 .. v35}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v42, p11

    invoke-static/range {v42 .. v42}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const v0, -0x6683e9eb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v22, p3

    if-nez v0, :cond_26

    move-object/from16 v0, v22

    invoke-static {v10, v0, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v12

    or-int v12, v12, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v44, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v44

    invoke-static {v10, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v10, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v37, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v10, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    const/high16 v1, 0x200000

    move-object/from16 v0, v41

    invoke-static {v10, v0, v7, v1}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A02(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 v9, p2

    if-nez v0, :cond_7

    const/high16 v0, 0x1000000

    invoke-static {v10, v9, v7, v0}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_6

    const/high16 v0, 0x800000

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v45

    invoke-static {v10, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v35

    invoke-static {v10, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_9
    move/from16 v31, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v21, p14, v0

    :goto_1
    move/from16 v40, p15

    move/from16 v0, v40

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_23

    or-int/lit8 v21, v21, 0x30

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    const/4 v5, 0x0

    if-ne v1, v0, :cond_b

    and-int/lit8 v3, v21, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v3, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_d

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_d
    sget-object v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A03:[LX/0T4;

    move-object/from16 v1, v41

    move-object/from16 v0, v22

    invoke-static {v10, v9, v0, v8, v1}, LX/FYf;->A09(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;LX/EVB;LX/j43;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/Gc1;

    move-object/from16 v23, v8

    move-object/from16 v24, v44

    move-object/from16 v25, v37

    move-object/from16 v26, v43

    move-object/from16 v27, v35

    move-object/from16 v28, v42

    move-object/from16 v29, v41

    move/from16 v30, v7

    move/from16 v32, v40

    move/from16 v33, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v20

    move-object/from16 v19, v9

    move-object/from16 v20, v22

    move-object/from16 v21, v46

    move-object/from16 v22, v45

    invoke-direct/range {v17 .. v33}, LX/Gc1;-><init>(LX/ipr;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/EW1;LX/EVB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIII)V

    :goto_3
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const/4 v3, 0x0

    if-nez p3, :cond_21

    const v0, 0x2f179c4a

    invoke-static {v10, v0, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v11

    sget-object v19, LX/fay;->A00:LX/fay;

    :goto_4
    shr-int/lit8 v1, v12, 0xf

    and-int/lit8 v0, v1, 0xe

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v4, v0

    shl-int/lit8 v0, v21, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v4, v0

    move-object/from16 v2, v43

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v10, v2, v1, v0, v4}, LX/EbM;->A00(LX/0Qg;Ljava/lang/String;LX/j4H;LX/j43;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    iget-object v1, v8, LX/EVB;->A05:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, v8, LX/EVB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_5
    invoke-static {v11}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    const/high16 v13, 0xe000000

    and-int/2addr v13, v12

    const/high16 v15, 0x4000000

    invoke-static {v13, v15}, LX/002;->A0y(II)Z

    move-result v2

    invoke-static {v12}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    :cond_10
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v14

    move-object/from16 v4, v44

    move-object/from16 v2, v45

    move-object/from16 v0, v46

    invoke-virtual {v2, v0, v4, v14}, LX/EW1;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v4

    invoke-static {v11, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    const v17, 0xe000

    if-nez v1, :cond_19

    const v0, 0x2f1efeed

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v2, v3

    :goto_6
    if-nez p2, :cond_12

    const v0, 0x2f277244

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v11, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v19 .. v19}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v28

    shl-int/lit8 v29, v21, 0x9

    and-int v29, v29, v17

    move-object/from16 v23, v10

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v30, v5

    invoke-static/range {v23 .. v30}, LX/FYf;->A07(LX/0Qg;LX/ipr;LX/ERH;LX/ESn;Lkotlin/jvm/functions/Function0;LX/j43;II)V

    goto/16 :goto_d

    :cond_12
    const v0, 0x2f277245

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v12, 0x18

    and-int/lit8 v14, v0, 0x70

    iget-object v12, v9, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A01:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A00:LX/EFS;

    sget-object v0, LX/EbK;->$redex_init_class:LX/EbK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v5, :cond_18

    if-ne v0, v6, :cond_27

    const v0, 0x7f1421b5

    :goto_8
    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A02:Ljava/lang/String;

    if-nez v3, :cond_13

    const v0, -0x4051f362

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x0

    :goto_9
    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/ESn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/ESn;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/ESn;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/ESn;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_13
    const v0, -0x4051f361

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_14

    move-object/from16 v0, v35

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    and-int/lit8 v0, v14, 0x30

    if-eq v0, v1, :cond_15

    const/4 v13, 0x0

    :cond_15
    invoke-static {v10, v3, v13}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v1, 0x31

    move-object/from16 v0, v35

    invoke-static {v11, v0, v3, v1}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v1

    :cond_17
    invoke-static {v11, v1, v5}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_9

    :cond_18
    const v0, 0x7f1421b6

    goto :goto_8

    :cond_19
    const v0, 0x2f1efeee

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1b

    const-string v14, "://"

    invoke-static {v0, v14, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-nez v14, :cond_1a

    const-string v14, "https://"

    invoke-static {v14, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    const/4 v14, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1b
    const v0, 0x7b59bd6d

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_b

    :catch_0
    :goto_a
    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1b

    new-array v0, v6, [C

    const/16 v16, 0x2e

    aput-char v16, v0, v5

    invoke-static {v14, v0}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1b

    const-string v14, "www."

    invoke-static {v14, v0, v6}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_1c

    const/4 v14, 0x4

    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    const v14, 0x7b59bd6e

    invoke-interface {v10, v14}, LX/0Qg;->Gel(I)V

    const v14, 0x7f1421bc

    invoke-static {v10, v11, v0, v14}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :goto_b
    move-object v0, v1

    if-nez v1, :cond_1f

    const v0, 0x2502f2ce

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f67

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v11, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v1, v18

    invoke-static {v10, v1, v2}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int v14, v12, v17

    invoke-static {v14}, LX/Dw2;->A1H(I)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-static {v13, v15}, LX/002;->A0y(II)Z

    move-result v13

    invoke-static {v10, v4, v1, v13}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v14

    const/high16 v13, 0x70000000

    and-int/2addr v13, v12

    const/high16 v1, 0x20000000

    invoke-static {v13, v1}, LX/002;->A0y(II)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1d

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_1e

    :cond_1d
    const/16 v39, 0x6

    new-instance v1, LX/VQY;

    move-object/from16 v32, v1

    move-object/from16 v33, v45

    move-object/from16 v34, v18

    move-object/from16 v36, v4

    move-object/from16 v38, v2

    invoke-direct/range {v32 .. v39}, LX/VQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ERH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ERH;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/ERH;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_1f
    const v1, 0x2502e34e

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    goto :goto_c

    :cond_20
    move-object v1, v3

    goto/16 :goto_5

    :cond_21
    const v0, 0x2f179c4b

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/FYf;->A02(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/util/List;

    move-result-object v19

    invoke-static {v10, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v11

    goto/16 :goto_4

    :cond_22
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_d
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/Gc1;

    move-object/from16 v23, v8

    move-object/from16 v24, v44

    move-object/from16 v25, v37

    move-object/from16 v26, v43

    move-object/from16 v27, v35

    move-object/from16 v28, v42

    move-object/from16 v29, v41

    move/from16 v30, v7

    move/from16 v32, v40

    move/from16 v33, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v20

    move-object/from16 v19, v9

    move-object/from16 v20, v22

    move-object/from16 v21, v46

    move-object/from16 v22, v45

    invoke-direct/range {v17 .. v33}, LX/Gc1;-><init>(LX/ipr;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/EW1;LX/EVB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIII)V

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v3, 0x10

    :cond_24
    or-int v21, v21, v3

    goto/16 :goto_2

    :cond_25
    move/from16 v21, v31

    goto/16 :goto_1

    :cond_26
    move v12, v7

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductShippingReturns;II)V
    .locals 8

    const v0, -0x630afae9

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    if-nez p2, :cond_5

    const v0, 0x453d4b68

    invoke-static {p0, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    :cond_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x33

    invoke-static {p2, p1, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_5
    const v0, 0x453d4b69

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    const v0, -0x2826f559

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_7

    const v0, 0x7260421d

    invoke-static {p0, v0, v2}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/FMF;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/FMF;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-nez v0, :cond_6

    const v0, 0x7f1421b1

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v6, :cond_2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {p0}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v5

    invoke-static {p0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/FZM;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_4
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x32

    invoke-static {p2, p1, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    goto :goto_2

    :cond_7
    const v0, 0x7260421e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421b3

    invoke-static {p0, v1, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductShippingReturns;II)V
    .locals 12

    move-object v1, p1

    const v0, -0x5fb2d1bc

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v9

    or-int/2addr v9, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_9

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v9, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_1

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_1
    if-nez p2, :cond_3

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v4, 0x34

    new-instance v0, LX/Gde;

    invoke-direct {v0, v1, p3, v2, v4}, LX/Gde;-><init>(LX/ipr;III)V

    :goto_2
    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    invoke-static {p0, p2}, LX/FYf;->A00(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)LX/F5B;

    move-result-object v10

    invoke-static {p0, p2}, LX/FYf;->A01(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_4

    const v8, 0x7f1c02fc

    new-instance v0, LX/F5B;

    invoke-direct {v0, v8, v9, v6}, LX/F5B;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    filled-new-array {v10, v0}, [LX/F5B;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v0, 0x35

    invoke-static {p2, v1, p3, v2, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_3

    :cond_5
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    invoke-static {p0, v11}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object p3

    move-object v0, v5

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result p2

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p1

    invoke-static {p0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object p0

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    invoke-static {v5, v0, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, p3, p1, p0, p2}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f1421b4

    invoke-static {v5, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v9, v10, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_8

    const/16 v8, 0x9a

    invoke-static {v0, v8}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v9

    :cond_8
    invoke-static {v10, v9, v11}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v10

    invoke-static {v5}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v8

    invoke-static {v8}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v11

    invoke-static {v5}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p1

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/FZM;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    invoke-static/range {p4 .. p4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object p1

    const/16 p2, 0xdb0

    const/16 p3, 0x10

    move-object v10, v6

    move-object v11, v6

    move-object p0, v6

    move-object v9, v6

    move-object v8, v5

    invoke-static/range {v8 .. v15}, LX/FYf;->A07(LX/0Qg;LX/ipr;LX/ERH;LX/ESn;Lkotlin/jvm/functions/Function0;LX/j43;II)V

    invoke-static {v0, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v0, 0x36

    invoke-static {v4, v1, v3, v2, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, p3

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/ERH;LX/ESn;Lkotlin/jvm/functions/Function0;LX/j43;II)V
    .locals 25

    move-object/from16 v16, p1

    const v1, -0x75bb666c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v7, p5

    if-nez v1, :cond_9

    invoke-static {v0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v8, p4

    if-nez v1, :cond_0

    invoke-static {v0, v8}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v6, p3

    if-nez v1, :cond_1

    invoke-static {v0, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v14, p2

    if-nez v1, :cond_2

    invoke-static {v0, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_8

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v9, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v10, :cond_4

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    move-object v2, v0

    check-cast v2, LX/0Qn;

    iget-wide v9, v2, LX/0Qn;->A04:J

    const/16 p2, 0x20

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x5765b415

    invoke-static {v0, v7, v4}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_6
    check-cast v11, LX/F5B;

    if-lez v9, :cond_7

    const v4, 0x3c5d8588

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v3}, LX/FYf;->A03(LX/0Qg;LX/ipr;II)V

    :goto_4
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget v10, v11, LX/F5B;->A00:I

    iget-object v9, v11, LX/F5B;->A02:Ljava/lang/String;

    iget-object v4, v11, LX/F5B;->A01:Ljava/lang/String;

    const/16 v23, 0x38

    const/16 v18, 0x0

    const-wide/16 v24, 0x0

    move/from16 p1, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move/from16 v21, v10

    move/from16 v22, v1

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, LX/FYf;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    move v9, v12

    goto :goto_3

    :cond_7
    const v4, 0x4f537a4f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_8
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_9
    move v9, v5

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_8

    :cond_b
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez p4, :cond_12

    const v4, -0x6aac2900

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v4, 0x0

    :goto_5
    if-nez p3, :cond_f

    const v9, -0x6aa4c23f

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    if-nez v14, :cond_d

    const v4, -0x6a9b2352

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p7, 0x19

    new-instance v0, LX/Gda;

    move-object/from16 v24, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v16

    move/from16 p5, v5

    invoke-direct/range {v24 .. v32}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v9, -0x6a9b2351

    invoke-static {v0, v7, v9}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v9

    if-eqz v9, :cond_e

    if-nez p4, :cond_e

    if-nez p3, :cond_e

    const v9, 0x6a0d6719

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    :goto_9
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const p0, 0x7f1c02fa

    iget-object v15, v14, LX/ERH;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v9

    iget-wide v12, v9, LX/FZH;->A00:J

    sget-object v11, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    iget-object v9, v14, LX/ERH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v4, v9, v3}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v22

    const/16 p1, 0x180

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-wide/from16 p3, v12

    move/from16 p5, v1

    invoke-static/range {v21 .. v30}, LX/FYf;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    goto :goto_7

    :cond_e
    const v9, 0x6a0cd4b2    # 4.256351E25f

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4, v1, v3}, LX/FYf;->A03(LX/0Qg;LX/ipr;II)V

    goto :goto_9

    :cond_f
    const v9, -0x6aa4c23e

    invoke-static {v0, v7, v9}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v9

    if-eqz v9, :cond_11

    if-nez p4, :cond_11

    const v9, -0x2fb44ccb

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    iget-object v12, v6, LX/ESn;->A02:Lkotlin/jvm/functions/Function0;

    const v21, 0x7f1c02fe

    iget-object v15, v6, LX/ESn;->A00:Ljava/lang/String;

    iget-object v13, v6, LX/ESn;->A01:Ljava/lang/String;

    if-eqz v12, :cond_10

    const v9, -0x3b58404d

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v9

    iget-wide v9, v9, LX/FZH;->A00:J

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v11, LX/ipr;->A00:LX/hoA;

    invoke-static {v11, v4, v12, v1, v3}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v18

    :goto_b
    move-object/from16 v17, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move/from16 v22, v1

    move/from16 v23, p2

    move-wide/from16 v24, v9

    move/from16 p1, v1

    invoke-static/range {v17 .. v26}, LX/FYf;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_10
    const v9, -0x3b583a08

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v9

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v18, LX/ipr;->A00:LX/hoA;

    goto :goto_b

    :cond_11
    const v9, -0x2fb4df32

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4, v1, v3}, LX/FYf;->A03(LX/0Qg;LX/ipr;II)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_a

    :cond_12
    const v4, -0x6aac28ff

    invoke-static {v0, v7, v4}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v4

    if-nez v4, :cond_13

    const v4, 0x39ebdd9e

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v3}, LX/FYf;->A03(LX/0Qg;LX/ipr;II)V

    :goto_c
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v4, 0x7f1421ba

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f1421bb

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    sget-object v10, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {v10, v9, v4, v8, v3}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v18

    const/high16 v22, 0x30000

    const/16 v23, 0x10

    const-wide/16 v24, 0x0

    const v21, 0x7f1c0273

    move-object/from16 v17, v0

    move/from16 p1, v3

    invoke-static/range {v17 .. v26}, LX/FYf;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_13
    const v4, 0x39ec7005

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_c
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIIJZ)V
    .locals 28

    move-object/from16 v26, p1

    move-wide/from16 v23, p7

    move/from16 v2, p9

    const v0, -0x1e3ccd2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p9, p4

    if-nez v0, :cond_e

    move/from16 v0, p9

    invoke-static {v9, v0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v25, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v7, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_d

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v23

    invoke-interface {v9, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int v0, v0, p5

    if-nez v0, :cond_7

    invoke-static {v9, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_a

    invoke-interface {v9}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9, v7, v12}, LX/Dw1;->A04(LX/0Qg;II)I

    move-result v12

    :goto_2
    move/from16 v22, v2

    :cond_8
    invoke-interface {v9}, LX/0Qg;->At7()V

    invoke-static/range {v26 .. v26}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v2

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x36

    invoke-static {v4, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    invoke-static {v9, v3}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v10

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v9, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v4, :cond_b

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_b
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v23

    and-int/2addr v12, v1

    :cond_c
    const/16 v22, 0x0

    if-nez v3, :cond_8

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_e
    move v12, v8

    goto/16 :goto_0

    :cond_f
    invoke-static {v9, v4, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v2, v13, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v18, LX/Dxh;->A00:LX/Dxh;

    and-int/lit8 v1, v12, 0xe

    move/from16 v0, p9

    invoke-static {v9, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v17

    sget-object v10, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v10, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v15

    const/16 p0, 0x0

    invoke-static {v9}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v2

    const/4 v1, 0x5

    const/16 v16, 0x5

    new-instance v0, LX/flM;

    invoke-direct {v0, v2, v3, v1}, LX/flM;-><init>(JI)V

    move-object/from16 v1, v17

    invoke-static {v9, v15, v0, v1}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v9, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v3

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v9, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v9, v4, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v21

    invoke-static {v9, v3, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v0, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v9, v11, v0, v2}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v1, v0, LX/EV2;->A01:LX/Dxi;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x1c0e

    const/16 p6, 0x72

    move-object/from16 v27, v9

    move-object/from16 p1, v1

    move/from16 p3, v5

    move/from16 p4, v5

    move/from16 p5, v0

    move-wide/from16 p7, v23

    invoke-static/range {v27 .. v36}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    if-nez v25, :cond_11

    const v0, -0x50294436

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v22, :cond_10

    const v0, 0x7a85601b

    invoke-static {v9, v0, v5}, LX/Dw5;->A0L(LX/0Qg;II)LX/hGw;

    move-result-object v11

    invoke-static {v10}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v9}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0M:J

    new-instance v3, LX/flM;

    move/from16 v2, v16

    invoke-direct {v3, v0, v1, v2}, LX/flM;-><init>(JI)V

    invoke-static {v9, v10, v3, v11}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    :goto_4
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v2, v22

    goto :goto_5

    :cond_10
    const v0, 0x7a898df8

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_11
    const v0, -0x50294435

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/FWS;->A04(LX/0Qg;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/GYX;

    move-object v9, v0

    move-object/from16 v10, v26

    move-object/from16 v11, p2

    move-object/from16 v12, v25

    move/from16 v13, p9

    move v14, v8

    move v15, v7

    move-wide/from16 v16, v23

    move/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/GYX;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method

.method public static final A09(LX/0Qg;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;LX/EVB;LX/j43;)Z
    .locals 2

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const v0, 0x6344027c

    invoke-static {p0, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/EVB;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x6344027d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    const/4 v0, 0x0

    invoke-static {p0, p2}, LX/FYf;->A02(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductShippingReturns;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v0}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
