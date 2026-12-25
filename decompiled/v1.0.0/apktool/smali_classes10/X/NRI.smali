.class public final LX/NRI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/SKp;

.field public A01:LX/PTU;

.field public A02:LX/OIQ;

.field public A03:LX/Moj;

.field public A04:LX/Ozq;

.field public A05:LX/OLW;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/OZw;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nru;->A0a:LX/Nru;

    invoke-static {v7, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    sget-object v8, LX/Nrv;->A02:LX/Nrv;

    :goto_0
    sget-object v0, LX/Nru;->A0Y:LX/Nru;

    invoke-static {v7, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v3

    const v0, 0x110dc71b

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    iget-object v0, v10, LX/NRI;->A03:LX/Moj;

    iget-object v8, v0, LX/Moj;->A0A:LX/Nrv;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v0

    const/16 v17, 0x3

    const/4 v6, 0x1

    const/16 v16, 0x2

    filled-new-array {v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v1, v8, v7, v3}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v0, v2}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v10, LX/NRI;->A04:LX/Ozq;

    iget-object v12, v4, LX/Ozq;->A02:LX/P0L;

    iget-object v11, v4, LX/Ozq;->A05:Ljava/lang/Integer;

    iget-object v0, v10, LX/NRI;->A00:LX/SKp;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/NRI;->A01:LX/PTU;

    move-object/from16 v25, v0

    iget-object v3, v10, LX/NRI;->A03:LX/Moj;

    iget-object v9, v3, LX/Moj;->A0V:Ljava/util/Map;

    iget-object v0, v10, LX/NRI;->A05:LX/OLW;

    move-object/from16 v24, v0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object/from16 v41, v2

    if-lez v1, :cond_1

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    :cond_1
    iget-object v13, v10, LX/NRI;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/Ozq;->A02:LX/P0L;

    iget-object v0, v0, LX/P0L;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v1, v4, LX/Ozq;->A01:LX/P0R;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/P0R;->A0H:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    :goto_2
    const/16 v23, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/P0R;->A0T:Z

    if-ne v1, v6, :cond_3

    const/16 v23, 0x1

    :cond_3
    const/4 v1, 0x0

    if-nez v13, :cond_6

    move-object v13, v1

    :goto_3
    iget-object v14, v10, LX/NRI;->A02:LX/OIQ;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v15, v17

    move-object/from16 v0, v25

    invoke-static {v6, v15, v11, v0, v9}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NWt;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v12, v0, LX/NWt;->A05:LX/P0L;

    iput-object v11, v0, LX/NWt;->A07:Ljava/lang/Integer;

    move-object/from16 v11, v26

    iput-object v11, v0, LX/NWt;->A01:LX/SKp;

    move-object/from16 v11, v25

    iput-object v11, v0, LX/NWt;->A02:LX/PTU;

    iput-object v9, v0, LX/NWt;->A08:Ljava/util/Map;

    move-object/from16 v9, v24

    iput-object v9, v0, LX/NWt;->A06:LX/OLW;

    iput-object v2, v0, LX/NWt;->A00:LX/1Yw;

    iput-object v13, v0, LX/NWt;->A04:LX/O4n;

    iput-object v14, v0, LX/NWt;->A03:LX/OIQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v2, v41

    invoke-static {v2, v1, v9, v9, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, v4, LX/Ozq;->A00:LX/P0H;

    iget-object v2, v2, LX/P0H;->A00:LX/ON1;

    iget-object v14, v2, LX/ON1;->A00:Ljava/lang/String;

    iget-object v13, v2, LX/ON1;->A01:Ljava/util/List;

    iget-object v12, v10, LX/NRI;->A07:LX/OZw;

    iget-boolean v10, v3, LX/Moj;->A14:Z

    iget-boolean v9, v3, LX/Moj;->A1U:Z

    const/16 v2, 0x1f4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v2, LX/Nru;->A0b:LX/Nru;

    invoke-static {v7, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v22, 0x0

    :cond_4
    sget-object v2, LX/Nru;->A0Z:LX/Nru;

    invoke-static {v7, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v30

    new-instance v2, LX/NXp;

    move-object v15, v2

    move-object/from16 v16, v25

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v5

    invoke-direct/range {v15 .. v30}, LX/NXp;-><init>(LX/PTU;LX/PlI;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/OZw;ZZZZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v30, v8

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v11

    move/from16 v40, v5

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v2, LX/Nrx;->A0f:LX/Nrx;

    invoke-static {v7, v2}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v10

    invoke-static/range {v41 .. v41}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Nrx;->A0e:LX/Nrx;

    invoke-static {v7, v2}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/Ozq;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_5

    if-ne v2, v6, :cond_b

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v8, LX/2LR;

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v21, "rich_list_item"

    move-object/from16 v18, v13

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/OMO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/OMO;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v13, LX/O4n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/O4n;->A00:LX/OMO;

    iput-object v1, v13, LX/O4n;->A01:LX/O7A;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_7
    move-object v13, v1

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v15, "image"

    const-string v13, "rich_list_item"

    new-instance v14, LX/O7A;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/O7A;->A01:I

    iput v6, v14, LX/O7A;->A00:I

    move/from16 v0, v16

    iput v0, v14, LX/O7A;->A02:I

    iput-object v13, v14, LX/O7A;->A04:Ljava/lang/String;

    iput-object v15, v14, LX/O7A;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/O7A;->A03:Ljava/lang/String;

    iput-object v1, v14, LX/O7A;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, LX/O7A;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v13, LX/O4n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/O4n;->A00:LX/OMO;

    iput-object v14, v13, LX/O4n;->A01:LX/O7A;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_9
    move-object v13, v1

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
