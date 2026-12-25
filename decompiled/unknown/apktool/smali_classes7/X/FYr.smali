.class public abstract LX/FYr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/util/List;ZZ)LX/EVB;
    .locals 13

    invoke-static {p1, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/FqP;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/FqO;

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v7, Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v7, :cond_2

    move-object v6, v7

    move-object v5, v3

    if-nez p2, :cond_9

    :cond_2
    move-object v6, v3

    move-object v5, v7

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-boolean v0, v1, Lcom/meta/hatch/shopping/model/PdpAction;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v0, v0, LX/V2p;

    if-eqz v0, :cond_3

    :goto_1
    check-cast v4, Lcom/meta/hatch/shopping/model/PdpAction;

    if-nez v4, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz p3, :cond_4

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v0, v0, LX/V2p;

    if-eqz v0, :cond_4

    :goto_2
    check-cast v4, Lcom/meta/hatch/shopping/model/PdpAction;

    :cond_5
    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    if-eq v0, v4, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v4, v3

    goto :goto_2

    :cond_8
    move-object v4, v3

    goto :goto_1

    :cond_9
    move-object v4, v3

    goto :goto_3

    :cond_a
    move-object v7, v3

    goto :goto_0

    :cond_b
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v9

    if-eqz p3, :cond_15

    move-object v2, v3

    if-eqz v4, :cond_17

    :goto_5
    iget-object v1, v4, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :goto_6
    instance-of v0, v1, LX/V2p;

    if-eqz v0, :cond_14

    check-cast v1, LX/V2p;

    if-eqz v1, :cond_14

    iget-object v10, v1, LX/V2p;->A00:Ljava/lang/String;

    :goto_7
    if-eqz v4, :cond_13

    iget-object v11, v4, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    :goto_8
    if-eqz v2, :cond_12

    iget-object v1, v2, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :goto_9
    instance-of v0, v1, LX/V2p;

    if-eqz v0, :cond_11

    check-cast v1, LX/V2p;

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/V2p;->A00:Ljava/lang/String;

    :goto_a
    if-eqz v2, :cond_10

    iget-object v12, v2, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    :goto_b
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/4 v2, 0x1

    if-eq p0, v0, :cond_c

    if-eqz v7, :cond_c

    const/4 v2, 0x0

    :cond_c
    const/4 v7, 0x0

    if-eqz v6, :cond_d

    const/4 v7, 0x1

    iget-object v3, v6, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :cond_d
    sget-object v0, LX/FqO;->A00:LX/FqO;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v5, :cond_e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/EVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EVB;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-object v10, v1, LX/EVB;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/EVB;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/EVB;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/EVB;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/EVB;->A06:LX/j43;

    iput-boolean v2, v1, LX/EVB;->A08:Z

    iput-boolean v7, v1, LX/EVB;->A09:Z

    iput-boolean p2, v1, LX/EVB;->A0B:Z

    iput-object v6, v1, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-boolean v3, v1, LX/EVB;->A0A:Z

    iput-boolean v0, v1, LX/EVB;->A07:Z

    iput-boolean v8, v1, LX/EVB;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    move-object v12, v3

    goto :goto_b

    :cond_11
    move-object v4, v3

    goto :goto_a

    :cond_12
    move-object v1, v3

    goto :goto_9

    :cond_13
    move-object v11, v3

    goto :goto_8

    :cond_14
    move-object v10, v3

    goto :goto_7

    :cond_15
    if-nez v4, :cond_19

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-boolean v0, v1, Lcom/meta/hatch/shopping/model/PdpAction;->A03:Z

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v0, v0, LX/V2p;

    if-eqz v0, :cond_16

    :goto_c
    check-cast v2, Lcom/meta/hatch/shopping/model/PdpAction;

    :cond_17
    move-object v1, v3

    goto/16 :goto_6

    :cond_18
    move-object v2, v3

    goto :goto_c

    :cond_19
    move-object v2, v4

    goto/16 :goto_5
.end method

.method public static final A01(LX/hlb;LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EW1;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;LX/j46;FFIIIIIIZZZZZZZZZZZZZ)V
    .locals 87

    move-object/from16 v22, p2

    move-object/from16 v7, p3

    move-object/from16 v47, p6

    move-object/from16 v14, p23

    move-object/from16 v17, p13

    move-object/from16 v0, v47

    invoke-static {v7, v14, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v48, p5

    invoke-static/range {v48 .. v48}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v42, p22

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    move-object/from16 v33, p9

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    move-object/from16 v35, p15

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    move-object/from16 v36, p16

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    move-object/from16 v40, p20

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v34, p14

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    move-object/from16 v37, p17

    move-object/from16 v38, p18

    move-object/from16 v39, p19

    move-object/from16 v2, v37

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-static {v3, v2, v1, v0}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1b

    move-object/from16 p6, p0

    move-object/from16 v49, p4

    move-object/from16 v32, p12

    move-object/from16 v41, p21

    move-object/from16 v3, v49

    move-object/from16 v2, v32

    move-object/from16 v1, v41

    move-object/from16 v0, p6

    invoke-static {v4, v3, v2, v0, v1}, LX/Dw4;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4fc9c270

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p26

    and-int/lit8 v0, p26, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_31

    invoke-static {v8, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p26, v0

    :goto_0
    and-int/lit8 v0, p26, 0x30

    const/16 v21, 0x10

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v20, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, v47

    invoke-static {v8, v0}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v19, 0x800

    move/from16 v83, p32

    if-nez v0, :cond_2

    move/from16 v0, v83

    invoke-static {v8, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    const/16 v16, 0x4000

    move-object/from16 v46, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v46

    invoke-static {v8, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v15, 0x30000

    and-int v0, p26, v15

    const/high16 v11, 0x10000

    move/from16 p4, p33

    if-nez v0, :cond_4

    move/from16 v0, p4

    invoke-static {v8, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v10, 0x180000

    and-int v0, p26, v10

    if-nez v0, :cond_5

    move-object/from16 v0, v48

    invoke-static {v8, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v2, 0xc00000

    and-int v0, p26, v2

    move/from16 v82, p34

    if-nez v0, :cond_6

    move/from16 v0, v82

    invoke-static {v8, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p26, v0

    move/from16 v84, p35

    if-nez v0, :cond_7

    move/from16 v0, v84

    invoke-static {v8, v0}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p26, v0

    move/from16 v85, p36

    if-nez v0, :cond_8

    move/from16 v0, v85

    invoke-static {v8, v0}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 v5, p27

    and-int/lit8 v0, p27, 0x6

    move/from16 v86, p37

    if-nez v0, :cond_30

    move/from16 v0, v86

    invoke-static {v8, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v0

    or-int v13, p27, v0

    :goto_1
    and-int/lit8 v0, p27, 0x30

    move/from16 p0, p38

    if-nez v0, :cond_9

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v0, v5, 0x180

    move/from16 p1, p39

    if-nez v0, :cond_a

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_a
    and-int/lit16 v0, v5, 0xc00

    move/from16 v81, p40

    if-nez v0, :cond_b

    move/from16 v0, v81

    invoke-static {v8, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_b
    and-int/lit16 v0, v5, 0x6000

    move/from16 p2, p41

    if-nez v0, :cond_c

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_c
    and-int v0, p27, v15

    if-nez v0, :cond_d

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_d
    and-int v0, p27, v10

    move/from16 p5, p42

    if-nez v0, :cond_e

    move/from16 v0, p5

    invoke-static {v8, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_e
    and-int v0, p27, v2

    move/from16 p3, p43

    if-nez v0, :cond_f

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p27, v0

    if-nez v0, :cond_10

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_10
    const/high16 v1, 0x30000000

    and-int v0, p27, v1

    if-nez v0, :cond_11

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_11
    move/from16 v4, p28

    and-int/lit8 v0, p28, 0x6

    if-nez v0, :cond_2f

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p28, v0

    :goto_2
    and-int/lit8 v0, p28, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, v40

    invoke-static {v8, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_12
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_15
    and-int v0, p28, v15

    if-nez v0, :cond_16

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_16
    and-int v0, p28, v10

    move-object/from16 v31, p10

    if-nez v0, :cond_17

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_17
    and-int v0, p28, v2

    if-nez v0, :cond_18

    invoke-static {v8, v3}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_18
    const/high16 v0, 0x6000000

    and-int v0, p28, v0

    move/from16 v44, p24

    if-nez v0, :cond_19

    move/from16 v0, v44

    invoke-static {v8, v0}, LX/Dw6;->A06(LX/0Qg;F)I

    move-result v0

    or-int v18, v18, v0

    :cond_19
    and-int v0, p28, v1

    move/from16 v45, p25

    if-nez v0, :cond_1a

    move/from16 v0, v45

    invoke-interface {v8, v0}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    or-int v18, v18, v0

    :cond_1a
    move/from16 v3, p29

    and-int/lit8 v0, p29, 0x6

    move-object/from16 v43, p8

    if-nez v0, :cond_2e

    move-object/from16 v0, v43

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v9, 0x2

    :cond_1b
    or-int v9, p29, v9

    :goto_3
    and-int/lit8 v0, p29, 0x30

    if-nez v0, :cond_1d

    move-object/from16 v0, v32

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v21, 0x20

    :cond_1c
    or-int v9, v9, v21

    :cond_1d
    and-int/lit16 v0, v3, 0x180

    move/from16 v21, p44

    if-nez v0, :cond_1f

    move/from16 v0, v21

    invoke-interface {v8, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v20, 0x80

    :cond_1e
    or-int v9, v9, v20

    :cond_1f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_21

    move-object/from16 v0, p6

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v19, 0x400

    :cond_20
    or-int v9, v9, v19

    :cond_21
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_23

    move-object/from16 v0, v41

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v16, 0x2000

    :cond_22
    or-int v9, v9, v16

    :cond_23
    and-int v0, p29, v15

    move-object/from16 v19, p11

    if-nez v0, :cond_25

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v11, 0x20000

    :cond_24
    or-int/2addr v9, v11

    :cond_25
    move/from16 v51, p31

    and-int/lit8 v11, p31, 0x20

    if-eqz v11, :cond_2d

    or-int/2addr v9, v10

    :cond_26
    :goto_4
    and-int/lit8 v1, p31, 0x40

    if-eqz v1, :cond_2c

    or-int/2addr v9, v2

    :cond_27
    :goto_5
    const v10, 0x12492493

    and-int v0, v12, v10

    const v2, 0x12492492

    if-ne v0, v2, :cond_28

    and-int v0, v10, v13

    if-ne v0, v2, :cond_28

    and-int v0, v18, v10

    if-ne v0, v2, :cond_28

    const v0, 0x492493

    and-int v10, v9, v0

    const v2, 0x492492

    const/4 v0, 0x0

    if-eq v10, v2, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    invoke-static {v8, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v11, :cond_2a

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_2a
    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    invoke-virtual {v7, v14}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G(Ljava/util/Map;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v11, v8

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_34

    :cond_2b
    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2c
    and-int v0, p29, v2

    if-nez v0, :cond_27

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_5

    :cond_2d
    and-int v0, p29, v10

    if-nez v0, :cond_26

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_4

    :cond_2e
    move v9, v3

    goto/16 :goto_3

    :cond_2f
    move/from16 v18, v4

    goto/16 :goto_2

    :cond_30
    move v13, v5

    goto/16 :goto_1

    :cond_31
    move v12, v6

    goto/16 :goto_0

    :cond_32
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_33
    invoke-static {v11, v2}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    :cond_34
    check-cast v2, LX/j43;

    const/high16 v0, 0x70000

    invoke-static {v9, v0}, LX/Dw3;->A1P(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_35

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_37

    :cond_35
    if-eqz p11, :cond_36

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    invoke-interface {v0, v2}, LX/j41;->A7Q(Ljava/util/Collection;)LX/j41;

    move-result-object v2

    :cond_36
    invoke-static {v11, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    move-object v10, v2

    :cond_37
    check-cast v10, LX/j43;

    invoke-virtual {v7, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-interface {v8, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_38

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_39

    :cond_38
    invoke-static {v1}, LX/FAu;->A00(Lcom/meta/hatch/shopping/model/PdpHeader;)LX/ETX;

    move-result-object v2

    invoke-static {v11, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_39
    check-cast v2, LX/ETX;

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static/range {v18 .. v18}, LX/Dw4;->A1D(I)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v15

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3a

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_3b

    :cond_3a
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v15

    move-object/from16 v0, v49

    invoke-virtual {v0, v1, v13, v15}, LX/EW1;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, LX/j46;

    and-int/lit8 v12, v12, 0xe

    shr-int/lit8 v1, v18, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v12, v1

    move-object/from16 v1, v49

    invoke-static {v8, v7, v1, v12}, LX/FZR;->A00(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EW1;I)LX/ipr;

    move-result-object v25

    invoke-static {v11}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v53

    new-instance v1, LX/GgP;

    move-object/from16 v52, v1

    move-object/from16 v54, v7

    move-object/from16 v55, v2

    move-object/from16 v56, v49

    move-object/from16 v57, v48

    move-object/from16 v58, v47

    move-object/from16 v59, v46

    move-object/from16 v60, v43

    move-object/from16 v62, v33

    move-object/from16 v63, v31

    move-object/from16 v64, v16

    move-object/from16 v65, v32

    move-object/from16 v66, v34

    move-object/from16 v67, v39

    move-object/from16 v68, v37

    move-object/from16 v69, v38

    move-object/from16 v70, v35

    move-object/from16 v71, v36

    move-object/from16 v72, v41

    move-object/from16 v73, v40

    move-object/from16 v74, v10

    move-object/from16 v75, v42

    move-object/from16 v76, v0

    move-object/from16 v77, v14

    move/from16 v78, v44

    move/from16 v79, v45

    move/from16 v80, v21

    invoke-direct/range {v52 .. v92}, LX/GgP;-><init>(LX/Dwb;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/ETX;LX/EW1;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;LX/j43;LX/j46;LX/j46;FFZZZZZZZZZZZZZ)V

    const v0, -0x76b793b8

    invoke-static {v8, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v28

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x6000

    shr-int/lit8 v0, v9, 0xc

    invoke-static {v0, v1}, LX/Dw5;->A04(II)I

    move-result v29

    move-object/from16 v23, p6

    move-object/from16 v24, v8

    move-object/from16 v26, v22

    move-object/from16 v27, v17

    invoke-static/range {v23 .. v30}, LX/EbJ;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/ipr;Lkotlin/jvm/functions/Function0;LX/4aF;II)V

    :goto_7
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, LX/Gcf;

    move/from16 v50, p30

    move-object/from16 v23, v7

    move-object/from16 v24, v49

    move-object/from16 v25, v48

    move-object/from16 v26, v47

    move-object/from16 v27, v46

    move-object/from16 v28, v43

    move-object/from16 v29, v33

    move-object/from16 v30, v31

    move-object/from16 v31, v19

    move-object/from16 v33, v17

    move-object/from16 v43, v14

    move/from16 v46, v6

    move/from16 v47, v5

    move/from16 v48, v4

    move/from16 v49, v3

    move/from16 v52, v83

    move/from16 v53, p4

    move/from16 v54, v82

    move/from16 v55, v84

    move/from16 v56, v85

    move/from16 v57, v86

    move/from16 v58, p0

    move/from16 v59, p1

    move/from16 v60, v81

    move/from16 v61, p2

    move/from16 v62, p5

    move/from16 v63, p3

    move/from16 v64, v21

    move-object/from16 v20, v0

    move-object/from16 v21, p6

    invoke-direct/range {v20 .. v64}, LX/Gcf;-><init>(LX/hlb;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EW1;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;LX/j46;FFIIIIIIZZZZZZZZZZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3c
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 29

    move-object/from16 v9, p2

    move-object/from16 p2, p4

    move-object/from16 v15, p1

    move/from16 v4, p14

    move-object/from16 v3, p5

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v0, 0x44028c9f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1d

    invoke-static {v10, v9, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p1, p10

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p0, p11

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v28, p12

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v17, p13

    if-nez v0, :cond_4

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v10, v8}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    move/from16 v6, p9

    and-int/lit16 v14, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v10, v15}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v13, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-static {v10, v4}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v12, v6, 0x400

    move/from16 v18, p8

    if-eqz v12, :cond_1b

    or-int/lit8 v2, p8, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/16 v16, 0x1

    if-ne v1, v0, :cond_b

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v10, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v14, :cond_d

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_d
    invoke-static {v13, v4}, LX/Dvy;->A1U(IZ)Z

    move-result v4

    invoke-static {v3, v12}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    sget-object v0, LX/FqO;->A00:LX/FqO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x1c00000

    if-eqz v0, :cond_14

    const v0, 0x64b0c696

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f39

    if-eqz v4, :cond_e

    const v0, 0x7f14228e

    :cond_e
    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    const v13, 0xe000

    and-int/2addr v1, v11

    const/high16 v0, 0x800000

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v12

    and-int/lit8 v1, v11, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_13

    invoke-interface {v10, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    :goto_2
    or-int v12, v12, v16

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x26

    new-instance v1, LX/VNt;

    invoke-direct {v1, v8, v9, v0}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v11, 0x12

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v12, v11, 0x1c00

    or-int/2addr v0, v12

    shr-int/lit8 v11, v11, 0x3

    and-int/2addr v11, v13

    or-int/2addr v0, v11

    const/16 v25, 0x20

    const/16 v21, 0x0

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v23, v1

    move/from16 v24, v0

    move/from16 v26, p0

    move/from16 v27, v17

    invoke-static/range {v19 .. v27}, LX/FZR;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v10, LX/GbU;

    move/from16 v19, v6

    move/from16 v20, p1

    move/from16 v21, p0

    move/from16 v22, v28

    move/from16 v23, v17

    move/from16 v24, v4

    move-object v11, v15

    move-object v12, v9

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object v15, v3

    move-object/from16 v16, v8

    move/from16 v17, v7

    invoke-direct/range {v10 .. v24}, LX/GbU;-><init>(LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void

    :cond_13
    const/16 v16, 0x0

    goto :goto_2

    :cond_14
    const v14, 0xe000

    const v0, 0x64b669a9

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v12, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    if-nez v12, :cond_15

    move-object v12, v3

    :cond_15
    and-int/2addr v1, v11

    const/high16 v0, 0x800000

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v13

    and-int/lit8 v1, v11, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v10, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    :goto_5
    or-int v13, v13, v16

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x27

    new-instance v1, LX/VNt;

    invoke-direct {v1, v8, v9, v0}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v13, v11, 0x3f0

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v13, v0

    shr-int/lit8 v11, v11, 0x6

    and-int v0, v11, v14

    or-int/2addr v13, v0

    invoke-static {v11, v13}, LX/Dw4;->A04(II)I

    move-result v25

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, p3

    move-object/from16 v22, v12

    move-object/from16 v23, p2

    move-object/from16 v24, v1

    move/from16 v26, v5

    move/from16 v27, p1

    invoke-static/range {v19 .. v28}, LX/FYr;->A07(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_3

    :cond_19
    const/16 v16, 0x0

    goto :goto_5

    :cond_1a
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_1b
    and-int/lit8 v0, p8, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_1c

    invoke-static {v10, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p8, v0

    goto/16 :goto_1

    :cond_1c
    move/from16 v2, v18

    goto/16 :goto_1

    :cond_1d
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 54

    move-object/from16 v26, p1

    const v0, 0x46134f45

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v41, 0x2

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v2, v0, v14}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v25, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v53, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    const/16 v24, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v2

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    const/16 v23, 0x6

    invoke-static {v2}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v22

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    move-object/from16 v0, p2

    iget-wide v0, v0, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    move-wide/from16 v50, v0

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v6, v10}, LX/Dw6;->A0m(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f141f51

    move-object/from16 v0, p2

    iget v0, v0, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v7, v1, v6}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f141f52

    invoke-static {v2, v1, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const/16 v28, 0x0

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v1

    iget-wide v8, v5, LX/FZH;->A0e:J

    const v34, 0xfffe

    const-wide/16 v37, 0x0

    new-instance v0, LX/Fcr;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-wide/from16 v35, v8

    move-wide/from16 v39, v37

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v40}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v1, v0}, LX/i9r;->A01(LX/Fcr;)I

    move-result v0

    goto :goto_2

    :cond_4
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v14

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v7}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, LX/i9r;->A04(I)V

    const-string v0, " "

    invoke-virtual {v1, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    iget-wide v7, v5, LX/FZH;->A0q:J

    new-instance v0, LX/Fcr;

    move-wide/from16 v35, v7

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v40}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v1, v0}, LX/i9r;->A01(LX/Fcr;)I

    move-result v0

    :try_start_1
    invoke-virtual {v1, v6}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v0}, LX/i9r;->A04(I)V

    invoke-virtual {v1}, LX/i9r;->A02()LX/iA3;

    move-result-object v47

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v6

    sget-object v20, LX/FDd;->A02:LX/igq;

    move-object/from16 v1, v20

    move/from16 v0, v23

    invoke-static {v6, v2, v1, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v6

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v1, v8, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    const v0, 0x7f141f54

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v32

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v17, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_7

    const/16 v0, 0x9c

    new-instance v1, LX/iZn;

    invoke-direct {v1, v0}, LX/iZn;-><init>(I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    move/from16 v0, v24

    invoke-static {v6, v1, v0}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v30

    move-object/from16 v0, v22

    iget-object v11, v0, LX/EV2;->A00:LX/Dxi;

    iget-wide v0, v5, LX/FZH;->A0V:J

    move-wide/from16 v48, v0

    move-object/from16 v29, v2

    move-object/from16 v31, v11

    move-wide/from16 v33, v0

    invoke-static/range {v29 .. v34}, LX/FZM;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    sget-object v16, LX/FDd;->A04:LX/igr;

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v2, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v2, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v11, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v2, v7, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v6, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A01(LX/ipr;)LX/ipr;

    move-result-object v11

    iget-wide v0, v5, LX/FZH;->A03:J

    invoke-static {v11, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v11

    iget-wide v0, v5, LX/FZH;->A04:J

    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v5

    invoke-static {v11, v5, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v2, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v2, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v5, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v2, v7, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz p4, :cond_a

    const v0, 0x18f52546

    invoke-static {v2, v4, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v29

    sget-object v31, LX/Dxe;->A01:LX/Dzx;

    sget-object v32, LX/FDV;->A00:LX/GnU;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6db0

    move-object/from16 v30, v2

    move-object/from16 v33, v25

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move/from16 v36, v0

    invoke-interface/range {v29 .. v36}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v4, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v5

    move-object/from16 v1, v20

    move/from16 v0, v23

    invoke-static {v5, v2, v1, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v2, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v2, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v5, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v2, v7, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v22

    iget-object v0, v0, LX/EV2;->A05:LX/Dxi;

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v39

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0}, LX/Dw4;->A01(I)I

    move-result v43

    const/16 v44, 0x12

    move-object/from16 v37, v2

    move-object/from16 v38, v28

    move-object/from16 v40, p1

    move/from16 v42, v41

    move-wide/from16 v45, v48

    invoke-static/range {v37 .. v46}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v1, 0xa3

    move-object/from16 v0, v21

    invoke-static {v4, v0, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_9
    invoke-static {v6, v1}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v3, v2, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v6

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v5

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v2, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v2, v6, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v3, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v2, v7, v0, v5}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/16 v19, 0x0

    move-object v15, v2

    move-object/from16 v16, v28

    move-wide/from16 v17, v50

    move/from16 v20, v24

    move/from16 v21, v23

    invoke-static/range {v15 .. v21}, LX/FRH;->A00(LX/0Qg;LX/ipr;DFII)V

    move-object/from16 v0, v22

    iget-object v0, v0, LX/EV2;->A03:LX/Dxi;

    const/16 v52, 0x7ba

    const/high16 v51, 0x180000

    move-object/from16 v45, v2

    move-object/from16 v46, v28

    move-object/from16 v48, v0

    move-object/from16 v49, v28

    move/from16 v50, v10

    invoke-static/range {v45 .. v52}, LX/hdq;->A08(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v4, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_a
    const v0, 0x18f84c5d

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :catchall_0
    move-exception v2

    invoke-virtual {v1, v0}, LX/i9r;->A04(I)V

    throw v2

    :cond_b
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x7

    new-instance v0, LX/Gcs;

    move-object/from16 v47, v0

    move-object/from16 v48, p2

    move-object/from16 v49, v26

    move-object/from16 v50, v25

    move-object/from16 v51, p1

    move/from16 v52, v14

    invoke-direct/range {v47 .. v54}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/EVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j46;IIIZZZZZZZ)V
    .locals 49

    move-object/from16 v15, p1

    const v1, -0x690865b0    # -4.0002387E-25f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v5, p3

    if-nez v1, :cond_15

    invoke-static {v0, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 p3, p5

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    const/16 v8, 0x80

    move-object/from16 p5, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    const/16 v7, 0x400

    move/from16 v47, p13

    if-nez v2, :cond_2

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v46, p14

    if-nez v2, :cond_3

    move/from16 v2, v46

    invoke-static {v0, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v3, 0x30000

    and-int v2, p10, v3

    move/from16 v21, p15

    if-nez v2, :cond_4

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p10, v2

    move/from16 v45, p16

    if-nez v2, :cond_5

    move/from16 v2, v45

    invoke-static {v0, v2}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p10, v2

    move/from16 v44, p17

    if-nez v2, :cond_6

    move/from16 v2, v44

    invoke-static {v0, v2}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p10, v2

    move/from16 v20, p18

    if-nez v2, :cond_7

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p10, v2

    move-object/from16 p2, p6

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v6, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 v48, p9

    if-nez v2, :cond_14

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v18, p11, v2

    :goto_1
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p1, p7

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v18, v18, v2

    :cond_9
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p0, p8

    if-nez v2, :cond_b

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v8, 0x100

    :cond_a
    or-int v18, v18, v8

    :cond_b
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_d

    move-object/from16 v2, p4

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v7, 0x800

    :cond_c
    or-int v18, v18, v7

    :cond_d
    and-int/lit16 v2, v6, 0x6000

    move/from16 v19, p19

    if-nez v2, :cond_e

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int v18, v18, v2

    :cond_e
    const v2, 0x8000

    move/from16 v28, p12

    and-int v8, p12, v2

    if-eqz v8, :cond_13

    or-int v18, v18, v3

    :cond_f
    :goto_2
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_10

    const v7, 0x12493

    and-int v7, v7, v18

    const v3, 0x12492

    const/4 v2, 0x0

    if-eq v7, v3, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v8, :cond_12

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_12
    sget-object v3, LX/Eg3;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FYz;->A06:LX/ikx;

    sget-object v8, LX/FDd;->A02:LX/igq;

    const/4 v3, 0x0

    invoke-static {v9, v0, v8, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    iget-wide v8, v2, LX/0Qn;->A04:J

    const/16 v11, 0x20

    invoke-static {v8, v9}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    and-int v2, p11, v3

    const/4 v8, 0x0

    if-nez v2, :cond_f

    invoke-static {v0, v15}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v18, v18, v2

    goto :goto_2

    :cond_14
    move/from16 v18, v6

    goto/16 :goto_1

    :cond_15
    move v1, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v13, v10, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v5, LX/EVB;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    if-nez v10, :cond_22

    const v8, -0x56ed2449

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v8, -0x2c17b1db

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const-string v17, ""

    iget-object v8, v5, LX/EVB;->A06:LX/j43;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v12, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v8, v12, LX/FqP;

    if-nez v8, :cond_21

    instance-of v8, v12, LX/FqO;

    if-nez v8, :cond_21

    instance-of v8, v12, LX/V2p;

    if-eqz v8, :cond_1b

    const v8, -0x6b92e498

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v8, p5

    invoke-static {v8, v10}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    if-nez v11, :cond_1a

    const v8, -0x66910bd5

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f141f67

    if-eqz v10, :cond_17

    const v8, 0x7f141f66

    :cond_17
    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v10, v5, LX/EVB;->A08:Z

    iget-boolean v9, v5, LX/EVB;->A09:Z

    invoke-static {v0, v7, v12}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v18 .. v18}, LX/Dw2;->A1K(I)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static/range {v18 .. v18}, LX/Dw3;->A1F(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-static/range {v18 .. v18}, LX/Dw3;->A1L(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_18

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_19

    :cond_18
    const/16 v36, 0x7

    new-instance v8, LX/VQY;

    move-object/from16 v29, v8

    move-object/from16 v30, v12

    move-object/from16 v31, v48

    move-object/from16 v32, p0

    move-object/from16 v33, v7

    move-object/from16 v34, p3

    move-object/from16 v35, p1

    invoke-direct/range {v29 .. v36}, LX/VQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x8

    const/16 v30, 0x0

    move-object/from16 v29, v0

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move/from16 v33, v3

    move/from16 v35, v10

    move/from16 v36, v9

    invoke-static/range {v29 .. v36}, LX/FZR;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_6
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_1a
    const v8, -0x6691106f

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_1b
    instance-of v8, v12, LX/FqN;

    if-eqz v8, :cond_27

    const v8, -0x6b8654b5

    invoke-static {v0, v7, v8}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v8

    or-int/2addr v11, v8

    and-int/lit8 v8, v18, 0xe

    const/4 v10, 0x4

    invoke-static {v8, v10}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static/range {v18 .. v18}, LX/Dw3;->A1L(I)Z

    move-result v8

    invoke-static {v0, v12, v11, v8}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1c

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_1d

    :cond_1c
    const/16 v35, 0x18

    new-instance v8, LX/VQp;

    move-object/from16 v29, v8

    move-object/from16 v30, v12

    move-object/from16 v31, v7

    move-object/from16 v32, v48

    move-object/from16 v33, p0

    move-object/from16 v34, p3

    invoke-direct/range {v29 .. v35}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v12, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A01:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    sget-object v11, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A03:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    if-ne v12, v11, :cond_1f

    const v10, -0x6b8026dc

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    iget-object v9, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    if-nez v9, :cond_1e

    move-object/from16 v9, v17

    :cond_1e
    const/16 v35, 0x3c

    const/16 v30, 0x0

    move-object/from16 v29, v0

    move-object/from16 v31, v30

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move/from16 v34, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-static/range {v29 .. v37}, LX/FZR;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_7
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_1f
    const v11, -0x6b7e9f5d

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    iget-object v9, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    if-nez v9, :cond_20

    move-object/from16 v9, v17

    :cond_20
    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v26, v3

    move/from16 v27, v10

    invoke-static/range {v22 .. v27}, LX/FZR;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_21
    const v8, -0x66915b3b

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    iget-boolean v10, v5, LX/EVB;->A0C:Z

    const/16 v12, 0x8

    shr-int/lit8 v8, v1, 0x18

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v12, v8

    shr-int/lit8 v11, v1, 0x6

    and-int/lit16 v8, v11, 0x380

    or-int/2addr v12, v8

    shr-int/lit8 v8, v1, 0x9

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v12, v8

    shl-int/lit8 v8, v1, 0x3

    invoke-static {v8, v12}, LX/Dvy;->A06(II)I

    move-result v8

    invoke-static {v11, v8}, LX/Dvy;->A03(II)I

    move-result v11

    shl-int/lit8 v8, v18, 0x9

    invoke-static {v8, v11}, LX/Dw4;->A04(II)I

    move-result v11

    shl-int/lit8 v8, v18, 0xf

    invoke-static {v8, v11}, LX/Dvy;->A07(II)I

    move-result v36

    const/16 v38, 0x500

    const/16 v30, 0x0

    move-object/from16 v29, v0

    move-object/from16 v31, v9

    move-object/from16 v32, p4

    move-object/from16 v33, p2

    move-object/from16 v34, v30

    move-object/from16 v35, p0

    move/from16 v37, v3

    move/from16 v39, v46

    move/from16 v40, v45

    move/from16 v41, v47

    move/from16 v42, v44

    move/from16 v43, v10

    invoke-static/range {v29 .. v43}, LX/FYr;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    goto/16 :goto_6

    :cond_22
    const v8, -0x56ed2448

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    iget-object v8, v5, LX/EVB;->A02:Ljava/lang/String;

    iget-object v12, v5, LX/EVB;->A03:Ljava/lang/String;

    if-nez v12, :cond_24

    const v9, 0x5d2ab278

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v39, 0x0

    :goto_8
    const/16 v9, 0x2c

    if-eqz p19, :cond_23

    const/16 v9, 0x30

    :cond_23
    int-to-float v9, v9

    new-instance v11, LX/Geo;

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, p4

    move-object/from16 v33, p2

    move-object/from16 v34, p0

    move/from16 v35, v46

    move/from16 v36, v45

    move/from16 v37, v47

    move/from16 v38, v44

    invoke-direct/range {v29 .. v38}, LX/Geo;-><init>(Lcom/meta/hatch/shopping/model/PdpAction;LX/EVB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v10, 0x61a117de

    invoke-static {v0, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v40

    const/16 v42, 0x6000

    const/16 v43, 0x4

    const/16 v37, 0x0

    move-object/from16 v36, v0

    move-object/from16 v38, v8

    move/from16 v41, v9

    invoke-static/range {v36 .. v43}, LX/FZR;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_3

    :cond_24
    const v9, 0x5d2ab279

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v7, v12}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v9, v18, 0x70

    invoke-static {v9, v11}, LX/002;->A0y(II)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static/range {v18 .. v18}, LX/Dw3;->A1F(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-static/range {v18 .. v18}, LX/Dw3;->A1L(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_25

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_26

    :cond_25
    const/16 v36, 0x4

    new-instance v11, LX/VPA;

    move-object/from16 v29, v11

    move-object/from16 v30, v48

    move-object/from16 v31, v7

    move-object/from16 v32, p0

    move-object/from16 v33, v12

    move-object/from16 v34, p3

    move-object/from16 v35, p1

    invoke-direct/range {v29 .. v36}, LX/VPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    invoke-static {v2, v11, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v39

    goto :goto_8

    :cond_27
    const v1, -0x66916436

    invoke-static {v0, v2, v1, v3}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p15, :cond_2a

    const v1, -0x56bf8793

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f3b

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v7, v8, v3, v1}, LX/FZR;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_9
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p18, :cond_29

    const v1, -0x56bdc13b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f3a

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v7, v8, v3, v1}, LX/FZR;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_a
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_b

    :cond_29
    const v1, -0x56bc4d98

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_a

    :cond_2a
    const v1, -0x56be31f8

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_2b
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_b
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/GcO;

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v48

    move/from16 v26, v4

    move/from16 v27, v6

    move/from16 v29, v47

    move/from16 v30, v46

    move/from16 v31, v21

    move/from16 v32, v45

    move/from16 v33, v44

    move/from16 v34, v20

    move/from16 v35, v19

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, p5

    move-object/from16 v19, v5

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v22, p2

    invoke-direct/range {v16 .. v35}, LX/GcO;-><init>(LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/EVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j46;IIIZZZZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2c
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/ETY;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x4de871d6

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v15, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_2

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v10, 0x0

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v5, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    move-object v1, v15

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v15, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_3
    move v11, v3

    goto :goto_0

    :cond_4
    invoke-static {v15, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v8, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/FbU;->A00:LX/FbU;

    if-eqz p2, :cond_6

    const v0, -0x456cadd0

    invoke-static {v15, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v8

    invoke-static {v8, v10}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v9

    :cond_5
    invoke-static {v10, v9}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object p0

    and-int/lit8 p3, v11, 0xe

    const/16 p4, 0x4

    const/16 p2, 0x0

    move-object/from16 p1, v4

    invoke-static/range {v15 .. v20}, LX/FYr;->A06(LX/0Qg;LX/ipr;LX/ETY;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v7, v8}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v15, v0, v6, v6}, LX/FUE;->A02(LX/0Qg;LX/ipr;II)V

    invoke-static {v1, v5}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v5

    goto :goto_3

    :cond_6
    const v0, -0x456b6a9d

    invoke-static {v15, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v8

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v15, v9, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    goto :goto_2

    :cond_7
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x37

    invoke-static {v4, v5, v3, v2, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/ETY;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v12, p3

    const v0, -0x7edddd61

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_a

    invoke-static {v6, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/4 v11, 0x0

    if-eqz v4, :cond_3

    move-object v12, v11

    :cond_3
    iget-object v8, p0, LX/ETY;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v9, p0, LX/ETY;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v10, p0, LX/ETY;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/ETY;->A02:LX/Giy;

    instance-of v0, v4, LX/FvX;

    if-eqz v0, :cond_5

    const v0, -0x3edbd65c

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v3, 0x7f141f40

    check-cast v4, LX/FvX;

    iget-object v0, v4, LX/FvX;->A00:Ljava/lang/String;

    invoke-static {v6, v0, v3}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v6, v14}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_4
    shl-int/lit8 v2, v2, 0x9

    const v0, 0xe000

    and-int/2addr v0, v2

    invoke-static {v2, v0}, LX/Dvy;->A03(II)I

    move-result v13

    invoke-static/range {v6 .. v14}, LX/FZR;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p5, 0x57

    new-instance v14, LX/Gdf;

    move-object/from16 p1, v7

    move-object/from16 p2, v12

    move/from16 p3, v1

    invoke-direct/range {v14 .. v20}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v4, LX/FvY;

    if-eqz v0, :cond_6

    const v0, -0x3edbc5bd

    invoke-static {v6, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    check-cast v4, LX/FvY;

    iget-object v11, v4, LX/FvY;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_6
    if-nez v4, :cond_b

    const v0, 0x63636efe

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_7
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_8
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v1

    goto/16 :goto_0

    :cond_b
    const v0, -0x3edbe305

    invoke-static {v6, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v6, p1

    const v0, -0x28646182

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_c

    invoke-static {p0, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v13, p8

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 p0, p9

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {p1, v5}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v7, p5

    if-nez v0, :cond_4

    invoke-static {p1, v7}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {p1, v6}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v2

    const v0, 0x92492

    const/4 v12, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_7

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_7
    if-nez p3, :cond_a

    const v0, 0x5f2e149b

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f3f

    invoke-static {p1, v9, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    if-eqz p2, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object p3

    :goto_2
    shr-int/lit8 v0, v2, 0xc

    and-int/lit16 v1, v0, 0x3f0

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v1, v0

    invoke-static {v2, v1}, LX/Dvy;->A06(II)I

    move-result p6

    move-object/from16 p2, v6

    move/from16 p7, v3

    invoke-static/range {p1 .. p9}, LX/FZR;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/Gd5;

    invoke-direct/range {v4 .. v14}, LX/Gd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const/16 p3, 0x0

    goto :goto_2

    :cond_a
    const v0, 0x5f2e1384

    invoke-static {p1, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    move-object/from16 p4, v8

    goto :goto_1

    :cond_b
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 14

    const v0, -0x1669c8f5

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {p0, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {p0}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v7

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v13, v0, LX/FZH;->A0e:J

    const/4 v10, 0x2

    invoke-static {v3}, LX/Dw4;->A01(I)I

    move-result v11

    const/16 v12, 0x10

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0x2d

    invoke-static {p1, v8, v2, v1, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v2

    goto :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V
    .locals 28

    move-object/from16 v15, p1

    const v0, 0x1edcb394

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v12, 0x4

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v6, v9

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141f3e

    invoke-static {v9, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f141f3d

    invoke-static {v9, v5, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/FRm;->A01:LX/fiu;

    invoke-static {v6, v3}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v10, v1, LX/FZH;->A00:J

    invoke-static {v9, v14}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v9, v4, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v10, v11, v1}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v16

    invoke-static {v2, v12}, LX/Dw2;->A1N(II)Z

    move-result v1

    or-int v1, v1, v16

    invoke-static {v2}, LX/Dw3;->A1L(I)Z

    move-result v2

    invoke-static {v9, v0, v2, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    const/4 v2, 0x0

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_9

    :cond_4
    const/16 v12, 0x10

    new-instance v1, LX/GVK;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v20, LX/iAB;->A03:LX/iAB;

    const v23, 0xfffa

    const-wide/16 v26, 0x0

    new-instance v0, LX/Fcr;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-wide/from16 v24, v10

    move-wide/from16 p0, v26

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v29}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-static {v4, v5, v7, v7}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    new-instance v10, LX/i9r;

    invoke-direct {v10, v12}, LX/i9r;-><init>(I)V

    if-gez v11, :cond_7

    new-instance v5, LX/Fcs;

    invoke-direct {v5, v13, v1}, LX/Fcs;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v1, "buy_responsibly"

    invoke-static {v10, v5, v2, v1}, LX/Dw5;->A06(LX/i9r;LX/ih8;LX/hPv;Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_6
    move v2, v8

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v10, v0}, LX/i9r;->A01(LX/Fcr;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10, v4}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10, v0}, LX/i9r;->A04(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10, v1}, LX/i9r;->A04(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, LX/i9r;->A0C(Ljava/lang/String;)V

    const/4 v13, 0x2

    new-instance v12, LX/Fcs;

    invoke-direct {v12, v13, v1}, LX/Fcs;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v1, "buy_responsibly"

    invoke-static {v10, v12, v2, v1}, LX/Dw5;->A06(LX/i9r;LX/ih8;LX/hPv;Ljava/lang/String;)I

    move-result v1

    :try_start_3
    invoke-virtual {v10, v0}, LX/i9r;->A01(LX/Fcr;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v10, v5}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v10, v0}, LX/i9r;->A04(I)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-virtual {v10, v0}, LX/i9r;->A04(I)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10, v1}, LX/i9r;->A04(I)V

    throw v0

    :cond_8
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_5

    :goto_3
    invoke-virtual {v10, v1}, LX/i9r;->A04(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v10}, LX/i9r;->A02()LX/iA3;

    move-result-object v12

    invoke-static {v6, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/iA3;

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v9}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v2, v0, LX/EV2;->A02:LX/Dxi;

    invoke-static {v6, v3}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v9, v4, v12, v0, v7}, LX/hdq;->A07(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;I)V

    :goto_5
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x18

    new-instance v0, LX/GdZ;

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, p4

    move-object/from16 v27, v14

    move-object/from16 p0, p5

    move/from16 p1, v8

    invoke-direct/range {v24 .. v31}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A0A(LX/Dwb;Ljava/lang/String;)V
    .locals 4

    move-object v1, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object p0, LX/EHg;->A0B:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A11:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A4D:LX/EIM;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    return-void
.end method
