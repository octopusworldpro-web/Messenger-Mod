.class public final LX/9O1;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/8vE;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/8vE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9O1;->A02:LX/1Yw;

    iput-object p3, p0, LX/9O1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/9O1;->A00:LX/8vE;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x6d13b8d6

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v6, v12, LX/9O1;->A00:LX/8vE;

    iget-object v1, v6, LX/8vE;->A0A:LX/Dvv;

    invoke-static {v10, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8vJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, 0x6d13b8d7

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v6, LX/8vE;->A09:LX/Dvv;

    invoke-static {v10, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BO5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, 0x6d13b8d8

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v6, LX/8vE;->A08:LX/Dvv;

    invoke-static {v10, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, 0x6d13b8d9

    invoke-virtual {v10, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v8, v4, LX/8vJ;->A00:LX/5BN;

    const/16 v21, 0x0

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/5BN;->A02:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x1

    const/16 v16, 0x2

    const/4 v14, 0x3

    filled-new-array {v6, v2, v9, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x67

    new-instance v2, LX/Arb;

    invoke-direct {v2, v3}, LX/Arb;-><init>(I)V

    invoke-static {v10, v2, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object/from16 v2, v21

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1
    invoke-virtual {v10}, LX/2KW;->A08()V

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9SE;

    const v2, 0x6d13b8da

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x2a

    new-instance v2, LX/ArZ;

    invoke-direct {v2, v5, v12, v3}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v2, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, 0x6d13b8db

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v2, LX/ArY;

    invoke-direct {v2, v10, v3}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, 0x6d13b8dc

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v3, 0x1a

    new-instance v2, LX/ArY;

    invoke-direct {v2, v10, v3}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, 0x6d13b8dd

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    new-instance v2, LX/MnT;

    invoke-direct {v2, v13, v1}, LX/MnT;-><init>(II)V

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v2, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, 0x6d13b8de

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v3, 0x65

    new-instance v2, LX/Arb;

    invoke-direct {v2, v3}, LX/Arb;-><init>(I)V

    invoke-static {v10, v2, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, 0x6d13b8df

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/9SH;

    move-object/from16 v23, v2

    move-object/from16 v26, v9

    move/from16 v27, v30

    move/from16 v28, v13

    invoke-direct/range {v23 .. v28}, LX/9SH;-><init>(LX/2Zw;LX/2Zw;LX/BO5;II)V

    invoke-static {v10, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, 0x35636239

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-object v2, v12, LX/9O1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v32, v2

    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x2b

    new-instance v2, LX/ArZ;

    invoke-direct {v2, v10, v12, v3}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, 0x3563623a

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v3, 0x66

    new-instance v2, LX/Arb;

    invoke-direct {v2, v3}, LX/Arb;-><init>(I)V

    invoke-static {v10, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/235;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, 0x3563623b

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v2, v21

    goto :goto_3

    :goto_2
    :try_start_c
    iget-object v2, v8, LX/5BN;->A02:Ljava/lang/String;

    :goto_3
    filled-new-array {v6, v5, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/9SL;

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move/from16 v29, v13

    invoke-direct/range {v22 .. v30}, LX/9SL;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/9SE;LX/9O1;LX/8vJ;II)V

    invoke-static {v10, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9SR;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const/16 v2, 0x29

    new-instance v13, LX/Ara;

    invoke-direct {v13, v3, v2}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    const v2, 0x3563623c

    invoke-virtual {v10, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const-string v15, "FLOATING_PILL_TRANSITION_KEY"

    if-eqz v2, :cond_2

    move-object/from16 v3, v21

    goto :goto_4

    :cond_2
    :try_start_e
    sget-object v2, LX/2mj;->A02:LX/2mj;

    invoke-static {v2, v15}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v2, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v3, v2}, LX/2mk;->A04(LX/4JP;)V

    sget-object v2, LX/2bX;->A08:LX/4JP;

    invoke-virtual {v3, v2}, LX/2mk;->A04(LX/4JP;)V

    sget-object v2, LX/1XH;->A03:LX/4E8;

    invoke-virtual {v3, v2}, LX/2mk;->A03(LX/4E8;)V

    :goto_4
    invoke-static {v10, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-eqz v8, :cond_6

    if-nez v17, :cond_6

    iget-object v2, v8, LX/5BN;->A02:Ljava/lang/String;

    instance-of v3, v9, LX/9Wx;

    move/from16 v20, v3

    const v3, 0x3563623e

    invoke-virtual {v10, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_f
    invoke-virtual {v10, v5}, LX/2KW;->A06(Ljava/lang/Object;)LX/1Ro;

    move-result-object v6

    const v3, 0x3563623d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v10, v3}, LX/2KW;->A0A(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    new-instance v4, LX/Jlt;

    move/from16 v3, v20

    invoke-direct {v4, v5, v12, v2, v3}, LX/Jlt;-><init>(LX/9SE;LX/9O1;Ljava/lang/String;Z)V

    invoke-static {v10, v4}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v10}, LX/2KW;->A08()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-virtual {v10, v6, v1}, LX/2KW;->A0C(LX/1Ro;Z)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v3, 0x35636240

    invoke-virtual {v10, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_14
    invoke-virtual {v10, v5}, LX/2KW;->A06(Ljava/lang/Object;)LX/1Ro;

    move-result-object v6

    const v3, 0x3563623f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-virtual {v10, v3}, LX/2KW;->A0A(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    new-instance v3, LX/Jlu;

    invoke-direct {v3, v5, v12, v2, v14}, LX/Jlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v3}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    invoke-virtual {v10}, LX/2KW;->A08()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    invoke-virtual {v10, v6, v1}, LX/2KW;->A0C(LX/1Ro;Z)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    invoke-virtual {v10}, LX/2KW;->A08()V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    if-eqz v20, :cond_5

    const-string v3, "android.widget.Button"

    invoke-static {v6, v3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v14

    new-instance v4, LX/Jlu;

    move/from16 v3, v16

    invoke-direct {v4, v5, v12, v2, v3}, LX/Jlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x45

    invoke-static {v13, v3}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v3

    invoke-static {v4, v3}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    :goto_5
    invoke-static {v10}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const v5, 0x7f1a0015

    invoke-static {v10, v5}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v3

    int-to-long v3, v3

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v3, v3, v16

    invoke-static {v14, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v14

    const v3, 0x7f1a0049

    invoke-static {v10, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    invoke-static {v14, v3, v4}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v10, v5}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v3

    invoke-static {v3}, LX/8UY;->A00(I)Landroid/view/ViewOutlineProvider;

    move-result-object v3

    invoke-static {v3, v4}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static {v11, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    iget-object v3, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v4, v15}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    sget-object v3, LX/2ZY;->A06:LX/2ZY;

    iget v3, v3, LX/2ZY;->sizeRes:I

    invoke-static {v10, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v11, v3}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Z2;

    invoke-static {v4, v3}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-object v3, v12, LX/9O1;->A02:LX/1Yw;

    invoke-virtual {v4, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v3, v8, LX/5BN;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    invoke-virtual {v3, v13}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const-string/jumbo v3, "thread_view_floating_pill_"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v4, v19

    invoke-static {v11, v4, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v12

    const/4 v11, 0x0

    move-object/from16 v4, v18

    invoke-static {v12, v4, v11, v11}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v49

    sget-object v55, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v8, LX/5BN;->A00:LX/1pt;

    invoke-virtual {v7, v4}, LX/235;->A07(LX/1pt;)I

    move-result v4

    invoke-static {v10, v4}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-static {v4}, LX/2LC;->A0e(F)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v7

    new-instance v4, LX/2Lf;

    invoke-direct {v4, v12, v10, v7, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v4, v9, LX/9Wy;

    if-eqz v4, :cond_4

    invoke-static {v6, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const/16 v1, 0xa0

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x10

    new-array v4, v6, [F

    const/4 v3, 0x0

    :cond_3
    const/high16 v1, 0x40800000    # 4.0f

    aput v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_3

    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    move-object/from16 v3, v21

    invoke-direct {v6, v4, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-interface/range {v32 .. v32}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v1, LX/2LR;

    move-object/from16 v22, v1

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move/from16 v33, v0

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v3, LX/2LR;

    move-object/from16 v48, v3

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v11

    move/from16 v59, v0

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "_"

    move/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/0PJ;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v7, v8, LX/5BN;->A03:Ljava/lang/String;

    sget-object v31, LX/23I;->A0E:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v6, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    sget-object v4, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v27

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v7

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move/from16 v37, v3

    move/from16 v39, v1

    move/from16 v41, v0

    move/from16 v42, v1

    move/from16 v43, v0

    move/from16 v44, v1

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-static {v6}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    :try_start_19
    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_1a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_1b
    invoke-virtual {v10, v6, v0}, LX/2KW;->A0C(LX/1Ro;Z)V

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :cond_6
    new-instance v3, LX/2bU;

    invoke-direct {v3}, LX/1HM;-><init>()V

    return-object v3

    :catchall_3
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
