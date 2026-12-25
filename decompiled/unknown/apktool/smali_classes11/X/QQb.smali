.class public final LX/QQb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:LX/SgL;

.field public A04:LX/Qjf;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x23b7dc12

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x42d

    invoke-static {v5, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x23b7dc13

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x7c

    new-instance v0, LX/SgV;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Qw3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x23b7dc14

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xd4

    invoke-static {v5, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R3Q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x23b7dc15

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x199

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x23b7dc16

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x42c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RNh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x23b7dc17

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xd5

    invoke-static {v5, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OVr;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x23b7dc18

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0x42b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v5, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x23b7dc19

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v1, 0xe

    new-instance v0, LX/PNo;

    invoke-direct {v0, v10, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/UAF;->A00(LX/2KW;Lkotlin/jvm/functions/Function1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x23b7dc1a

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    const/4 v2, 0x1

    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQB;

    invoke-direct {v0, v2, v7, v9, v8}, LX/VQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/QxI;

    iget-object v0, v0, LX/QxI;->A01:LX/RKP;

    iget-boolean v0, v0, LX/RKP;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget v1, v6, LX/QQb;->A00:I

    add-int/lit8 v0, v1, -0x1

    if-lt v7, v0, :cond_4

    sub-int/2addr v1, v2

    invoke-static {v8, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QxI;

    iget-object v0, v0, LX/QxI;->A01:LX/RKP;

    iget-object v0, v0, LX/RKP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v8, 0x2d023ca4

    invoke-interface {v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    invoke-static {v1, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "quest_ids"

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {v10}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v7, 0x2d023ca4

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "locked_stickers_less_than_threshold"

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/OVr;->A01(LX/OVr;S)V

    :cond_5
    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_6
    :goto_2
    const v0, 0x23b7dc1b

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v13, 0x1b

    new-instance v12, LX/VOM;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v12, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v0, :cond_a

    iget-object v0, v6, LX/QQb;->A02:LX/1HM;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v6, LX/QQb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v9

    const-wide v0, 0x10101e90007205cL

    invoke-static {v9, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v19

    const/4 v1, 0x4

    new-instance v0, LX/SQY;

    invoke-direct {v0, v6, v3, v1}, LX/SQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    const/16 v1, 0xd

    new-instance v0, LX/PNo;

    invoke-direct {v0, v10, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/QxI;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v22, 0x5

    new-instance v0, LX/SQi;

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v26}, LX/SQi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    const/4 v1, 0x6

    new-instance v0, LX/SPm;

    invoke-direct {v0, v1, v6, v10, v3}, LX/SPm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v0

    iput-boolean v2, v0, LX/2jo;->A0W:Z

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v12

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    iget-object v0, v10, LX/QxI;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v1, v12}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v10, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v1, v10, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v0, LX/2LD;->A05:LX/2LD;

    const v10, 0x7f1a0004

    invoke-virtual {v1, v0, v10}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-static {v1, v11}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    if-eqz v19, :cond_8

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v15

    sget-object v13, LX/1pt;->A1G:LX/1pt;

    sget-object v12, LX/234;->A03:LX/234;

    iget-object v1, v6, LX/QQb;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v15, v13, v12, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v13

    move-object/from16 v0, v16

    iget-object v12, v0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f1a0005

    invoke-virtual {v12, v0}, LX/1Wc;->A05(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-virtual {v12, v10}, LX/1Wc;->A05(I)I

    move-result v1

    invoke-static {v1}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v13, v0, v1}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v15, v0, v11, v2}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_8
    new-instance v0, LX/2Ky;

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move/from16 v31, v4

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    iget-object v10, v6, LX/QQb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, LX/QQb;->A03:LX/SgL;

    iget-object v3, v6, LX/QQb;->A04:LX/Qjf;

    iget-object v0, v6, LX/QQb;->A05:Ljava/lang/String;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v3, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NOD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NOD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/NOD;->A01:LX/SgL;

    iput-object v3, v1, LX/NOD;->A02:LX/Qjf;

    iput-object v0, v1, LX/NOD;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move/from16 v30, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v8, v7, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
