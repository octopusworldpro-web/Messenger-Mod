.class public final LX/Ta8;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:LX/9Wz;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/j4H;

.field public final A05:LX/1Yw;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/1Yw;LX/9Wz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/Ta8;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Ta8;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Ta8;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Ta8;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/Ta8;->A05:LX/1Yw;

    iput-object p5, p0, LX/Ta8;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/Ta8;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/Ta8;->A00:LX/9Wz;

    iput-object p9, p0, LX/Ta8;->A04:LX/j4H;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Ta8;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/Ta8;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v0, -0x67b6d8b2

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v19, 0x5

    new-instance v1, LX/VQg;

    move/from16 v0, v19

    invoke-direct {v1, v11, v4, v0}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v10}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UIQ;

    iget-object v13, v12, LX/UIQ;->A01:Ljava/util/List;

    invoke-static {v13}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UR9;

    iget-object v7, v9, LX/UR9;->A01:Ljava/lang/Object;

    invoke-static {v7, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/UR9;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v12

    :goto_0
    iget-object v9, v2, LX/UIQ;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [LX/U4j;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_1
    const/16 v17, 0x1

    if-ge v13, v14, :cond_8

    const v0, -0x67b6d8b1

    invoke-virtual {v5, v0}, LX/2KW;->A0A(I)V

    :try_start_1
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR9;

    iget-object v0, v0, LX/UR9;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/UT0;->A00:LX/UT0;

    :cond_0
    invoke-virtual {v5, v0}, LX/2KW;->A06(Ljava/lang/Object;)LX/1Ro;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/16 v0, 0x4c

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U4j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move/from16 v0, v17

    invoke-virtual {v5, v7, v0}, LX/2KW;->A0C(LX/1Ro;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v5}, LX/2KW;->A08()V

    aput-object v1, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR9;

    iget-object v0, v0, LX/UR9;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v7, :cond_5

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR9;

    iget-object v1, v0, LX/UR9;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/UR9;->A00:LX/U4j;

    new-instance v2, LX/UR9;

    invoke-direct {v2, v0, v1, v6}, LX/UR9;-><init>(LX/U4j;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7}, LX/Sfw;->A1Y(I)Z

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v13}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    :goto_4
    if-ge v8, v1, :cond_6

    if-eq v8, v7, :cond_2

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, -0x1

    :cond_5
    const/4 v0, 0x0

    new-instance v2, LX/UR9;

    invoke-direct {v2, v0, v11, v6}, LX/UR9;-><init>(LX/U4j;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/UR9;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-static {v13}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v2

    iget-object v1, v9, LX/UR9;->A00:LX/U4j;

    new-instance v0, LX/UR9;

    invoke-direct {v0, v1, v7, v6}, LX/UR9;-><init>(LX/U4j;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/UIQ;->A00:Ljava/lang/Object;

    :goto_5
    new-instance v2, LX/UIQ;

    invoke-direct {v2, v0, v14}, LX/UIQ;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v5, v7, v3}, LX/2KW;->A0C(LX/1Ro;Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x0

    const/4 v7, 0x0

    :goto_6
    move/from16 v0, v16

    if-ge v7, v0, :cond_b

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR9;

    iget-object v1, v0, LX/UR9;->A00:LX/U4j;

    aget-object v0, v8, v7

    if-eq v1, v0, :cond_a

    if-nez v13, :cond_9

    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_9
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/UR9;

    aget-object v1, v8, v7

    iget-object v0, v14, LX/UR9;->A01:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/UR9;->A02:Ljava/lang/Object;

    move-object/from16 v20, v0

    new-instance v0, LX/UR9;

    move-object v15, v1

    move-object/from16 v14, v21

    move-object/from16 v1, v20

    invoke-direct {v0, v15, v14, v1}, LX/UR9;-><init>(LX/U4j;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v7, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    if-eqz v13, :cond_c

    iget-object v0, v2, LX/UIQ;->A00:Ljava/lang/Object;

    new-instance v2, LX/UIQ;

    invoke-direct {v2, v0, v13}, LX/UIQ;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    :cond_c
    invoke-static {v2, v12}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x67b6d8b0

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    const/4 v0, 0x7

    invoke-static {v11, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ULZ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x67b6d8af

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    new-instance v1, LX/50Q;

    move/from16 v0, v17

    invoke-direct {v1, v0}, LX/50Q;-><init>(Z)V

    invoke-static {v5, v1, v10}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/9SY;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x67b6d8ae

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v0, 0xc4

    invoke-static {v5, v10, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const v0, -0x67b6d8ad

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v5, v8, v7, v1, v0}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x67b6d8ac

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v15, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x4

    move-object/from16 v0, v18

    invoke-static {v5, v2, v0, v9, v1}, LX/VQg;->A00(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v9, v2, LX/UIQ;->A01:Ljava/util/List;

    iget-object v0, v2, LX/UIQ;->A00:Ljava/lang/Object;

    new-instance v1, LX/U7K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U7K;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/U7K;->A03:Ljava/lang/Object;

    sget-object v0, LX/9BD;->A01:LX/9BD;

    iput-object v0, v1, LX/U7K;->A00:LX/9BD;

    sget-object v0, LX/9BF;->A01:LX/9BF;

    iput-object v0, v1, LX/U7K;->A01:LX/9BF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/Ta8;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, LX/U7K;->A00:LX/9BD;

    iget-object v10, v1, LX/U7K;->A01:LX/9BF;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x67b6d8ab

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v6, v4, LX/Ta8;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQs;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/VQs;-><init>(LX/2KW;LX/Ta8;LX/ULZ;LX/UIQ;LX/9SY;)V

    invoke-static {v5, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iput-object v11, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iput-object v10, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v4, LX/Ta8;->A05:LX/1Yw;

    iget-object v0, v4, LX/Ta8;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/2LQ;->A06:LX/2LQ;

    goto :goto_7

    :pswitch_1
    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    goto :goto_7

    :pswitch_2
    sget-object v2, LX/2LQ;->A07:LX/2LQ;

    :goto_7
    packed-switch v0, :pswitch_data_1

    sget-object v1, LX/2LP;->A03:LX/2LP;

    :goto_8
    new-instance v14, LX/VVW;

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v18

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v22}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v3, v2, v1, v14}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_3
    sget-object v1, LX/2LP;->A02:LX/2LP;

    goto :goto_8

    :pswitch_4
    sget-object v1, LX/2LP;->A04:LX/2LP;

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
