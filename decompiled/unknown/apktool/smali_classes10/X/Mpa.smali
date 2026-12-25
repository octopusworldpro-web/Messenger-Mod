.class public final LX/Mpa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DrL;

.field public A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

.field public A03:LX/1tp;

.field public A04:LX/59J;

.field public A05:LX/57b;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/Dvv;

.field public A0B:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/Mpa;->A04:LX/59J;

    const/16 v16, 0x0

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/59J;->A00:LX/59K;

    if-eqz v7, :cond_1

    iget v15, v7, LX/59K;->A00:I

    :goto_0
    mul-int/lit8 v1, v15, 0x30

    int-to-float v2, v1

    const/high16 v1, 0x42600000    # 56.0f

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v0, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v30

    iget-object v1, v4, LX/Mpa;->A03:LX/1tp;

    move-object/from16 v29, v1

    if-eqz v1, :cond_2

    const v1, -0x408fc7e8

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v7, v16

    :cond_1
    const/16 v15, 0x38

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v5, 0x11

    new-instance v2, LX/VQ1;

    move/from16 v1, v30

    invoke-direct {v2, v4, v1, v5}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object/from16 v2, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    const/4 v1, 0x6

    new-instance v9, LX/iZZ;

    invoke-direct {v9, v4, v2, v1}, LX/iZZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x408fc7e7

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v4, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v60, v1

    iget-object v12, v4, LX/Mpa;->A0B:LX/Dvv;

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v22, 0x3

    new-instance v6, LX/Dms;

    move-object/from16 v5, v16

    move/from16 v1, v22

    invoke-direct {v6, v0, v4, v5, v1}, LX/Dms;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v9, v6, v8}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MpX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/16 v35, 0x7

    new-instance v10, LX/iZZ;

    move/from16 v5, v35

    invoke-direct {v10, v4, v2, v5}, LX/iZZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x408fc7e6

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array/range {v60 .. v60}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x32

    const/16 v8, 0x2a

    new-instance v6, LX/GT5;

    move-object/from16 v5, v16

    invoke-direct {v6, v4, v5, v9, v8}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v10, v6, v11}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/16 v10, 0x8

    new-instance v9, LX/iZZ;

    invoke-direct {v9, v4, v2, v10}, LX/iZZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x408fc7e5

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/high16 v20, 0x42600000    # 56.0f

    iget-object v5, v4, LX/Mpa;->A01:LX/DrL;

    move-object/from16 v59, v5

    const/16 v18, 0x2

    const/16 v21, 0x1

    move-object/from16 v6, v60

    filled-new-array {v6, v12, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x13

    new-instance v5, LX/Bqk;

    move-object/from16 v11, v16

    invoke-direct {v5, v4, v11, v6}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v9, v5, v8}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/MqI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object v5, v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v28, :cond_3

    iget-boolean v8, v1, LX/MpX;->A07:Z

    move-object/from16 v6, v28

    invoke-static {v6, v8}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    iget-object v5, v1, LX/MpX;->A00:Landroid/net/Uri;

    move-object/from16 v17, v5

    iget-object v14, v1, LX/MpX;->A01:Landroid/net/Uri;

    iget-object v13, v1, LX/MpX;->A02:Landroid/net/Uri;

    iget-object v11, v1, LX/MpX;->A03:Landroid/net/Uri;

    iget-object v9, v1, LX/MpX;->A04:Landroid/net/Uri;

    iget-boolean v8, v1, LX/MpX;->A06:Z

    iget-object v6, v1, LX/MpX;->A05:LX/MqI;

    new-instance v5, LX/MpX;

    move-object/from16 v36, v5

    move-object/from16 v37, v17

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    move-object/from16 v42, v6

    move/from16 v44, v8

    invoke-direct/range {v36 .. v44}, LX/MpX;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/MqI;ZZ)V

    :cond_3
    iget-object v14, v5, LX/MpX;->A00:Landroid/net/Uri;

    if-nez v14, :cond_4

    if-eqz v27, :cond_5

    move-object/from16 v6, v27

    iget-object v14, v6, LX/MqI;->A00:Landroid/net/Uri;

    :cond_4
    :goto_3
    iget-boolean v13, v5, LX/MpX;->A07:Z

    iget-object v11, v5, LX/MpX;->A01:Landroid/net/Uri;

    iget-object v9, v5, LX/MpX;->A02:Landroid/net/Uri;

    iget-object v8, v5, LX/MpX;->A03:Landroid/net/Uri;

    iget-object v6, v5, LX/MpX;->A04:Landroid/net/Uri;

    iget-boolean v5, v5, LX/MpX;->A06:Z

    new-instance v17, LX/MpX;

    move-object/from16 v36, v17

    move-object/from16 v37, v14

    move-object/from16 v38, v11

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v27

    move/from16 v43, v13

    move/from16 v44, v5

    invoke-direct/range {v36 .. v44}, LX/MpX;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/MqI;ZZ)V

    const v5, -0x408fc7e4

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    goto :goto_3

    :goto_4
    :try_start_4
    invoke-static {v0, v12}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v47
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v5, -0x408fc7e3

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    if-eqz v7, :cond_6

    :try_start_5
    iget-object v5, v7, LX/59K;->A03:LX/Dvv;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/OVo;->A03:LX/BqS;

    :cond_7
    invoke-static {v0, v5}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x408fc7e2

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array/range {v60 .. v60}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x12

    new-instance v5, LX/Mqn;

    invoke-direct {v5, v4, v6}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/D2V;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x408fc7e1

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    const/4 v11, 0x5

    new-instance v9, LX/iZZ;

    invoke-direct {v9, v4, v2, v11}, LX/iZZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v26, 0x4

    move-object/from16 v8, v60

    move-object/from16 v6, v59

    move-object/from16 v5, v29

    filled-new-array {v8, v12, v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/Bse;

    move-object/from16 v8, v16

    invoke-direct {v5, v0, v4, v8, v11}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v9, v5, v6}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v47, :cond_8

    move-object/from16 v5, v37

    invoke-static {v5, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v33, 0x1

    sget-object v5, LX/OC1;->A00:LX/OFy;

    iget-object v11, v5, LX/OFy;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v5, LX/OFy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    const-wide/16 v5, -0x1

    invoke-virtual {v11, v5, v6, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :goto_5
    move-object/from16 v5, v17

    iget-object v5, v5, LX/MpX;->A00:Landroid/net/Uri;

    const v6, -0x408fc7e0

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_8
    const/16 v33, 0x0

    goto :goto_5

    :goto_6
    :try_start_8
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v6, LX/SlZ;

    invoke-direct {v6, v5, v2, v8}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v9}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v52

    if-eqz v5, :cond_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual/range {v52 .. v52}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v46, 0x0

    if-nez v6, :cond_a

    :cond_9
    const/16 v46, 0x1

    :cond_a
    iget-object v6, v4, LX/Mpa;->A05:LX/57b;

    move-object/from16 v45, v6

    sget-object v8, LX/57b;->A02:LX/57b;

    const/16 v53, 0x0

    if-ne v6, v8, :cond_b

    const/16 v53, 0x1

    if-eqz v46, :cond_b

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    new-instance v6, LX/St3;

    move/from16 v8, v35

    invoke-direct {v6, v9, v4, v8}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    const v8, -0x408fc7df

    invoke-virtual {v0, v8, v3}, LX/2KW;->A0B(II)V

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_8

    :cond_b
    iget-object v6, v4, LX/Mpa;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :goto_8
    :try_start_9
    iget-object v8, v4, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    if-eqz v8, :cond_c

    const/16 v9, 0x9

    new-instance v12, LX/ibC;

    invoke-direct {v12, v8, v9}, LX/ibC;-><init>(Ljava/lang/Object;I)V

    :goto_9
    move/from16 v8, v18

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v8, 0xce6464b

    invoke-virtual {v0, v8, v3}, LX/2KW;->A0B(II)V

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_a
    :try_start_a
    new-instance v8, LX/Sky;

    invoke-direct {v8, v11, v10}, LX/Sky;-><init>(ZI)V

    sget-object v24, LX/1SD;->A00:[Ljava/lang/Object;

    move-object/from16 v9, v24

    invoke-static {v0, v8, v9}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v9, 0xce6464c

    invoke-virtual {v0, v9, v3}, LX/2KW;->A0B(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const/16 v9, 0x39

    invoke-static {v8, v9}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v9

    invoke-static {v0, v9}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v25
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v9, 0xce6464d

    invoke-virtual {v0, v9, v3}, LX/2KW;->A0B(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const/16 v9, 0x5d

    invoke-static {v9}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    invoke-static {v0, v9}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v41
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v9, 0xce6464e

    invoke-virtual {v0, v9, v3}, LX/2KW;->A0B(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v40, 0xe

    new-instance v9, LX/SlH;

    move-object/from16 v39, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v12

    move/from16 v44, v33

    invoke-direct/range {v39 .. v44}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v9, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v9, 0xce6464f

    invoke-virtual {v0, v9, v3}, LX/2KW;->A0B(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x1f

    new-instance v9, LX/Si3;

    invoke-direct {v9, v8, v6, v10}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-static {v0, v8}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v38

    const v6, 0x2e96cb37

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_14
    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v6, v25

    filled-new-array {v5, v6, v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v49, 0xd

    new-instance v6, LX/SlH;

    move-object/from16 v48, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v25

    invoke-direct/range {v48 .. v53}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v8, v4, LX/Mpa;->A0A:LX/Dvv;

    if-eqz v8, :cond_d

    const v6, 0x2e96cb38

    invoke-virtual {v0, v6}, LX/2KW;->A0A(I)V

    :try_start_15
    invoke-static {v0, v8}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v39

    goto :goto_b

    :cond_d
    const/16 v39, 0x1

    :goto_b
    if-eqz v38, :cond_e

    if-eqz v33, :cond_e

    const/16 v58, 0x1

    if-nez v39, :cond_f

    :cond_e
    const/16 v58, 0x0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_f
    const v6, 0x2e96cb39

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_16
    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v6, v59

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/Bry;

    move-object/from16 v53, v6

    move-object/from16 v54, v4

    move-object/from16 v56, v16

    move/from16 v57, v26

    invoke-direct/range {v53 .. v58}, LX/Bry;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v6, v8}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, 0x2e96cb3a

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_17
    new-instance v8, LX/PKv;

    move/from16 v6, v22

    invoke-direct {v8, v2, v6}, LX/PKv;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v24

    invoke-static {v0, v8, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    const v6, 0x2e96cb3b

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_18
    const/16 v9, 0x15

    new-instance v8, LX/GWL;

    move-object/from16 v6, v23

    invoke-direct {v8, v6, v9}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    sget-object v6, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;->A00:Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;

    move/from16 v6, v18

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v33, :cond_10

    if-eqz v5, :cond_10

    move-object/from16 v6, v17

    invoke-static {v6, v8}, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;->A00(LX/MpX;Ljava/util/Set;)LX/MqI;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v8, 0x810ac8000c4815L

    invoke-static {v6, v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v8, 0x810ac800574840L

    invoke-static {v6, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_10
    const/4 v10, 0x0

    :goto_c
    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v6, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v31, v6

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const v6, 0x2e96cb3c

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    goto :goto_d

    :cond_11
    const/4 v10, 0x1

    goto :goto_c

    :goto_d
    :try_start_19
    const/16 v6, 0x5b

    invoke-static {v6}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/DxB;

    move-object/from16 v6, v16

    invoke-direct {v8, v12, v6, v10}, LX/DxB;-><init>(Landroid/content/Context;LX/4I3;Z)V

    invoke-static {v0, v11, v8, v9}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    move/from16 v6, v21

    invoke-static {v9, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    const/16 v6, 0x6c

    new-instance v11, LX/DwB;

    invoke-direct {v11, v4, v6}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    move/from16 v6, v22

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, v17

    invoke-static {v6, v8}, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;->A00(LX/MpX;Ljava/util/Set;)LX/MqI;

    move-result-object v6

    if-eqz v33, :cond_12

    if-eqz v5, :cond_12

    if-eqz v6, :cond_12

    if-eqz v12, :cond_12

    invoke-virtual {v11}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    :goto_e
    const v8, 0x2e96cb3d

    invoke-virtual {v0, v8, v3}, LX/2KW;->A0B(II)V

    goto :goto_f

    :cond_12
    const/4 v6, 0x0

    goto :goto_e

    :goto_f
    :try_start_1a
    new-instance v11, LX/PKv;

    move/from16 v8, v26

    invoke-direct {v11, v2, v8}, LX/PKv;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v24

    invoke-static {v0, v11, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    const v8, 0x2e96cb3e

    invoke-virtual {v0, v8, v3}, LX/2KW;->A0B(II)V

    :try_start_1b
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0x35

    invoke-static {v0, v12, v6, v11, v8}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-nez v6, :cond_19

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/MqI;

    if-eqz v13, :cond_14

    if-eqz v47, :cond_13

    if-eqz v10, :cond_14

    if-nez v9, :cond_14

    :cond_13
    move-object/from16 v8, v37

    invoke-static {v8, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v11, v13, LX/MqI;->A01:Landroid/net/Uri;

    if-eqz v11, :cond_14

    move-object/from16 v8, v23

    invoke-static {v8, v11}, LX/MnE;->A1Z(LX/2Zw;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_14
    const/4 v13, 0x0

    :goto_10
    if-eqz v5, :cond_15

    if-eqz v10, :cond_18

    if-nez v9, :cond_18

    if-nez v38, :cond_18

    :cond_15
    const/16 v34, 0x0

    :cond_16
    :goto_11
    if-eqz v29, :cond_1c

    if-eqz v34, :cond_17

    new-instance v5, LX/PtZ;

    move/from16 v9, v30

    move-object/from16 v8, v34

    invoke-direct {v5, v8, v9}, LX/PtZ;-><init>(Landroid/net/Uri;I)V

    :goto_12
    const v8, 0x2e96cb3f

    invoke-virtual {v0, v8, v3}, LX/2KW;->A0B(II)V

    goto :goto_13

    :cond_17
    const/4 v5, 0x0

    goto :goto_12

    :cond_18
    move-object/from16 v34, v5

    goto :goto_11

    :cond_19
    move-object v13, v6

    :cond_1a
    iget-object v8, v13, LX/MqI;->A00:Landroid/net/Uri;

    move-object/from16 v34, v8

    if-nez v8, :cond_16

    goto :goto_10

    :goto_13
    :try_start_1c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0xc

    new-instance v8, LX/SlZ;

    invoke-direct {v8, v2, v5, v9}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v10}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    invoke-virtual/range {v52 .. v52}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Landroid/net/Uri;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/PtZ;

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/util/Set;

    new-instance v2, LX/Mq9;

    move-object/from16 v48, v2

    move-object/from16 v51, v27

    move-object/from16 v52, v13

    move-object/from16 v53, v1

    move-object/from16 v54, v28

    invoke-direct/range {v48 .. v55}, LX/Mq9;-><init>(Landroid/net/Uri;LX/PtZ;LX/MqI;LX/MqI;LX/MpX;Ljava/lang/Boolean;Ljava/util/Set;)V

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v30

    const v1, 0x2e96cb40

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    if-eqz v38, :cond_1b

    if-eqz v33, :cond_1b

    const/4 v9, 0x1

    :cond_1b
    :try_start_1d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v1, v29

    filled-new-array {v1, v2, v9}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v1, LX/Mq7;

    move-object/from16 v27, v1

    move/from16 v28, v26

    move-object/from16 v29, v2

    move-object/from16 v31, v4

    move/from16 v32, v38

    invoke-direct/range {v27 .. v33}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v1, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x2e96cb56

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1e
    filled-new-array {v5, v14}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v2, 0xa

    new-instance v1, LX/Shn;

    invoke-direct {v1, v2, v8, v14, v5}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    :cond_1c
    const v1, 0x2e96cb57

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v36

    :try_start_1f
    const/16 v1, 0x6d

    new-instance v11, LX/DwB;

    invoke-direct {v11, v4, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/OC1;->A00:LX/OFy;

    const v1, -0x41b4d4ec

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    const/16 v1, 0x59

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v0, v2, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :try_start_21
    invoke-static {v0, v9}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v1

    const-wide/16 v32, 0x0

    if-nez v1, :cond_1e

    if-eqz v36, :cond_1e

    iget-object v1, v10, LX/OFy;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v5, v10, LX/OFy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v30

    const-wide/16 v28, -0x1

    cmp-long v5, v1, v28

    if-eqz v5, :cond_1e

    sub-long v26, v30, v1

    const-wide/16 v23, 0x2710

    cmp-long v5, v26, v23

    if-gez v5, :cond_1e

    iget-object v8, v10, LX/OFy;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    iget-wide v5, v10, LX/OFy;->A00:J

    cmp-long v12, v5, v28

    if-nez v12, :cond_1d

    invoke-virtual {v11}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v5, 0x2710

    invoke-static {v11, v12, v5, v6}, LX/1IJ;->A09(JJ)J

    move-result-wide v5

    iput-wide v5, v10, LX/OFy;->A00:J
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :cond_1d
    :try_start_23
    monitor-exit v8

    add-long/2addr v1, v5

    sub-long v1, v1, v30

    cmp-long v5, v1, v32

    if-gez v5, :cond_1f

    const-wide/16 v1, 0x0

    goto :goto_14

    :cond_1e
    const-wide/16 v1, 0x0

    :cond_1f
    :goto_14
    const v5, -0x41b4d4eb

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    cmp-long v10, v1, v32

    invoke-static {v10}, LX/002;->A0x(I)Z

    move-result v5

    :try_start_24
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/VQ0;

    move/from16 v5, v40

    invoke-direct {v6, v9, v1, v2, v5}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0, v6, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :try_start_25
    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v36, :cond_20

    const/16 v48, 0x1

    if-eqz v10, :cond_21

    :cond_20
    const/16 v48, 0x0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :cond_21
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x2e96cb58

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_26
    move-object/from16 v2, v60

    move-object/from16 v1, v59

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/VpU;

    move/from16 v1, v35

    invoke-direct {v2, v4, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x2e96cb59

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_27
    new-instance v5, LX/MpO;

    move/from16 v2, v18

    move-object/from16 v1, v17

    invoke-direct {v5, v4, v10, v1, v2}, LX/MpO;-><init>(LX/Mpa;Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;LX/MpX;I)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    iget-object v11, v4, LX/Mpa;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A06:LX/1pM;

    invoke-interface {v11, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v24

    if-eqz v7, :cond_22

    iget v9, v7, LX/59K;->A01:I

    :goto_15
    move/from16 v1, v21

    invoke-static {v0, v1}, LX/OYf;->A02(LX/PTC;I)I

    move-result v8

    const v1, 0x2e96cb5a

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    goto :goto_16

    :cond_22
    sget-object v1, LX/1pM;->A0A:LX/1pM;

    invoke-interface {v11, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v9

    goto :goto_15

    :goto_16
    :try_start_28
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/Skz;

    move/from16 v2, v21

    move/from16 v1, v24

    invoke-direct {v5, v1, v8, v9, v2}, LX/Skz;-><init>(IIII)V

    invoke-static {v0, v5, v6}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v23
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    sget-object v1, LX/1pM;->A0C:LX/1pM;

    invoke-interface {v11, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    const v1, 0x2e96cb5b

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x18

    new-instance v1, LX/Moc;

    invoke-direct {v1, v6, v2}, LX/Moc;-><init>(II)V

    invoke-static {v0, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/RippleDrawable;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x2e96cb5c

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2a
    new-instance v6, LX/MpO;

    move-object/from16 v2, v17

    move/from16 v1, v22

    invoke-direct {v6, v4, v10, v2, v1}, LX/MpO;-><init>(LX/Mpa;Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;LX/MpX;I)V

    invoke-static {v0, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    const v2, 0x2e96cb5d

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2b
    new-instance v2, LX/VpR;

    invoke-direct {v2, v4, v3}, LX/VpR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    move/from16 v1, v38

    invoke-static {v2, v8, v1}, LX/23K;->A0Z(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    if-eqz v38, :cond_24

    if-eqz v39, :cond_23

    invoke-static {v6, v12}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :goto_17
    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    move-object/from16 v1, v37

    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_25

    return-object v16

    :cond_23
    move-object v1, v6

    goto :goto_17

    :cond_24
    invoke-static {v6}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    goto :goto_17

    :cond_25
    if-eqz v7, :cond_2a

    iget v15, v7, LX/59K;->A00:I

    :cond_26
    :goto_18
    mul-int/lit8 v1, v15, 0x30

    int-to-float v2, v1

    div-float v2, v2, v20

    int-to-float v1, v15

    sub-float/2addr v1, v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    if-eqz v7, :cond_29

    const/16 v8, 0x30

    if-ge v15, v8, :cond_29

    rsub-int/lit8 v8, v15, 0x30

    int-to-float v8, v8

    div-float/2addr v8, v9

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v8

    invoke-static {v6, v8}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    :goto_19
    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v8

    invoke-static {v6, v8}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/16 v9, 0x21

    new-instance v8, LX/Sgj;

    invoke-direct {v8, v9}, LX/Sgj;-><init>(I)V

    invoke-static {v10, v8}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v15}, LX/Bab;->A02(I)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static/range {v19 .. v19}, LX/Bab;->A02(I)J

    move-result-wide v30

    sget-object v26, LX/OVo;->A02:LX/MpY;

    if-eqz v7, :cond_28

    iget v6, v7, LX/59K;->A02:I

    move/from16 v29, v6

    :goto_1a
    move/from16 v28, v6

    invoke-static/range {v26 .. v31}, LX/23K;->A07(Landroid/view/ViewOutlineProvider;LX/1Yw;IIJ)LX/1Yw;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-static {v6, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v5, v6}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v5, 0x5a

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v6, LX/Mpd;

    invoke-direct {v6, v4}, LX/Mpd;-><init>(LX/Mpa;)V

    sget-object v5, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v9, v5, v6, v7, v8}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v7

    move-object/from16 v5, v17

    iget-boolean v6, v5, LX/MpX;->A07:Z

    const v5, 0x7f144132

    if-eqz v6, :cond_27

    const v5, 0x7f144133

    :cond_27
    invoke-static {v7, v0, v5}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    move-object/from16 v5, v45

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v6, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v3, :cond_2b

    move/from16 v0, v21

    if-eq v6, v0, :cond_2c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    sget v6, LX/OVo;->A00:I

    sget v29, LX/OVo;->A01:I

    goto :goto_1a

    :cond_29
    move-object v11, v6

    goto/16 :goto_19

    :cond_2a
    iget-object v1, v4, LX/Mpa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    goto/16 :goto_18

    :cond_2b
    const/16 v6, 0x53

    new-instance v0, LX/ShM;

    invoke-direct {v0, v6}, LX/ShM;-><init>(I)V

    invoke-static {v5, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    :cond_2c
    invoke-static {v5, v12, v11}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v5

    new-instance v0, LX/Mpf;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v13

    move-object/from16 v38, v4

    move-object/from16 v39, v17

    move-object/from16 v40, v25

    move-object/from16 v42, v14

    move/from16 v43, v2

    move/from16 v44, v1

    move/from16 v45, v24

    invoke-direct/range {v35 .. v48}, LX/Mpf;-><init>(Landroid/net/Uri;LX/MqI;LX/Mpa;LX/MpX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIZZZ)V

    new-instance v4, LX/2Kx;

    move-object/from16 v2, v16

    invoke-direct {v4, v5, v2, v2, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :catchall_0
    :try_start_2c
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    goto :goto_1b

    :catchall_1
    move-exception v1

    monitor-exit v8

    :goto_1b
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
