.class public final LX/NSW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Wk;

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:LX/5V5;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/NnF;

.field public A07:LX/VaL;

.field public A08:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

.field public A09:LX/MtT;

.field public A0A:LX/OXu;

.field public A0B:LX/PVA;

.field public A0C:LX/OZF;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/List;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/j4H;

.field public A0P:Lkotlin/jvm/functions/Function3;

.field public A0Q:Lkotlin/jvm/functions/Function3;

.field public A0R:LX/Dvv;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x41d28fd9

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x41d28fda

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x22

    new-instance v0, LX/Sj0;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v8}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x41d28fdb

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x15c

    invoke-static {v2, v8, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x41d28fdc

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v3, LX/NSW;->A0R:LX/Dvv;

    invoke-static {v2, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v3, LX/NSW;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    if-nez v1, :cond_0

    const/16 v23, 0x0

    :cond_0
    const v0, 0x41d28fdd

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v0, v3, LX/NSW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x45

    move-object/from16 v0, v24

    invoke-static {v2, v3, v0, v5, v1}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x41d28fde

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v0, v3, LX/NSW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x7

    new-instance v0, LX/YXm;

    invoke-direct {v0, v3, v1}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PVJ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v10, v3, LX/NSW;->A0F:Ljava/util/List;

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    invoke-static {v7, v0}, LX/OPk;->A00(LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/NSW;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    if-eqz v0, :cond_2

    const v0, 0x41d28fdf

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v1, 0x23

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v3, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/16 v0, 0x1e

    new-instance v1, LX/Sji;

    invoke-direct {v1, v5, v3, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const v0, 0x41d28fe0

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static/range {v25 .. v25}, LX/Baf;->A00(LX/2Zw;)I

    move-result v9

    const/16 v11, 0xe

    new-instance v20, LX/VVv;

    move-object/from16 v5, v20

    move-object/from16 v0, v25

    invoke-direct {v5, v0, v3, v11}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x2

    const/16 v18, 0x3

    const/4 v0, 0x0

    if-eqz v7, :cond_a

    const v5, -0x17b7803a

    invoke-virtual {v2, v5, v4}, LX/2KW;->A0B(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/16 v11, 0x10

    new-instance v5, LX/Ss0;

    invoke-direct {v5, v9, v11, v10, v6}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    move-object/from16 v5, v17

    invoke-static {v2, v5}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/O2A;

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    if-le v9, v5, :cond_3

    move v9, v5

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v11, LX/O2A;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    if-ltz v9, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/O2A;

    goto :goto_3

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v5, LX/faw;->A00:LX/faw;

    invoke-static {v6, v6, v10, v5, v9}, LX/O8p;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/O2A;

    move-result-object v9

    :goto_3
    move-object v5, v6

    iget-object v13, v9, LX/O2A;->A01:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-interface {v6, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_7

    invoke-static {v6, v13}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    iget-object v11, v9, LX/O2A;->A02:Ljava/util/Set;

    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    goto :goto_4

    :cond_6
    const/4 v11, -0x1

    :goto_4
    add-int/lit8 v11, v11, 0x1

    if-eq v11, v12, :cond_7

    invoke-static/range {v16 .. v16}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v11, v13}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_7
    iget-object v11, v9, LX/O2A;->A01:Ljava/lang/String;

    invoke-interface {v6, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v35

    invoke-interface {v5, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v34

    iget-object v11, v9, LX/O2A;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object/from16 v44, v0

    if-ltz v35, :cond_8

    move-object/from16 v44, v11

    :cond_8
    const v11, -0x17b78039

    invoke-virtual {v2, v11, v4}, LX/2KW;->A0B(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v12, 0x34

    new-instance v11, LX/Ypf;

    invoke-direct {v11, v12}, LX/Ypf;-><init>(I)V

    invoke-static {v2, v11}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v32
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v11, -0x17b78038

    invoke-virtual {v2, v11, v4}, LX/2KW;->A0B(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const/16 v37, 0xd

    new-instance v11, LX/W1i;

    move-object/from16 v36, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v17

    move-object/from16 v41, v32

    move-object/from16 v42, v5

    move-object/from16 v43, v20

    invoke-direct/range {v36 .. v43}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v12, -0x17b78037

    invoke-virtual {v2, v12, v4}, LX/2KW;->A0B(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const/16 v13, 0x8

    new-instance v12, LX/SsI;

    move-object/from16 v14, v32

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v12}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v2}, LX/2KW;->A08()V

    const/16 v29, 0xf

    new-instance v15, LX/VQz;

    move-object/from16 v27, v15

    move/from16 v28, v35

    move-object/from16 v30, v44

    move-object/from16 v31, v6

    invoke-direct/range {v27 .. v32}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, -0x17b78036

    invoke-virtual {v2, v12, v4}, LX/2KW;->A0B(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_9
    const/4 v14, 0x4

    filled-new-array {v7, v13, v12, v0}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v0, LX/PMK;

    move-object/from16 v28, v20

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v17

    move-object/from16 v33, v10

    move/from16 v36, v19

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v36}, LX/PMK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v2, v0, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v2}, LX/2KW;->A08()V

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NzG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v44

    iput-object v12, v0, LX/NzG;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object v8, v0, LX/NzG;->A01:Ljava/lang/Integer;

    iput-object v5, v0, LX/NzG;->A02:Ljava/util/List;

    iput-object v11, v0, LX/NzG;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/NzG;->A05:LX/j4H;

    iput-object v15, v0, LX/NzG;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_a
    :goto_5
    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/NzG;->A02:Ljava/util/List;

    if-nez v9, :cond_c

    :cond_b
    move-object v9, v6

    if-eqz v0, :cond_d

    :cond_c
    iget-object v8, v0, LX/NzG;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-nez v8, :cond_10

    :cond_d
    invoke-static/range {v25 .. v25}, LX/Baf;->A00(LX/2Zw;)I

    move-result v8

    invoke-static {v10}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    if-le v8, v5, :cond_e

    move v8, v5

    :cond_e
    if-ge v8, v4, :cond_f

    const/4 v8, 0x0

    :cond_f
    invoke-static {v10, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    :cond_10
    if-eqz v1, :cond_11

    const v5, 0x41d28fe1

    invoke-virtual {v2, v5, v4}, LX/2KW;->A0B(II)V

    :try_start_12
    iget-wide v11, v3, LX/NSW;->A01:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v5, v21

    filled-new-array {v5, v8, v11}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/GVM;

    move/from16 v5, v19

    invoke-direct {v11, v5, v8, v1, v0}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    :cond_11
    const v5, 0x41d28fe2

    invoke-virtual {v2, v5, v4}, LX/2KW;->A0B(II)V

    :try_start_13
    new-array v13, v4, [Ljava/lang/Object;

    new-instance v12, LX/GVM;

    move-object/from16 v11, v25

    move/from16 v5, v18

    invoke-direct {v12, v5, v3, v11, v0}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v12, v13}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Mv0;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v5, -0x780946a

    invoke-virtual {v2, v5, v4}, LX/2KW;->A0B(II)V

    :try_start_14
    new-array v12, v4, [Ljava/lang/Object;

    const/16 v11, 0x4e

    new-instance v5, LX/SgD;

    invoke-direct {v5, v3, v11}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Tes;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v5, -0x7809469

    invoke-virtual {v2, v5, v4}, LX/2KW;->A0B(II)V

    :try_start_15
    new-array v12, v4, [Ljava/lang/Object;

    const/16 v11, 0x4f

    new-instance v5, LX/SgD;

    invoke-direct {v5, v3, v11}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Ter;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v5, v3, LX/NSW;->A0E:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v5, v22

    if-eq v11, v5, :cond_14

    move/from16 v5, v19

    if-eq v11, v5, :cond_12

    if-ne v11, v4, :cond_18

    const/4 v12, 0x0

    :cond_12
    :goto_6
    filled-new-array {v13, v12}, [LX/VmJ;

    move-result-object v5

    invoke-static {v5}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-static {v10}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v5

    const/16 v11, 0x10

    if-ge v5, v11, :cond_13

    const/16 v5, 0x10

    :cond_13
    invoke-static {v5}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v7, v10}, LX/OPk;->A00(LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    move-object v12, v14

    goto :goto_6

    :cond_15
    invoke-static {v6}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v7

    invoke-static {v7}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v6

    if-ge v6, v11, :cond_16

    const/16 v6, 0x10

    :cond_16
    invoke-static {v6}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v7}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/219;

    iget v10, v7, LX/219;->A00:I

    iget-object v7, v7, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v7, v6, v10}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_8

    :cond_17
    const v7, -0x7809468

    invoke-virtual {v2, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_16
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x25

    new-instance v7, LX/Shb;

    invoke-direct {v7, v5, v10}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lkotlin/jvm/functions/Function1;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v7, -0x7809467

    invoke-virtual {v2, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_17
    const/16 v10, 0x3d

    new-instance v7, LX/VUT;

    invoke-direct {v7, v3, v10}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v35
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v7, -0x7809466

    invoke-virtual {v2, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_18
    const/16 v10, 0x3e

    new-instance v7, LX/VUT;

    invoke-direct {v7, v3, v10}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v7, -0x7809465

    invoke-virtual {v2, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_19
    const/4 v7, 0x6

    new-instance v4, LX/Gdo;

    invoke-direct {v4, v3, v7}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v39
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v4

    new-instance v2, LX/PQ6;

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v1

    move-object/from16 v37, v23

    move-object/from16 v25, v24

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v39}, LX/PQ6;-><init>(LX/2Zw;LX/6jN;LX/NSW;LX/NzG;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v4, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
