.class public final LX/NSN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/1Yw;

.field public A04:LX/Li9;

.field public A05:LX/Ii0;

.field public A06:LX/Ihw;

.field public A07:LX/GxJ;

.field public A08:LX/GxM;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3cc3cbe8

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v15, v6, LX/NSN;->A07:LX/GxJ;

    iget-object v0, v15, LX/GxJ;->A05:LX/Dvv;

    invoke-static {v10, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, 0x3cc3cbe9

    invoke-virtual {v10, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v6, LX/NSN;->A08:LX/GxM;

    iget-object v1, v1, LX/GxM;->A04:LX/Dvv;

    invoke-static {v10, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, 0x3cc3cbea

    invoke-virtual {v10, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x1a

    new-instance v2, LX/VQ2;

    invoke-direct {v2, v6, v10, v4}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v2, v5}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x3cc3cbeb

    invoke-virtual {v10, v2, v3}, LX/2KW;->A0B(II)V

    move/from16 v2, v24

    neg-float v2, v2

    :try_start_3
    invoke-static {v10, v2}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v23, "NAV_BAR_TRANSITION_KEY"

    const v2, 0x3cc3cbec

    invoke-virtual {v10, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x618

    invoke-static {v10, v2}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x3cc3cbed

    invoke-virtual {v10, v2, v3}, LX/2KW;->A0B(II)V

    const/16 v18, 0x1

    :try_start_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x617

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    invoke-static {v10, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, 0x3cc3cbee

    invoke-virtual {v10, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v4, LX/1XH;->A04:LX/2mj;

    move-object/from16 v2, v23

    invoke-static {v4, v2}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v2, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v4, v2}, LX/2mk;->A04(LX/4JP;)V

    invoke-static {v10, v4}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v5, v6, LX/NSN;->A03:LX/1Yw;

    sget-object v22, LX/Nry;->A3M:LX/Nry;

    const/4 v2, 0x0

    const/16 v21, 0x2

    move-object/from16 v4, v22

    invoke-static {v10, v5, v4, v2}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v4, v6, LX/NSN;->A05:LX/Ii0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v11, 0x42c80000    # 100.0f

    if-eq v5, v3, :cond_7

    move/from16 v4, v21

    if-eq v5, v4, :cond_a

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1

    move/from16 v0, v18

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Horizontal grid AI Home Layout using separate fragment"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v0, LX/J8C;->A04:LX/IiY;

    sget-object v4, LX/IiY;->A04:LX/IiY;

    if-eq v5, v4, :cond_9

    sget-object v4, LX/IiY;->A03:LX/IiY;

    if-eq v5, v4, :cond_9

    sget-object v4, LX/IiY;->A02:LX/IiY;

    if-ne v5, v4, :cond_2

    iget-object v4, v0, LX/J8C;->A06:LX/j43;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {v6, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const/16 v5, 0xb2

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v17

    const/16 v5, 0xb3

    invoke-static {v4, v5}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v16

    const/16 v4, 0x23

    new-instance v14, LX/VUM;

    invoke-direct {v14, v6, v4}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x39

    new-instance v13, LX/cIH;

    invoke-direct {v13, v6, v4}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/NSN;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v4

    const v4, 0x7f1405ed

    invoke-static {v10, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x32

    invoke-static {v4}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v12

    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v1, LX/OMk;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x0

    if-lez v4, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    const-string v7, ""

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/NS9;

    invoke-direct {v5}, LX/1HM;-><init>()V

    move-object/from16 v4, v17

    iput-object v4, v5, LX/NS9;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    iput-object v4, v5, LX/NS9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/NS9;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/NS9;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/NS9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/NS9;->A00:LX/1Yw;

    iput-object v15, v5, LX/NS9;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/NS9;->A02:Ljava/lang/String;

    iput-object v12, v5, LX/NS9;->A01:LX/1Z2;

    move/from16 v4, v18

    iput-boolean v4, v5, LX/NS9;->A0A:Z

    iput-boolean v9, v5, LX/NS9;->A0B:Z

    iput-boolean v4, v5, LX/NS9;->A09:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v8, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v2, v4, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/16 v5, 0x24

    new-instance v4, LX/VUM;

    invoke-direct {v4, v6, v5}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v15

    sget-object v22, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v14, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v4, LX/04Z;->A0U:Z

    iget-boolean v12, v4, LX/04Z;->A0r:Z

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, v1, LX/OMk;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_6

    iget-object v10, v0, LX/J8C;->A06:LX/j43;

    :goto_0
    const/16 v7, 0xe2

    new-instance v9, LX/iZn;

    invoke-direct {v9, v7}, LX/iZn;-><init>(I)V

    const/16 v11, 0x2f

    new-instance v7, LX/Sh4;

    invoke-direct {v7, v6, v0, v11}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v9, v7}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/OMk;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v6, LX/NSN;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NLB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLB;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/6jP;->A00(LX/1HM;)V

    :cond_5
    const/16 v0, 0x4b

    invoke-static {v8, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v0, LX/2LR;

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move/from16 v39, v3

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/6jP;->A00(LX/1HM;)V

    move-wide v0, v15

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v5, v14, v0, v13, v12}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v30

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v0

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move/from16 v51, v18

    move/from16 v52, v18

    move/from16 v53, v18

    move/from16 v54, v18

    move/from16 v55, v3

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_2

    :cond_6
    sget-object v10, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_7
    iget-object v4, v0, LX/J8C;->A04:LX/IiY;

    sget-object v1, LX/IiY;->A04:LX/IiY;

    if-eq v4, v1, :cond_9

    sget-object v1, LX/IiY;->A03:LX/IiY;

    if-eq v4, v1, :cond_9

    sget-object v1, LX/IiY;->A02:LX/IiY;

    if-ne v4, v1, :cond_8

    iget-object v1, v0, LX/J8C;->A06:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/16 v0, 0x37

    invoke-static {v6, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    :goto_1
    new-instance v1, LX/NLw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NLw;->A00:LX/1Yw;

    iput-object v0, v1, LX/NLw;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_8
    iget v1, v6, LX/NSN;->A00:F

    move/from16 v22, v1

    iget-object v13, v0, LX/J8C;->A07:LX/j43;

    iget-object v12, v0, LX/J8C;->A06:LX/j43;

    iget v1, v0, LX/J8C;->A03:I

    move/from16 v19, v1

    iget v1, v0, LX/J8C;->A00:I

    move/from16 v17, v1

    iget v0, v0, LX/J8C;->A01:I

    move/from16 v16, v0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    const/16 v0, 0x38

    invoke-static {v6, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v14

    sget-object v0, LX/IiY;->A08:LX/IiY;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x26

    new-instance v10, LX/VUM;

    invoke-direct {v10, v6, v0}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v9, LX/VUM;

    invoke-direct {v9, v6, v0}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v8, LX/VUM;

    invoke-direct {v8, v6, v0}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/Sgv;

    invoke-direct {v7, v6, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/PPa;

    invoke-direct {v5, v6, v0}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/PPa;

    invoke-direct {v4, v6, v0}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/NSN;->A04:LX/Li9;

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v12, v0, v6}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/NSO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move/from16 v0, v22

    iput v0, v1, LX/NSO;->A00:F

    iput-object v13, v1, LX/NSO;->A0E:LX/j43;

    iput-object v12, v1, LX/NSO;->A0D:LX/j43;

    move/from16 v0, v19

    iput v0, v1, LX/NSO;->A03:I

    move/from16 v0, v17

    iput v0, v1, LX/NSO;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/NSO;->A02:I

    iput-object v15, v1, LX/NSO;->A04:LX/1Yw;

    iput-object v14, v1, LX/NSO;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v1, LX/NSO;->A0F:Z

    iput-object v10, v1, LX/NSO;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/NSO;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/NSO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/NSO;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NSO;->A0C:LX/j4H;

    iput-object v4, v1, LX/NSO;->A0B:LX/j4H;

    iput-object v6, v1, LX/NSO;->A05:LX/Li9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/lGO;

    invoke-direct {v1, v0}, LX/lGO;-><init>(LX/1Yw;)V

    goto/16 :goto_2

    :cond_a
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    iget v1, v6, LX/NSN;->A01:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget v1, v6, LX/NSN;->A00:F

    move/from16 v33, v1

    iget-object v1, v0, LX/J8C;->A07:LX/j43;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/J8C;->A06:LX/j43;

    move-object/from16 v30, v1

    iget v1, v0, LX/J8C;->A03:I

    move/from16 v29, v1

    iget v1, v0, LX/J8C;->A02:I

    move/from16 v28, v1

    iget-object v1, v0, LX/J8C;->A05:Ljava/lang/String;

    move-object/from16 v27, v1

    iget v0, v0, LX/J8C;->A01:I

    move/from16 v26, v0

    invoke-static {v9, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    iget-object v0, v6, LX/NSN;->A04:LX/Li9;

    move-object/from16 v25, v0

    iget-object v8, v6, LX/NSN;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x29

    new-instance v17, LX/DwV;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v1}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/Sgv;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v14, LX/PPa;

    invoke-direct {v14, v6, v0}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xd

    new-instance v7, LX/PNr;

    invoke-direct {v7, v6, v12}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v5, LX/PNr;

    invoke-direct {v5, v6, v0}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/PPa;

    invoke-direct {v4, v6, v0}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v21

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v0, v25

    invoke-static {v0, v1, v13}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/NSS;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v15, v0, LX/NSS;->A08:LX/GxJ;

    move/from16 v1, v33

    iput v1, v0, LX/NSS;->A01:F

    move-object/from16 v1, v31

    iput-object v1, v0, LX/NSS;->A0I:LX/j43;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/NSS;->A0H:LX/j43;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/NSS;->A09:Ljava/lang/String;

    move/from16 v1, v26

    iput v1, v0, LX/NSS;->A02:I

    move/from16 v1, v29

    iput v1, v0, LX/NSS;->A04:I

    move/from16 v1, v28

    iput v1, v0, LX/NSS;->A03:I

    move-object/from16 v1, v18

    iput-object v1, v0, LX/NSS;->A06:LX/1Yw;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/NSS;->A0E:LX/j4H;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/NSS;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/NSS;->A0G:LX/j4H;

    iput-object v7, v0, LX/NSS;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/NSS;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/NSS;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/NSS;->A0F:LX/j4H;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/NSS;->A07:LX/Li9;

    iput-object v13, v0, LX/NSS;->A05:LX/1We;

    move/from16 v1, v24

    iput v1, v0, LX/NSS;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-static {v9, v0, v1}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget v5, v6, LX/NSN;->A02:I

    invoke-static {v5}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v10, v1, v0, v2}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    int-to-float v1, v5

    const/high16 v0, 0x42b80000    # 92.0f

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v2, v2, v5, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    iget-object v1, v10, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, v23

    invoke-static {v1, v4, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v13, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/NLy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NLy;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NLy;->A00:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa

    new-instance v7, LX/PPa;

    invoke-direct {v7, v6, v0}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v5, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    new-instance v8, LX/NUS;

    move-object/from16 v10, v25

    move-object v11, v2

    move-object v12, v7

    move-object/from16 v13, v31

    move/from16 v14, v29

    invoke-direct/range {v8 .. v14}, LX/NUS;-><init>(LX/1Yw;LX/Li9;Ljava/lang/String;LX/j4H;LX/j43;I)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move/from16 v31, v3

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v31, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move/from16 v41, v3

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/2Ky;

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v0

    move/from16 v65, v3

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
