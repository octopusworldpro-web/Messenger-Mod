.class public final LX/TZw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/4uo;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/TZw;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;LX/Dvv;FIII)LX/1Rh;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v7, p7

    move/from16 v1, p12

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8gp;

    const-string v0, "msgr_quicksnap_preview_card_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p3 .. p3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    if-nez p12, :cond_0

    if-nez p11, :cond_0

    :goto_0
    invoke-static/range {p4 .. p4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v3, v9, LX/8gp;->A07:Ljava/lang/String;

    move-object/from16 v1, p1

    iget-object v2, v1, LX/TZw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v14, p0

    move/from16 v8, p9

    move/from16 v6, p10

    if-eqz v0, :cond_1

    iget-object v11, v9, LX/8gp;->A06:Ljava/lang/String;

    iget-object v10, v9, LX/8gp;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, LX/TUU;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v3, v13, LX/TUU;->A09:Ljava/lang/String;

    iput v8, v13, LX/TUU;->A01:F

    iput v6, v13, LX/TUU;->A03:I

    iput-object v5, v13, LX/TUU;->A0B:Ljava/lang/String;

    iput-object v2, v13, LX/TUU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v13, LX/TUU;->A0D:LX/Dvv;

    iput v1, v13, LX/TUU;->A00:F

    iput v0, v13, LX/TUU;->A02:F

    iput-object v9, v13, LX/TUU;->A06:LX/1We;

    iput-object v9, v13, LX/TUU;->A05:LX/1We;

    iput-boolean v4, v13, LX/TUU;->A0E:Z

    iput-object v14, v13, LX/TUU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v13, LX/TUU;->A0A:Ljava/lang/String;

    iput-object v10, v13, LX/TUU;->A08:Ljava/lang/Integer;

    iput-object v7, v13, LX/TUU;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-interface/range {p5 .. p5}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p12

    iget-object v1, v9, LX/8gp;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/8gp;->A02:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/16 p7, 0x0

    const/high16 p9, 0x3f800000    # 1.0f

    new-instance v13, LX/TZF;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 p6, v8

    move/from16 p8, p7

    move/from16 p11, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    invoke-direct/range {v13 .. v30}, LX/TZF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFIZZ)V

    return-object v13
.end method

.method public static final A07(LX/13Y;LX/2qU;LX/TZw;Ljava/lang/String;IZ)V
    .locals 2

    if-eqz p5, :cond_0

    sget-object v0, LX/8g6;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8g6;

    iget-object v0, p2, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/8g6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW8;

    invoke-virtual {v0, p4, p3, p5}, LX/XW8;->A03(ILjava/lang/String;Z)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p5, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 94

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x46f236f5

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x8b

    invoke-static {v2, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x46f236f4

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v4, p0

    iget-object v1, v4, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v40, v1

    const/16 v16, 0x1

    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0xc

    new-instance v1, LX/YYU;

    invoke-direct {v1, v0, v4, v7}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0T4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x46f236f3

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v9, 0xa

    new-instance v1, LX/YYU;

    invoke-direct {v1, v0, v4, v9}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0T4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x46f236f2

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x21

    new-instance v1, LX/Mqn;

    invoke-direct {v1, v4, v5}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/13Y;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x46f236f1

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x20

    new-instance v1, LX/Mqn;

    invoke-direct {v1, v4, v5}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/8it;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x46f236f0

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x74

    new-instance v1, LX/Vnq;

    invoke-direct {v1, v4, v5}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v1, -0x46f236ee

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    const v1, -0x46f236ef

    :try_start_6
    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v4, LX/TZw;->A00:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v39, v1

    const/16 v5, 0x56

    move-object/from16 v1, v20

    invoke-static {v1, v5}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v8

    move/from16 v6, v19

    move-object/from16 v5, v39

    move/from16 v1, v16

    invoke-static {v5, v2, v8, v6, v1}, LX/8iu;->A00(Landroidx/lifecycle/LifecycleOwner;LX/2KW;Lkotlin/jvm/functions/Function0;ZZ)LX/Dvv;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static {v2, v1}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v80
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v1, -0x46f236ed

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x54

    move-object/from16 v1, v20

    invoke-static {v1, v5}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const/16 v32, 0x0

    move-object/from16 v62, v32

    if-eqz v80, :cond_0

    move-object/from16 v62, v40

    :cond_0
    const v1, -0x46f236ec

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v4, v1, v7}, LX/Sfx;->A0q(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0T4;

    move-result-object v68
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v1, 0x68ab58a4

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x8

    new-instance v1, LX/YYU;

    invoke-direct {v1, v0, v4, v5}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0T4;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x68ab58a5

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xe

    invoke-static {v2, v4, v5, v1}, LX/Sfx;->A0q(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0T4;

    move-result-object v59
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v1, 0x68ab58a6

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_d
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xd

    invoke-static {v2, v4, v5, v1}, LX/Sfx;->A0q(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0T4;

    move-result-object v70
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v1, 0x68ab58a7

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xf

    invoke-static {v2, v4, v5, v1}, LX/Sfx;->A0q(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0T4;

    move-result-object v37
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v1, 0x68ab58a8

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v1, 0x119

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v31
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v1, 0x68ab58a9

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_10
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x9

    invoke-static {v2, v4, v5, v1}, LX/Sfx;->A0q(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0T4;

    move-result-object v71
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v1, 0x68ab58aa

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_11
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x5d

    invoke-static {v4, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v77
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v1, 0x68ab58ab

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_12
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x10

    new-instance v1, LX/VmT;

    invoke-direct {v1, v4, v5}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/8cD;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x68ab58ac

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_13
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x26

    move-object/from16 v1, v23

    invoke-static {v1, v5}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6IK;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v5, 0x68ab58ad

    invoke-virtual {v2, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v7, 0x27

    invoke-static {v1, v7}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v5

    invoke-static {v2, v5, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v5, 0x68ab58c3

    invoke-virtual {v2, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_15
    const/16 v5, 0x177

    invoke-static {v2, v5}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v46
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v5, 0x68ab58c4

    invoke-virtual {v2, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_16
    const/16 v5, 0x176

    invoke-static {v2, v5}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v44
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v5, 0x68ab58c5

    invoke-virtual {v2, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_17
    const/16 v5, 0x178

    invoke-static {v2, v5}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v45
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v5, 0x68ab58c6

    invoke-virtual {v2, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_18
    const/16 v5, 0x17e

    invoke-static {v2, v5}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v89
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v5, 0x68ab58c7

    invoke-virtual {v2, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_19
    iget-boolean v1, v1, LX/6IK;->A0I:Z

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v28, v5, 0x1

    move-object/from16 v24, v40

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move/from16 v27, v1

    move/from16 v29, v16

    invoke-static/range {v24 .. v29}, LX/8gZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;LX/1vd;ZZZ)LX/8gb;

    move-result-object v8
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab58c8

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1a
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x17d

    invoke-static {v2, v1, v0}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/8gF;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab58c9

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1b
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x17c

    invoke-static {v2, v1, v0}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/8hG;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab58ca

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1c
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x6e

    invoke-static {v2, v1, v0}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0T4;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-static {v2, v12}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x68ab58cb

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1d
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x11a

    invoke-static {v2, v1, v0}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8gm;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab58cc

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1e
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x8a

    invoke-static {v2, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cE;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab58e2

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1f
    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/8Or;->A1R(II)Z

    move-result v0

    :try_start_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v7, v1, v12, v4}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v60
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const v0, 0x68ab58e3

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_21
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x22

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v4, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-nez v10, :cond_1

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8is;

    :goto_0
    const v0, 0x68ab58e4

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    move-object/from16 v14, v32

    goto :goto_0

    :goto_1
    :try_start_22
    const/16 v0, 0x11b

    invoke-static {v2, v6, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v21
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    iget-object v0, v8, LX/8gb;->A00:LX/2Zw;

    move-object/from16 v48, v0

    invoke-static/range {v48 .. v48}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYG;

    iget-object v0, v0, LX/UYG;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7i;

    iget-object v0, v0, LX/U7i;->A03:Ljava/util/List;

    move-object/from16 v38, v0

    :goto_2
    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v48 .. v48}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    sget-object v36, LX/5V5;->A0F:LX/5V5;

    const v0, 0x68ab58e5

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_4
    sget-object v38, LX/fay;->A00:LX/fay;

    goto :goto_2

    :goto_3
    :try_start_23
    const/16 v0, 0x175

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v83
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    const v0, 0x68ab58e6

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_24
    invoke-static {v2, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v35
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    const v0, 0x68ab58e7

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_25
    const/16 v0, 0x181

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v87
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    const v0, 0x68ab58e8

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_26
    const/16 v0, 0x179

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v34
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    iget-object v6, v8, LX/8gb;->A03:Lkotlin/jvm/functions/Function0;

    const v0, 0x68ab58e9

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_27
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v30, 0x2

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQq;

    move-object/from16 v81, v0

    move/from16 v82, v9

    move-object/from16 v84, v4

    move-object/from16 v85, v34

    move-object/from16 v86, v35

    move/from16 v88, v15

    invoke-direct/range {v81 .. v88}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab58ea

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_28
    iget-boolean v0, v4, LX/TZw;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v29, 0x3

    move-object/from16 v0, v23

    filled-new-array {v0, v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQr;

    move-object/from16 v86, v0

    move/from16 v87, v29

    move-object/from16 v88, v14

    move-object/from16 v90, v12

    move-object/from16 v91, v8

    move-object/from16 v92, v4

    move-object/from16 v93, v23

    invoke-direct/range {v86 .. v93}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab58eb

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_29
    iget-object v10, v4, LX/TZw;->A02:LX/4uo;

    move-object/from16 v0, v23

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/PMq;

    invoke-direct {v1, v4, v0, v9}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab5901

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2a
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x11

    new-instance v0, LX/VQ5;

    invoke-direct {v0, v6, v4, v1}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    invoke-static {v2}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v0

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x68ab5902

    const/16 v58, 0x0

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2b
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v28, 0x12

    new-instance v1, LX/VNS;

    move/from16 v0, v28

    invoke-direct {v1, v6, v0}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v61
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    iget-boolean v0, v4, LX/TZw;->A04:Z

    move/from16 v27, v0

    if-eqz v0, :cond_5

    if-eqz v15, :cond_5

    const/16 v58, 0x1

    :cond_5
    const v0, 0x68ab5903

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2c
    const/16 v0, 0x180

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v54
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    invoke-static/range {v77 .. v77}, LX/Bab;->A02(I)J

    move-result-wide v8

    invoke-static {v2, v8, v9}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    const v0, 0x68ab5904

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2d
    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VOn;

    move-object/from16 v52, v0

    move-object/from16 v53, v6

    move-object/from16 v55, v4

    move/from16 v56, v5

    move/from16 v57, v3

    invoke-direct/range {v52 .. v58}, LX/VOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab5905

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2e
    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PMz;

    invoke-direct {v0, v6, v4, v15}, LX/PMz;-><init>(Landroid/content/Context;LX/TZw;Z)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-static {v0, v8, v9}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    const-string v0, "msgr_quicksnap_preview_card"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v11

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v14, :cond_6

    move/from16 v0, v29

    invoke-static {v14, v12, v0}, LX/8gm;->A00(LX/BTr;Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    :cond_6
    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    if-eqz v0, :cond_7

    iget-object v13, v0, LX/8gp;->A06:Ljava/lang/String;

    :goto_4
    const v0, 0x68ab5906

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    goto :goto_4

    :goto_5
    :try_start_2f
    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x6

    new-instance v1, LX/PLg;

    move-object/from16 v0, v21

    invoke-direct {v1, v14, v0, v13, v7}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab5907

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_30
    filled-new-array {v10, v1, v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v0, LX/VQl;

    invoke-direct {v0, v1, v4, v13, v5}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v12}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/8gp;->A04:Ljava/lang/String;

    :goto_6
    if-eqz v60, :cond_8

    invoke-static {v12}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8gp;

    :goto_7
    invoke-static {v2, v8, v9}, LX/OYf;->A03(LX/PTC;J)I

    move-result v89

    new-instance v6, LX/VTQ;

    move-object/from16 v81, v6

    move-object/from16 v82, v36

    move-object/from16 v83, v48

    move-object/from16 v85, v5

    move-object/from16 v86, v0

    move-object/from16 v87, v12

    move-object/from16 v88, v1

    invoke-direct/range {v81 .. v89}, LX/VTQ;-><init>(LX/5V5;LX/2Zw;LX/TZw;LX/8gp;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v11, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v25

    new-instance v6, LX/VUl;

    move-object/from16 v1, v22

    move-object/from16 v0, v36

    invoke-direct {v6, v7, v1, v0, v4}, LX/VUl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    const v0, 0x68ab5908

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_8

    :cond_8
    move-object/from16 v5, v32

    goto :goto_7

    :cond_9
    const-string v0, ""

    goto :goto_6

    :cond_a
    const-string v0, ""

    goto :goto_6

    :goto_8
    :try_start_31
    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/VQ5;

    move/from16 v0, v28

    invoke-direct {v1, v5, v4, v0}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab5909

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_32
    invoke-static {v2, v10}, LX/8gy;->A00(LX/2KW;LX/4uo;)LX/8gz;

    move-result-object v64
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/8gp;->A06:Ljava/lang/String;

    move-object/from16 v63, v0

    :goto_9
    const v0, 0x68ab590a

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_a

    :cond_b
    move-object/from16 v63, v32

    goto :goto_9

    :goto_a
    :try_start_33
    const/16 v0, 0x17a

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v42
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    const v0, 0x68ab5920

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_34
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x11c

    invoke-static {v2, v1, v0}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static/range {v38 .. v38}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-static {v12}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/8gp;->A07:Ljava/lang/String;

    :cond_c
    :goto_b
    const v0, 0x68ab5921

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_c

    :cond_d
    move-object/from16 v9, v32

    goto :goto_b

    :goto_c
    :try_start_35
    const/16 v0, 0x17b

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v43
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    const v0, 0x68ab5922

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_36
    const/16 v53, 0x15

    new-instance v0, LX/Sk0;

    move-object/from16 v52, v0

    move-object/from16 v54, v9

    move-object/from16 v55, v43

    move-object/from16 v56, v42

    move-object/from16 v57, v4

    invoke-direct/range {v52 .. v57}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v72
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    const v0, 0x68ab5923

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_37
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1f

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v4, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/13Y;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab5924

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_38
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x47

    new-instance v1, LX/ShQ;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v5}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    const v0, 0x68ab5925

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_39
    const/16 v0, 0x17f

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    const v0, 0x68ab5926

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3a
    move-object/from16 v1, v40

    move-object/from16 v0, v33

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/VQl;

    move-object/from16 v1, v21

    move/from16 v0, v28

    invoke-direct {v5, v8, v11, v1, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68ab5927

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3b
    move-object/from16 v1, v23

    move-object/from16 v0, v63

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v57, 0x4

    new-instance v0, LX/VQW;

    move-object/from16 v52, v0

    move-object/from16 v53, v23

    move-object/from16 v54, v22

    move-object/from16 v55, v42

    move-object/from16 v56, v63

    move/from16 v58, v60

    invoke-direct/range {v52 .. v58}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-nez v15, :cond_10

    invoke-static/range {v48 .. v48}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v29

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v30

    if-lt v1, v0, :cond_11

    invoke-interface/range {v37 .. v37}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_e

    move-object/from16 v5, v32

    :cond_e
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    invoke-static/range {v31 .. v31}, LX/Baf;->A00(LX/2Zw;)I

    move-result v5

    add-int/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_e
    const v0, 0x68ab5928

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_f

    :cond_f
    move v0, v1

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    :cond_11
    move v10, v1

    goto :goto_e

    :goto_f
    :try_start_3c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x7

    new-instance v5, LX/VQj;

    move-object/from16 v0, v31

    invoke-direct {v5, v0, v10, v1, v6}, LX/VQj;-><init>(LX/2Zw;III)V

    invoke-static {v2, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1

    move-object/from16 v0, v48

    invoke-static {v2, v0}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-eqz v6, :cond_15

    if-eqz v5, :cond_12

    const/4 v0, 0x2

    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v75

    :goto_10
    rsub-int/lit8 v1, v75, 0x3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v78

    if-nez v15, :cond_13

    if-lez v78, :cond_13

    invoke-static/range {v70 .. v70}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    const v0, 0x68ab5929

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_11

    :cond_15
    const/16 v75, 0x0

    goto :goto_10

    :goto_11
    :try_start_3d
    const/16 v1, 0x55

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v6

    move/from16 v1, v19

    move-object/from16 v0, v39

    invoke-static {v0, v2, v6, v1, v5}, LX/8iu;->A00(Landroidx/lifecycle/LifecycleOwner;LX/2KW;Lkotlin/jvm/functions/Function0;ZZ)LX/Dvv;

    move-result-object v73
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const-string v1, "android.widget.Button"

    if-eqz v15, :cond_17

    if-eqz v27, :cond_16

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    move-object/from16 v0, v26

    invoke-static {v0, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v2

    return-object v2

    :cond_16
    new-instance v6, LX/VTf;

    move-object/from16 v43, v6

    move-object/from16 v44, v36

    move-object/from16 v45, v8

    move-object/from16 v47, v11

    move-object/from16 v48, v4

    move-object/from16 v50, v59

    move-object/from16 v51, v21

    move/from16 v52, v16

    move/from16 v53, v61

    invoke-direct/range {v43 .. v53}, LX/VTf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v5, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f144d84

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v4, LX/TZw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v17 .. v17}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v9

    const/high16 v7, 0x41400000    # 12.0f

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v40

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/8hI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/8hI;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/8hI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v9, v1, LX/8hI;->A09:Z

    iput-object v5, v1, LX/8hI;->A07:Ljava/lang/Integer;

    iput v7, v1, LX/8hI;->A02:F

    iput-object v6, v1, LX/8hI;->A06:Ljava/lang/Integer;

    iput v4, v1, LX/8hI;->A00:F

    iput-boolean v3, v1, LX/8hI;->A0A:Z

    iput-object v5, v1, LX/8hI;->A04:LX/1We;

    iput-object v5, v1, LX/8hI;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/8hI;->A0B:Z

    iput-boolean v3, v1, LX/8hI;->A0E:Z

    iput-boolean v3, v1, LX/8hI;->A0C:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/8hI;->A0F:Z

    iput-boolean v3, v1, LX/8hI;->A0G:Z

    iput-boolean v3, v1, LX/8hI;->A0D:Z

    iput v2, v1, LX/8hI;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v12, v2

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move/from16 v22, v3

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_17
    sget-object v74, LX/Uah;->A0D:[F

    invoke-interface/range {v18 .. v18}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static/range {v48 .. v48}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_18

    add-int v5, v75, v78

    move/from16 v0, v29

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v76

    :goto_12
    sget-object v6, LX/2LP;->A02:LX/2LP;

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    new-instance v0, LX/VUC;

    move-object/from16 v39, v0

    move-object/from16 v40, v36

    move-object/from16 v41, v8

    move-object/from16 v46, v34

    move-object/from16 v47, v11

    move-object/from16 v49, v4

    move-object/from16 v50, v14

    move-object/from16 v52, v23

    move-object/from16 v53, v9

    move-object/from16 v55, v13

    move-object/from16 v56, v21

    move-object/from16 v57, v63

    move-object/from16 v58, v12

    invoke-direct/range {v39 .. v61}, LX/VUC;-><init>(LX/5V5;LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/TZw;LX/8is;LX/8gF;LX/8cD;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0T4;ZZ)V

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f144d83

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VU9;

    move-object/from16 v60, v0

    move-object/from16 v61, v36

    move-object/from16 v63, v48

    move-object/from16 v65, v4

    move-object/from16 v66, v38

    move-object/from16 v67, v12

    move/from16 v79, v10

    invoke-direct/range {v60 .. v80}, LX/VU9;-><init>(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/8gz;LX/TZw;Ljava/util/List;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;LX/Dvv;[FIIIIIZ)V

    new-instance v2, LX/2Kx;

    invoke-direct {v2, v1, v3, v6, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_18
    move/from16 v76, v78

    goto :goto_12

    :catchall_0
    move-exception v0

    :try_start_3e
    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
