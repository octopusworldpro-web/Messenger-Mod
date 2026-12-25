.class public final LX/NPP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/UWs;

.field public A02:LX/Moq;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2b0cabb1

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/NPP;->A02:LX/Moq;

    iget-object v15, v6, LX/Moq;->A08:Ljava/util/List;

    invoke-static {v15}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/MrE;

    invoke-direct {v0, v7, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, 0x2b0cabb2

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const-string v9, "suggestions-appear-disappear-transition"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v9}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v2, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v16

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0xfa

    invoke-static {v1, v2, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v8, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v10

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0xa4

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/MnD;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/MnD;->A0d()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    sget-object v31, LX/2LP;->A02:LX/2LP;

    iget-object v14, v7, LX/NPP;->A00:LX/1Yw;

    if-nez v14, :cond_0

    move-object v14, v10

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v13, LX/Sso;

    invoke-direct {v13, v7, v8, v0}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/NPP;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v7, LX/NPP;->A04:Z

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/NU9;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/NU9;->A01:LX/Moq;

    iput-object v13, v0, LX/NU9;->A03:LX/j4H;

    iput-object v1, v0, LX/NU9;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v12, v0, LX/NU9;->A04:Z

    iput-object v11, v0, LX/NU9;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/Nru;->A0x:LX/Nru;

    invoke-static {v8, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v11

    iget-object v13, v6, LX/Moq;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/Moq;->A05:LX/Ns0;

    if-eqz v12, :cond_2

    if-eqz v11, :cond_1

    iget-boolean v11, v6, LX/Moq;->A0I:Z

    if-eqz v11, :cond_2

    const/16 v0, 0x1f

    new-instance v8, LX/Sh2;

    invoke-direct {v8, v7, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v6, LX/NNF;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v8, v6, LX/NNF;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/NNF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/NNF;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    new-instance v25, LX/2Ky;

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move/from16 v35, v5

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_2
    iget-object v11, v6, LX/Moq;->A06:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v10, :cond_3

    new-instance v1, LX/NSn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NSn;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v10, v6, LX/Moq;->A09:Ljava/util/Map;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    iget-boolean v10, v6, LX/Moq;->A0J:Z

    if-eqz v10, :cond_5

    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/O6W;

    iget-object v10, v10, LX/O6W;->A01:LX/Ns0;

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    const/16 v26, 0x1

    if-eqz v10, :cond_6

    :cond_5
    const/16 v26, 0x0

    :cond_6
    iget-boolean v10, v6, LX/Moq;->A0L:Z

    if-eqz v10, :cond_8

    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/O6W;

    iget-object v10, v10, LX/O6W;->A01:LX/Ns0;

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    const/16 v27, 0x1

    if-eqz v10, :cond_9

    :cond_8
    const/16 v27, 0x0

    :cond_9
    iget-boolean v10, v6, LX/Moq;->A0C:Z

    xor-int/lit8 v28, v10, 0x1

    iget-object v10, v6, LX/Moq;->A01:LX/PRw;

    sget-object v6, LX/OwP;->A00:LX/OwP;

    invoke-static {v10, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v29, v6, 0x1

    iget-object v6, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v3, v9}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    sget-wide v8, LX/NXB;->A0J:J

    const/16 v3, 0x21

    new-instance v10, LX/VXB;

    invoke-direct {v10, v7, v3}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1f

    new-instance v9, LX/Skj;

    invoke-direct {v9, v7, v3}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x4a

    new-instance v8, LX/PMj;

    invoke-direct {v8, v7, v3}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x4b

    new-instance v3, LX/PMj;

    invoke-direct {v3, v7, v6}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/NXB;

    move-object/from16 v25, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object v15, v6

    invoke-direct/range {v15 .. v29}, LX/NXB;-><init>(LX/1Yw;LX/Ns0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;ZZZZ)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    new-instance v6, LX/2Ky;

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
