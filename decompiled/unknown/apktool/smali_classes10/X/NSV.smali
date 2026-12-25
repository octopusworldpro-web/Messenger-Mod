.class public final LX/NSV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/6v3;

.field public A02:LX/Moj;

.field public A03:LX/Ozd;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/j4H;

.field public A0E:LX/Vlk;

.field public A0F:LX/OX6;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/16 v22, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v0, LX/VR3;

    invoke-direct {v0, v2}, LX/VR3;-><init>(I)V

    const/4 v2, 0x2

    const/16 v20, 0x0

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/NSV;->A03:LX/Ozd;

    move-object/from16 v18, v3

    iget-object v5, v0, LX/NSV;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v5, v3, :cond_5

    if-eqz v18, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-boolean v5, v0, LX/NSV;->A0K:Z

    if-nez v5, :cond_0

    iget-boolean v3, v0, LX/NSV;->A0G:Z

    if-nez v3, :cond_0

    iget-boolean v3, v0, LX/NSV;->A0H:Z

    if-nez v3, :cond_3

    iget-boolean v3, v0, LX/NSV;->A0J:Z

    if-nez v3, :cond_3

    :cond_0
    sget-object v3, LX/Nrx;->A1g:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v8

    sget-object v3, LX/Nrx;->A1c:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v4}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_4

    const v6, 0x7f1458b6

    :cond_1
    :goto_0
    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/Nry;->A2r:LX/Nry;

    sget-object v31, LX/Nrv;->A0l:LX/Nrv;

    iget-object v3, v0, LX/NSV;->A02:LX/Moj;

    iget-object v3, v3, LX/Moj;->A0S:Ljava/lang/String;

    sget-object v27, LX/1T4;->A07:LX/1T4;

    sget-object v29, LX/1T5;->A03:LX/1T5;

    sget-object v32, LX/Nlk;->A00:LX/Nlk;

    new-instance v6, LX/NW8;

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v3

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move/from16 v46, v22

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v46}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2

    const v5, 0x7f1458b5

    iget-object v6, v0, LX/NSV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v0, LX/NSV;->A0E:LX/Vlk;

    const/16 v33, 0x1

    new-instance v1, LX/NX2;

    move-object/from16 v23, v1

    move-object/from16 v24, v21

    move-object/from16 v27, v3

    move-object/from16 v28, v26

    move-object/from16 v29, v6

    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move/from16 v32, v22

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/NX2;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Npd;LX/Vlk;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/2Ky;

    move-object v6, v3

    move-object/from16 v9, v20

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v4

    move/from16 v16, v22

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v4

    move-object/from16 v3, v21

    move-object/from16 v1, v20

    invoke-static {v3, v4, v5, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v1, v0, LX/NSV;->A01:LX/6v3;

    move-object/from16 v26, v1

    iget-object v13, v0, LX/NSV;->A02:LX/Moj;

    iget-object v12, v0, LX/NSV;->A00:LX/PTU;

    iget-object v11, v0, LX/NSV;->A0D:LX/j4H;

    iget-object v10, v0, LX/NSV;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/NSV;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/NSV;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/NSV;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/NSV;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v1

    iget-object v7, v0, LX/NSV;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/NSV;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v0, LX/NSV;->A0H:Z

    iget-boolean v5, v0, LX/NSV;->A0I:Z

    iget-boolean v1, v0, LX/NSV;->A0J:Z

    xor-int/lit8 v4, v1, 0x1

    iget-object v3, v0, LX/NSV;->A0E:LX/Vlk;

    iget-object v14, v0, LX/NSV;->A0F:LX/OX6;

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v1

    invoke-static/range {v26 .. v26}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v13, v12, v11}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/NSU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, LX/NSU;->A04:LX/Ozd;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/NSU;->A02:LX/6v3;

    iput-object v13, v2, LX/NSU;->A03:LX/Moj;

    iput-object v12, v2, LX/NSU;->A01:LX/PTU;

    iput-object v11, v2, LX/NSU;->A0C:LX/j4H;

    iput-object v10, v2, LX/NSU;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/NSU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/NSU;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/NSU;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/NSU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/NSU;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/NSU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/NSU;->A0D:LX/OZw;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/NSU;->A00:LX/1Yw;

    iput-boolean v15, v2, LX/NSU;->A0H:Z

    iput-boolean v4, v2, LX/NSU;->A0I:Z

    iput-boolean v5, v2, LX/NSU;->A0G:Z

    iput-object v3, v2, LX/NSU;->A0E:LX/Vlk;

    iput-object v14, v2, LX/NSU;->A0F:LX/OX6;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v0

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2Ky;

    move-object/from16 v0, v46

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object/from16 v9, v17

    move/from16 v10, v22

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46

    :cond_4
    iget-boolean v3, v0, LX/NSV;->A0G:Z

    const v6, 0x7f14588c

    if-eqz v3, :cond_1

    const v6, 0x7f145890

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v3, v22

    if-eq v4, v3, :cond_b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_a

    const v6, 0x7f14589c

    if-eq v4, v2, :cond_6

    const v6, 0x7f14589d

    :cond_6
    :goto_1
    sget-object v3, LX/Nrx;->A1g:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v48

    sget-object v3, LX/Nrx;->A1Y:LX/Nrx;

    invoke-static {v1, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/Nry;->A2e:LX/Nry;

    sget-object v31, LX/Nrv;->A0l:LX/Nrv;

    iget-object v4, v0, LX/NSV;->A02:LX/Moj;

    iget-object v4, v4, LX/Moj;->A0S:Ljava/lang/String;

    sget-object v27, LX/1T4;->A07:LX/1T4;

    sget-object v29, LX/1T5;->A03:LX/1T5;

    sget-object v32, LX/Nlk;->A00:LX/Nlk;

    new-instance v6, LX/NW8;

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v4

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move/from16 v46, v22

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v46}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v5, v6, :cond_7

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v5, v6, :cond_8

    :cond_7
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v5, v6, :cond_9

    const v5, 0x7f1458b3

    iget-object v7, v0, LX/NSV;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/Npd;->A0C:LX/Npd;

    :goto_2
    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/NSV;->A0E:LX/Vlk;

    const/16 v18, 0x1

    new-instance v5, LX/NX2;

    move-object v8, v5

    move-object/from16 v9, v21

    move-object/from16 v10, v20

    move-object v12, v4

    move-object v13, v11

    move-object v14, v7

    move-object/from16 v16, v6

    move/from16 v17, v22

    move/from16 v19, v22

    invoke-direct/range {v8 .. v19}, LX/NX2;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Npd;LX/Vlk;ZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const v6, 0x7f145891

    iget-object v5, v0, LX/NSV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/NSV;->A0E:LX/Vlk;

    const/16 v16, 0x1

    new-instance v0, LX/NX2;

    move-object v6, v0

    move-object/from16 v7, v21

    move-object/from16 v8, v20

    move-object v10, v4

    move-object v11, v9

    move-object v12, v5

    move-object v13, v8

    move-object v14, v1

    move/from16 v15, v22

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/NX2;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Npd;LX/Vlk;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2Ky;

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v3

    move/from16 v56, v15

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46

    :cond_9
    const v5, 0x7f1458b5

    iget-object v7, v0, LX/NSV;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    goto :goto_2

    :cond_a
    const v6, 0x7f1458c1    # 1.9718658E38f

    goto/16 :goto_1

    :cond_b
    const v6, 0x7f1458c2

    goto/16 :goto_1
.end method
