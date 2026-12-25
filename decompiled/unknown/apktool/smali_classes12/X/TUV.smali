.class public final LX/TUV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2vJ;

.field public A02:LX/QjQ;

.field public A03:LX/UPb;

.field public A04:LX/STD;

.field public A05:LX/Li2;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x5104af1c

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    const/4 v9, 0x1

    :try_start_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x52

    new-instance v3, LX/ShQ;

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v4}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v31

    const v3, -0x5104af1b

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v2, LX/TUV;->A0C:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x54

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v2, v4}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/j4H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v8}, LX/OJP;->A00(Landroid/content/Context;)LX/OJP;

    move-result-object v10

    const v3, 0x7f1453c8

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    const v3, -0x5104af1a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, v2, LX/TUV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x5104af19

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x15

    new-instance v3, LX/VmS;

    invoke-direct {v3, v6, v4}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Dtc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x5104af18

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v2, LX/TUV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x7f1453db

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v3, -0x5104af17

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x13

    new-instance v3, LX/VmS;

    invoke-direct {v3, v6, v4}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vds;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x5104af16

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v13, v2, LX/TUV;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v2, LX/TUV;->A02:LX/QjQ;

    filled-new-array {v7, v13, v3, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x12

    new-instance v3, LX/PLg;

    invoke-direct {v3, v6, v2, v7, v4}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x5104af15

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v4, 0x16

    new-instance v3, LX/VVj;

    invoke-direct {v3, v2, v4}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v27
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x5104af14

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v4, 0x53

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v2, v4}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x5104af13

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v4, 0x6b

    new-instance v3, LX/Sgz;

    invoke-direct {v3, v7, v2, v4}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, LX/Rs3;->A00:LX/Rs3;

    :goto_0
    const v3, 0x306ecbeb

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Rs2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Rs2;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_1
    :try_start_a
    const/16 v5, 0x14

    new-instance v3, LX/VmS;

    invoke-direct {v3, v4, v5}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    check-cast v34, LX/Sa9;

    invoke-static {v8}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    sget-object v5, LX/0Ip;->A01:LX/0Ip;

    invoke-virtual {v3, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    if-nez v5, :cond_1

    const/16 v3, 0x402e

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dp;

    invoke-virtual {v3}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v5

    :cond_1
    const v3, 0x306ecbec

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v8, v2, LX/TUV;->A04:LX/STD;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v2, LX/TUV;->A01:LX/2vJ;

    filled-new-array {v8, v6, v10, v3, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v21, 0x7

    new-instance v3, LX/SlS;

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v5, 0x7f1453f1

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/1pr;->A02:LX/1pr;

    const/4 v12, 0x0

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    sget v22, LX/BsO;->A0J:I

    new-instance v11, LX/CPu;

    move-object/from16 v17, v12

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v20, v1

    invoke-direct/range {v11 .. v26}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f1453f0

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    iget-object v5, v2, LX/TUV;->A08:Ljava/lang/String;

    new-instance v0, LX/TXe;

    move-object/from16 v38, v0

    move-object/from16 v39, v13

    move-object/from16 v41, v5

    move-object/from16 v43, v12

    invoke-direct/range {v38 .. v43}, LX/TXe;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/TUV;->A03:LX/UPb;

    instance-of v5, v8, LX/RrV;

    const/16 v33, 0x10

    new-instance v26, LX/VVV;

    move-object/from16 v28, v10

    move-object/from16 v30, v2

    invoke-direct/range {v26 .. v33}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/TXf;

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v26

    move/from16 v38, v5

    invoke-direct/range {v32 .. v38}, LX/TXf;-><init>(LX/UPb;LX/Sa9;LX/Sa9;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v3

    move v15, v1

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
