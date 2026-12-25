.class public final LX/NRr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/PlI;

.field public A02:LX/PSH;

.field public A03:LX/OMP;

.field public A04:LX/Moj;

.field public A05:LX/OTY;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/j4H;

.field public A08:LX/OZw;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7bb4a34d

    invoke-virtual {v5, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x30

    new-instance v0, LX/SsN;

    move-object/from16 v1, p0

    invoke-direct {v0, v5, v1, v2}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7bb4a34c

    invoke-virtual {v5, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0xf

    new-instance v0, LX/fcI;

    invoke-direct {v0, v1, v2}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v1, LX/NRr;->A02:LX/PSH;

    instance-of v0, v4, LX/OzO;

    if-eqz v0, :cond_0

    sget-object v0, LX/NWw;->A09:Ljava/util/Set;

    check-cast v4, LX/OzO;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v7, v6, v0, v2, v3}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/PNq;

    invoke-direct {v0, v1, v2}, LX/PNq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    const/16 v0, 0x642

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v18

    sget-object v0, LX/Nru;->A08:LX/Nru;

    invoke-static {v5, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v23

    const/16 v19, 0x1

    new-instance v15, LX/NWw;

    move-object/from16 v17, v4

    move/from16 v20, v19

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-direct/range {v15 .. v23}, LX/NWw;-><init>(LX/1Yw;LX/OzO;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    return-object v15

    :cond_0
    instance-of v0, v4, LX/OzP;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast v4, LX/OzP;

    iget-object v8, v1, LX/NRr;->A04:LX/Moj;

    if-eqz v8, :cond_3

    iget-boolean v7, v8, LX/Moj;->A1U:Z

    :goto_0
    iget-object v6, v1, LX/NRr;->A00:LX/PTU;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v3, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/4 v3, 0x7

    new-instance v0, LX/PNq;

    invoke-direct {v0, v1, v3}, LX/PNq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    if-nez v8, :cond_2

    const/4 v11, -0x1

    new-instance v8, LX/Moj;

    move-object v10, v9

    move v12, v11

    move v13, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-direct/range {v8 .. v24}, LX/Moj;-><init>(Ljava/util/Map;LX/OMh;IIIZZZZZZZZZZZ)V

    :goto_1
    const/4 v3, 0x0

    :cond_1
    iget-object v1, v1, LX/NRr;->A08:LX/OZw;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v1}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v15, LX/NSF;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NSF;->A02:LX/OzP;

    iput-object v6, v15, LX/NSF;->A01:LX/PTU;

    iput-boolean v7, v15, LX/NSF;->A0C:Z

    iput-boolean v2, v15, LX/NSF;->A08:Z

    iput-boolean v2, v15, LX/NSF;->A07:Z

    iput-boolean v2, v15, LX/NSF;->A09:Z

    iput-boolean v2, v15, LX/NSF;->A0B:Z

    iput-boolean v3, v15, LX/NSF;->A0A:Z

    iput-object v5, v15, LX/NSF;->A00:LX/1Yw;

    iput-object v0, v15, LX/NSF;->A05:Ljava/lang/Integer;

    iput-object v0, v15, LX/NSF;->A04:Ljava/lang/Integer;

    iput-object v8, v15, LX/NSF;->A03:LX/Moj;

    iput-object v1, v15, LX/NSF;->A06:LX/OZw;

    :goto_2
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_2
    iget-boolean v0, v8, LX/Moj;->A1D:Z

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/OzQ;

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/NRr;->A09:Z

    const/4 v6, 0x0

    check-cast v4, LX/OzQ;

    if-eqz v0, :cond_a

    iget-object v11, v1, LX/NRr;->A01:LX/PlI;

    iget-object v0, v1, LX/NRr;->A07:LX/j4H;

    if-eqz v0, :cond_5

    move-object v6, v7

    :cond_5
    const v0, -0x7bb4a34b

    invoke-virtual {v5, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x8

    new-instance v0, LX/PNq;

    invoke-direct {v0, v1, v3}, LX/PNq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v9, v1, LX/NRr;->A03:LX/OMP;

    iget-object v0, v1, LX/NRr;->A04:LX/Moj;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, LX/faw;->A00:LX/faw;

    :cond_7
    iget-object v7, v1, LX/NRr;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/NRr;->A05:LX/OTY;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/Moj;->A1N:Z

    const/4 v3, 0x1

    if-eq v0, v2, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    const/16 v0, 0xe

    new-instance v12, LX/fcI;

    invoke-direct {v12, v1, v0}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x39

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/NVm;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NVm;->A03:LX/OzQ;

    iput-object v11, v15, LX/NVm;->A02:LX/PlI;

    iput-object v6, v15, LX/NVm;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v10, v15, LX/NVm;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v12, v15, LX/NVm;->A0B:LX/j4H;

    iput-object v9, v15, LX/NVm;->A04:LX/OMP;

    iput-object v13, v15, LX/NVm;->A01:LX/1Yw;

    iput-object v7, v15, LX/NVm;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/NVm;->A06:Ljava/util/Map;

    iput-object v2, v15, LX/NVm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/NVm;->A05:LX/OTY;

    iput-boolean v3, v15, LX/NVm;->A0C:Z

    iput v1, v15, LX/NVm;->A00:I

    goto/16 :goto_2

    :cond_a
    iget-object v5, v1, LX/NRr;->A01:LX/PlI;

    iget-object v0, v1, LX/NRr;->A03:LX/OMP;

    iget v0, v0, LX/OMP;->A01:I

    if-ne v0, v2, :cond_b

    move-object v6, v3

    :cond_b
    iget-object v0, v1, LX/NRr;->A04:LX/Moj;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v3, :cond_d

    :cond_c
    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_d
    iget-object v2, v1, LX/NRr;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x35

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v14, v4, v2, v3}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/NQl;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NQl;->A02:LX/OzQ;

    iput-object v5, v15, LX/NQl;->A01:LX/PlI;

    iput-object v1, v15, LX/NQl;->A00:LX/1Yw;

    iput-object v2, v15, LX/NQl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/NQl;->A03:Ljava/util/Map;

    iput-object v0, v15, LX/NQl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/NQl;->A06:LX/j4H;

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
