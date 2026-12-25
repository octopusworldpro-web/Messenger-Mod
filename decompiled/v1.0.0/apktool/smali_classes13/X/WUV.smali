.class public final LX/WUV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/Qm3;

.field public A02:LX/8P1;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Z


# direct methods
.method public static final A06(LX/XGy;LX/WUV;Z)V
    .locals 2

    iget-object v1, p1, LX/WUV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/X9i;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object p1, p0, LX/XGy;->A02:Lkotlin/jvm/functions/Function3;

    const-string p0, ""

    if-eqz p2, :cond_1

    const-string v1, "autoplay"

    :goto_1
    const-string v0, "ai_music_mic_drop_played"

    invoke-interface {p1, v0, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A07(LX/Wjh;LX/1We;LX/2Zw;)V
    .locals 1

    invoke-virtual {p2, p0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/Wjh;->A02:LX/Wjh;

    invoke-static {p0, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(LX/1We;LX/1We;LX/2Zw;)V
    .locals 1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/Wjh;->A02:LX/Wjh;

    invoke-static {v0, p1, p2}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x46a02786

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3f

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x46a02787

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1We;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x46a02788

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1We;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x46a02789

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v5, p0

    iget-object v8, v5, LX/WUV;->A02:LX/8P1;

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/4 v12, 0x1

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/cNg;

    invoke-direct {v0, v5, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Yj8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x46a0278a

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XGy;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x46a0278b

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, v5, LX/WUV;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/WUV;->A0A:Lkotlin/jvm/functions/Function3;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v5, v2, v3}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v9, LX/WxJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, LX/WxJ;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x46a0278c

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v11, v4, [Ljava/lang/Object;

    const/4 v10, 0x6

    new-instance v0, LX/VmN;

    invoke-direct {v0, v10}, LX/VmN;-><init>(I)V

    invoke-static {v7, v0, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/os/Handler;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    new-instance v18, LX/XLF;

    move-object/from16 v25, v18

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v24

    invoke-direct/range {v25 .. v30}, LX/XLF;-><init>(LX/XGy;LX/WUV;LX/1We;LX/1We;LX/2Zw;)V

    const v0, 0x46a0278d

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v15, LX/YYS;

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v23}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v15, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x46a0278e

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/VQg;

    invoke-direct {v0, v6, v5, v3}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x46a0278f

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    new-instance v0, LX/VQV;

    move-object v15, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v24

    invoke-direct/range {v15 .. v21}, LX/VQV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x729b3677

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x3

    new-instance v0, LX/MnW;

    invoke-direct {v0, v10, v2, v8}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x729b3676

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    new-instance v0, LX/YYS;

    move-object/from16 v22, v0

    move/from16 v23, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move-object/from16 v30, v7

    invoke-direct/range {v22 .. v30}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x729b3675

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    new-instance v0, LX/YYa;

    invoke-direct {v0, v2, v8}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v6, -0x729b3674

    invoke-virtual {v7, v6, v4}, LX/2KW;->A0B(II)V

    :try_start_d
    new-instance v6, LX/YYa;

    invoke-direct {v6, v2, v3}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v15, LX/1Yw;->A02:LX/23J;

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/Uwf;

    invoke-direct {v1, v2}, LX/Uwf;-><init>(LX/XGy;)V

    invoke-static {v15, v1, v7}, LX/8h7;->A00(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v1, v1}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v15

    :cond_0
    iget-object v6, v5, LX/WUV;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v5, LX/WUV;->A09:Ljava/util/List;

    iget-object v1, v5, LX/WUV;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/WUV;->A01:LX/Qm3;

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/Wjh;->A05:LX/Wjh;

    invoke-static {v9, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wjh;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v12, :cond_2

    if-eq v7, v3, :cond_1

    if-eq v7, v4, :cond_3

    if-eq v7, v8, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v5, LX/WUV;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v3, v5, LX/WUV;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/WUV;->A06:Ljava/lang/String;

    :goto_0
    new-instance v12, LX/TYh;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v22}, LX/TYh;-><init>(LX/1We;LX/1We;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qm3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
