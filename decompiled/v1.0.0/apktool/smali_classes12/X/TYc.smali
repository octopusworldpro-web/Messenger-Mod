.class public final LX/TYc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Sgp;

.field public A02:LX/Ub6;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;


# direct methods
.method public static final A06(LX/Tr6;)LX/Tso;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Tso;->A0I:LX/Tso;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Tso;->A0H:LX/Tso;

    return-object v0

    :cond_2
    sget-object v0, LX/Tso;->A0O:LX/Tso;

    return-object v0

    :cond_3
    sget-object v0, LX/Tso;->A0N:LX/Tso;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/TYc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v38, v1

    const v5, 0x1c3c2

    const/16 v20, 0x1

    move-object v2, v1

    move/from16 v1, v20

    invoke-static {v2, v1, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    const v1, 0x25576795

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, v2, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0C:LX/Dvv;

    invoke-static {v3, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-static {v3, v11}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x25576796

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v19, 0x7

    new-instance v5, LX/cIR;

    move/from16 v1, v19

    invoke-direct {v5, v1}, LX/cIR;-><init>(I)V

    sget-object v12, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v5, v12}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x25576797

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v7, v4, LX/TYc;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/TYc;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    move-object/from16 v1, v38

    invoke-static {v1, v3, v5, v7, v6}, LX/UbH;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/Twv;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x25576798

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v6, 0x8

    new-instance v1, LX/SgH;

    invoke-direct {v1, v6}, LX/SgH;-><init>(I)V

    invoke-static {v3, v1, v12}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x25576799

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v10, v5, LX/Twv;->A01:Ljava/util/List;

    invoke-static {v3, v15, v10}, LX/UbH;->A0C(LX/2KW;LX/2Zw;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x2557679a

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0x85

    invoke-static {v3, v12, v1}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x2557679b

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v1, 0x18c

    invoke-static {v3, v12, v1}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x2557679c

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v1, 0x84

    invoke-static {v3, v12, v1}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, 0x2557679d

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x3

    new-instance v1, LX/SlT;

    move-object/from16 v23, v1

    move/from16 v24, v7

    move-object/from16 v25, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v2

    invoke-direct/range {v23 .. v29}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v1, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x2557679e

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x2

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/VO1;

    move-object/from16 v1, v16

    invoke-direct {v2, v8, v15, v5, v1}, LX/VO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7a6a74a6

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    move-object/from16 v1, v38

    invoke-static {v1, v3}, LX/UAW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;)Ljava/util/List;

    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7a6a74a5

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v14, v10, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0xe

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v2, v5, v13, v14}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v1, -0x7a6a74a4

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v6, v4, LX/TYc;->A02:LX/Ub6;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/Ub6;->A0B:LX/Dvv;

    :goto_0
    invoke-static {v3, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/util/Map;

    goto :goto_1

    :cond_0
    sget-object v1, LX/Ub6;->A0D:LX/Dvv;

    goto :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7a6a74a3

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_d
    filled-new-array {v2, v10, v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/VO1;

    invoke-direct {v1, v7, v2, v5, v4}, LX/VO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7a6a74a2

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v1, 0x18b

    invoke-static {v3, v12, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v25
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v1, -0x7a6a74a1

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_f
    iget-object v1, v5, LX/Twv;->A00:LX/TqO;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v18

    :try_start_10
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v11, v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/SlH;

    move-object/from16 v21, v1

    move/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v26, v29

    invoke-direct/range {v21 .. v26}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v1, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7a6a74a0

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_11
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x10

    invoke-static {v9, v1}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v1

    invoke-static {v3, v1, v6}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v1, -0x7a6a749f

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_12
    invoke-static {v3, v6, v2}, LX/UbH;->A09(LX/2KW;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7a6a749e

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_13
    invoke-static {v3, v6, v10}, LX/UbH;->A09(LX/2KW;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x7a6a749d

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_14
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v13, 0x11

    new-instance v1, LX/GUg;

    invoke-direct {v1, v6, v13}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v1, -0x7a6a7487

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_15
    invoke-static {v3, v9}, LX/UbH;->A07(LX/2KW;LX/2Zw;)LX/Ueu;

    move-result-object v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-static {v3, v15}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    move/from16 v9, v20

    move-object/from16 v1, v16

    invoke-static {v1, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v9, v4, LX/TYc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v9

    const v9, 0x7f140be9

    invoke-static {v3, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    iget-object v11, v4, LX/TYc;->A05:Lkotlin/jvm/functions/Function0;

    const v9, 0x7f140be5

    invoke-static {v3, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    const/4 v10, 0x4

    new-instance v9, LX/VO1;

    invoke-direct {v9, v10, v2, v6, v4}, LX/VO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v3

    move-object/from16 v31, v23

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move/from16 v36, v29

    invoke-static/range {v30 .. v36}, LX/UbH;->A03(LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0x7f140be7

    invoke-static {v3, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/SjP;

    invoke-direct {v11, v4, v8}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/SjP;

    invoke-direct {v10, v4, v7}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v23

    invoke-static {v14, v9, v12, v11, v10}, LX/UbH;->A00(Landroid/text/TextWatcher;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, -0x7a6a7486

    invoke-virtual {v3, v9}, LX/2KW;->A0A(I)V

    :try_start_16
    new-instance v9, LX/Sko;

    invoke-direct {v9, v4, v8}, LX/Sko;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/Sko;

    invoke-direct {v8, v4, v7}, LX/Sko;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, v38

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v23

    move-object/from16 v34, v28

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    invoke-static/range {v30 .. v36}, LX/UbH;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;LX/2Zw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;LX/j4H;LX/j4H;)LX/6io;

    move-result-object v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v7, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v18, :cond_2

    const/16 v35, 0x0

    if-nez v29, :cond_3

    :cond_2
    const/16 v35, 0x1

    :cond_3
    const v7, 0x7f140be8

    invoke-static {v3, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-object v10, v4, LX/TYc;->A09:LX/j4H;

    if-eqz v10, :cond_4

    const/16 v9, 0xd

    new-instance v8, LX/Sjk;

    move-object/from16 v7, v17

    invoke-direct {v8, v9, v10, v5, v7}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v5, v2

    const/16 v2, 0x32

    invoke-static {v5, v2}, LX/5NA;->A1S(II)Z

    move-result v36

    new-instance v5, LX/VNH;

    move/from16 v2, v19

    invoke-direct {v5, v3, v2}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/VRW;

    invoke-direct {v3, v4, v13}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/Skj;

    move/from16 v2, v20

    invoke-direct {v6, v4, v2}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Skj;

    invoke-direct {v2, v4, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const-string v25, "CallsTabFavoritesPicker"

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move/from16 v34, v0

    move-object/from16 v21, v38

    move-object/from16 v22, v15

    move-object/from16 v26, v17

    invoke-static/range {v21 .. v36}, LX/UbH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)LX/2Ky;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    move-object/from16 v2, v16

    invoke-static {v2, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v10, 0x7fea

    new-instance v2, LX/1Ys;

    move-object v8, v3

    move-object v9, v3

    move v11, v0

    move/from16 v12, v20

    move v13, v0

    move v14, v12

    move v15, v0

    move-object v4, v2

    move-object v7, v3

    invoke-direct/range {v4 .. v15}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v1

    move/from16 v46, v0

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
