.class public final LX/TTA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:LX/1Yw;

.field public A02:LX/Tvs;

.field public A03:LX/U4E;

.field public A04:LX/QZf;

.field public A05:LX/U4i;

.field public A06:LX/SwR;

.field public A07:LX/UZq;

.field public A08:LX/EOc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x51783ce6

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v10, LX/2j1;->A00:LX/4E9;

    invoke-virtual {v12, v10}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2j0;

    iget-object v2, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A0E()LX/501;

    move-result-object v3

    invoke-virtual {v12}, LX/2KW;->A05()LX/1Ro;

    move-result-object v1

    iget-object v0, v2, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0xe36

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v3, v1, v0}, LX/9ng;->A01(LX/501;LX/1Ro;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x52be6355

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    const/4 v8, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Ss4;

    invoke-direct {v0, v3, v4, v8}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v12, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v12, v0}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Tz7;

    const v0, 0x52be6356

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v12}, LX/2KW;->A08()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, 0x51783ce7

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_5
    new-instance v1, LX/VN4;

    move-object/from16 v11, p0

    invoke-direct {v1, v11, v9}, LX/VN4;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v12, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v0, 0x51783ce8

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0xcb

    invoke-static {v12, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v0, 0x51783ce9

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v0, 0xca

    invoke-static {v12, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v0, 0x51783cea

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v0, 0xc9

    invoke-static {v12, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const v0, 0x51783ceb

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v0, 0xc8

    invoke-static {v12, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iget-object v1, v11, LX/TTA;->A02:LX/Tvs;

    instance-of v14, v1, LX/Tvs;

    iget-object v15, v2, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/23h;->A00:LX/4E9;

    invoke-virtual {v12, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U4E;

    const v0, 0x51783cec

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v12, v11, v6, v1, v0}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, 0x51783ced

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v2, v11, LX/TTA;->A07:LX/UZq;

    iget-object v1, v11, LX/TTA;->A04:LX/QZf;

    iget-object v0, v11, LX/TTA;->A05:LX/U4i;

    filled-new-array {v2, v1, v0, v7, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x3

    new-instance v0, LX/SrM;

    move-object/from16 v25, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, 0x51783cee

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sk0;

    move/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v21

    move-object/from16 v20, v11

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, 0x51783cef

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_d
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQI;

    invoke-direct {v0, v9, v7, v13, v3}, LX/VQI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v12}, LX/2KW;->A08()V

    iget-object v0, v3, LX/U4E;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Twm;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/Twm;->A01:Ljava/lang/String;

    :goto_0
    const v0, -0x22709fd7

    invoke-virtual {v12, v0, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_e
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PMy;

    invoke-direct {v0, v3, v11, v4, v9}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v12}, LX/2KW;->A08()V

    iget-object v1, v3, LX/U4E;->A00:LX/Twn;

    if-nez v1, :cond_3

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v11

    return-object v11

    :cond_3
    iget-object v12, v11, LX/TTA;->A01:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9, v2, v6, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/TPe;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v2, v4, LX/TPe;->A02:LX/UZq;

    iput-boolean v14, v4, LX/TPe;->A03:Z

    iput-object v6, v4, LX/TPe;->A01:LX/2qU;

    iput-object v5, v4, LX/TPe;->A00:LX/2qU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/Twn;->A01:LX/Twm;

    iget-object v4, v0, LX/Twm;->A01:Ljava/lang/String;

    new-instance v5, LX/iYm;

    invoke-direct {v5, v1, v11, v8}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/Tz7;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_f
    iget-object v1, v7, LX/Tz7;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/Tz7;->A00:LX/2j0;

    invoke-virtual {v0, v4, v9}, LX/2j0;->A0F(Ljava/lang/String;Z)LX/2j0;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, LX/2j0;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    monitor-exit v2

    invoke-static {v10, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v1

    invoke-virtual {v5}, LX/iYm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    const/4 v13, 0x0

    invoke-static {v0, v13, v1}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    invoke-static {v0, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    :try_start_10
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
