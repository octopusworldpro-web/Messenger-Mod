.class public final LX/NRt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/6v3;

.field public A02:LX/Moj;

.field public A03:LX/Ozd;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/OZw;

.field public A07:LX/Vlk;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/16 v21, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v3, v2, LX/NRt;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v3, v2, LX/NRt;->A03:LX/Ozd;

    iget-object v3, v3, LX/Ozd;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/NRt;->A03:LX/Ozd;

    move-object/from16 v55, v3

    iget-object v3, v2, LX/NRt;->A01:LX/6v3;

    move-object/from16 v54, v3

    move-object v5, v3

    move-object/from16 v3, v55

    invoke-static {v5, v3, v8}, LX/OXT;->A00(LX/6v3;LX/Ozd;Ljava/util/List;)I

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    iget-object v3, v2, LX/NRt;->A02:LX/Moj;

    move-object/from16 v53, v3

    iget-object v13, v3, LX/Moj;->A0S:Ljava/lang/String;

    new-instance v5, LX/NNX;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput v7, v5, LX/NNX;->A00:I

    iput v6, v5, LX/NNX;->A01:I

    iput-object v13, v5, LX/NNX;->A02:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v19, 0x1

    if-gez v19, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    if-lez v19, :cond_a

    sget-object v3, LX/Nry;->A1O:LX/Nry;

    invoke-static {v1, v3, v13}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    const-wide v5, 0x7ff9000000000001L

    sget-object v3, LX/Nrx;->A1f:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    new-instance v3, LX/NWM;

    invoke-direct {v3, v7, v8, v5, v6}, LX/NWM;-><init>(LX/1Yw;IJ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v5, 0x0

    :goto_2
    invoke-static {v5, v6}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v3

    const/16 v34, 0x0

    invoke-static {v0, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v6, 0x7f1458b2

    move/from16 v5, v18

    invoke-static {v1, v5, v6}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/Nry;->A2e:LX/Nry;

    sget-object v5, LX/Nrv;->A1E:LX/Nrv;

    invoke-static {v8, v5, v6, v13}, LX/OP9;->A01(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/lang/String;)LX/NW8;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v55

    iget-object v5, v5, LX/Ozd;->A02:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/O6R;

    sget-object v7, LX/Nrx;->A1g:LX/Nrx;

    invoke-static {v1, v7}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v5}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v9, LX/O6R;->A01:LX/ON1;

    iget-object v5, v2, LX/NRt;->A00:LX/PTU;

    move-object/from16 v23, v5

    iget-object v5, v2, LX/NRt;->A06:LX/OZw;

    move-object/from16 v28, v5

    sget-object v27, LX/Nrv;->A13:LX/Nrv;

    new-instance v5, LX/NUW;

    move-object/from16 v22, v5

    move-object/from16 v24, v53

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    invoke-direct/range {v22 .. v28}, LX/NUW;-><init>(LX/PTU;LX/Moj;LX/ON1;LX/Nry;LX/Nrv;LX/OZw;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v32, v5

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v6

    move/from16 v42, v21

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v54

    iget-object v5, v5, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v5, v12}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v33

    sget-object v5, LX/Nrx;->A1d:LX/Nrx;

    invoke-static {v1, v5}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v5}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v5, v9, LX/O6R;->A02:Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_9

    iget-object v5, v9, LX/O6R;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v6, v5, :cond_9

    :goto_3
    invoke-static {v9, v10}, LX/OXT;->A02(LX/O6R;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v6, v5, :cond_4

    :cond_3
    move-object v8, v11

    :cond_4
    const/4 v15, 0x1

    filled-new-array {v7, v8}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static/range {v16 .. v16}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v8

    iget-object v5, v9, LX/O6R;->A04:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ON1;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v11, 0x1

    if-eq v5, v8, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    iget-object v5, v9, LX/O6R;->A02:Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v8, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    const/16 v5, 0x59

    invoke-static {v5}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v14

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/NRd;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput v8, v5, LX/NRd;->A00:I

    iput-object v7, v5, LX/NRd;->A03:LX/ON1;

    move-object/from16 v7, v53

    iput-object v7, v5, LX/NRd;->A02:LX/Moj;

    move-object/from16 v7, v23

    iput-object v7, v5, LX/NRd;->A01:LX/PTU;

    move-object/from16 v7, v28

    iput-object v7, v5, LX/NRd;->A05:LX/OZw;

    iput-boolean v11, v5, LX/NRd;->A08:Z

    iput-boolean v15, v5, LX/NRd;->A07:Z

    iput-boolean v6, v5, LX/NRd;->A06:Z

    iput-object v14, v5, LX/NRd;->A04:Lkotlin/jvm/functions/Function0;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v17

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v11, v8

    goto :goto_3

    :cond_a
    sget-object v3, LX/Nrx;->A1e:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v3

    float-to-double v5, v3

    goto/16 :goto_2

    :cond_b
    new-instance v5, LX/2Ky;

    move-object/from16 v31, v5

    move-object/from16 v40, v17

    move/from16 v41, v21

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, LX/O6R;->A00:LX/ON1;

    if-eqz v7, :cond_c

    iget-object v5, v7, LX/ON1;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, LX/Nrx;->A1c:LX/Nrx;

    invoke-static {v1, v5}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v5}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v26, LX/Nry;->A2r:LX/Nry;

    new-instance v5, LX/NUW;

    move-object/from16 v22, v5

    move-object/from16 v25, v7

    invoke-direct/range {v22 .. v28}, LX/NUW;-><init>(LX/PTU;LX/Moj;LX/ON1;LX/Nry;LX/Nrv;LX/OZw;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v32, v5

    move-object/from16 v40, v34

    move-object/from16 v41, v6

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v5, v2, LX/NRt;->A09:Z

    if-eqz v5, :cond_d

    const v5, 0x7f14588d

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    iget-boolean v8, v2, LX/NRt;->A08:Z

    const v6, 0x7f14588e

    move/from16 v5, v18

    invoke-static {v1, v5, v6}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v27

    iget-object v7, v2, LX/NRt;->A07:LX/Vlk;

    sget-object v29, LX/Npd;->A02:LX/Npd;

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/Nrx;->A1c:LX/Nrx;

    invoke-static {v1, v5}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const/16 v6, 0x28

    new-instance v5, LX/MoV;

    invoke-direct {v5, v2, v12, v6}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v6, LX/NX2;

    move-object/from16 v22, v6

    move-object/from16 v26, v13

    move-object/from16 v28, v5

    move-object/from16 v30, v7

    move/from16 v31, v21

    move/from16 v32, v8

    move/from16 v33, v15

    invoke-direct/range {v22 .. v33}, LX/NX2;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Npd;LX/Vlk;ZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v5, LX/2Ky;

    move-object/from16 v42, v5

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v3

    move/from16 v52, v21

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v19, v18

    goto/16 :goto_1

    :cond_e
    move/from16 v1, v21

    invoke-static {v0, v4, v1}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
