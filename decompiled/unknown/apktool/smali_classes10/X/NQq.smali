.class public final LX/NQq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PTU;

.field public A02:LX/Moj;

.field public A03:LX/O6R;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/j4H;

.field public A06:LX/OZw;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/NQq;->A03:LX/O6R;

    iget-object v2, v8, LX/NQq;->A04:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/OXT;->A02(LX/O6R;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v2, 0x7f1458aa

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v8, LX/NQq;->A02:LX/Moj;

    iget-object v10, v3, LX/Moj;->A0S:Ljava/lang/String;

    sget-object v9, LX/Nry;->A2r:LX/Nry;

    sget-object v2, LX/Nrv;->A14:LX/Nrv;

    invoke-static {v9, v2, v11, v10}, LX/OP9;->A01(LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/lang/String;)LX/NW8;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/Nrx;->A1g:LX/Nrx;

    invoke-static {v1, v2}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v0, LX/O6R;->A01:LX/ON1;

    iget-object v14, v8, LX/NQq;->A01:LX/PTU;

    iget-object v13, v8, LX/NQq;->A06:LX/OZw;

    sget-object v23, LX/Nrv;->A1F:LX/Nrv;

    sget-object v22, LX/Nry;->A2e:LX/Nry;

    new-instance v9, LX/NUW;

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v24, v13

    invoke-direct/range {v18 .. v24}, LX/NUW;-><init>(LX/PTU;LX/Moj;LX/ON1;LX/Nry;LX/Nrv;LX/OZw;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v7

    move-object/from16 v24, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/Nrx;->A1c:LX/Nrx;

    invoke-static {v1, v2}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v20

    sget-object v2, LX/Nrx;->A1Y:LX/Nrx;

    invoke-static {v1, v2}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v0, LX/O6R;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/ON1;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v11, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/16 v0, 0x27

    new-instance v1, LX/VR1;

    invoke-direct {v1, v11, v0, v6, v8}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/NRd;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput v11, v0, LX/NRd;->A00:I

    iput-object v10, v0, LX/NRd;->A03:LX/ON1;

    iput-object v3, v0, LX/NRd;->A02:LX/Moj;

    iput-object v14, v0, LX/NRd;->A01:LX/PTU;

    iput-object v13, v0, LX/NRd;->A05:LX/OZw;

    iput-boolean v2, v0, LX/NRd;->A08:Z

    iput-boolean v7, v0, LX/NRd;->A07:Z

    iput-boolean v7, v0, LX/NRd;->A06:Z

    iput-object v1, v0, LX/NRd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v9}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto :goto_0

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v12

    move/from16 v28, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v9, v5

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
