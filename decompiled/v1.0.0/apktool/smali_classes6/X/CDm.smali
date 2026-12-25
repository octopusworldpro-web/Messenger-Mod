.class public final LX/CDm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/D3K;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v0, 0x0

    move-object/from16 v46, p1

    move-object/from16 v1, v46

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v47, p0

    move-object/from16 v1, v47

    iget-object v2, v1, LX/CDm;->A01:LX/D3K;

    iget-object v1, v2, LX/D3K;->A01:LX/QvQ;

    move-object/from16 v45, v1

    iget-object v1, v2, LX/D3K;->A02:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v2, LX/D3K;->A00:LX/Bq2;

    move-object/from16 v43, v1

    move-object/from16 v1, v46

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v42, v1

    iget-object v6, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v9, 0x14048

    const/4 v5, 0x1

    invoke-static {v6, v5, v9}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bc2;

    const/16 v20, 0x44b5

    const/16 v19, 0x0

    new-instance v1, LX/Bne;

    invoke-direct {v1}, LX/Bne;-><init>()V

    invoke-virtual {v1, v6, v5}, LX/Bne;->A03(Landroid/content/Context;Z)I

    move-result v18

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface/range {v43 .. v43}, LX/Bq2;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v22

    new-instance v21, LX/Bbv;

    move-object/from16 v23, v3

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v5

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-direct/range {v21 .. v41}, LX/Bbv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IZZZZZZZZZZZZZZZZZ)V

    const-string v7, "All"

    move-object/from16 v1, v47

    iget-object v1, v1, LX/CDm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v1

    const/16 v17, 0x2

    move-object/from16 v2, v45

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8ce

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DAE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v42 .. v42}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a00fb

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    sget-object v8, LX/Bow;->A04:LX/Bow;

    sget-object v7, LX/Bn4;->A03:LX/Bn4;

    invoke-virtual {v4, v8, v7, v5}, LX/Bc2;->A00(LX/Bow;LX/Bn4;Z)LX/8dn;

    move-result-object v13

    sget-object v2, LX/4sA;->A02:LX/4sA;

    move-object/from16 v1, v43

    invoke-interface {v1, v2, v3}, LX/Bq1;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v37

    iget-object v4, v10, LX/DAE;->A00:LX/DQg;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v11, v4, LX/DQg;->A03:LX/1lm;

    const-string v3, "messaging.powerups.previewwrapper.PowerupPreviewWrapperInterfaceSpec"

    const-string v2, "getExtraBubbleLayer"

    invoke-virtual {v11, v3, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/DQg;->A00(LX/DQg;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.powerups.celebration.previewwrapper.CelebrationPowerupPreviewWrapper"

    invoke-virtual {v11, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget v2, v13, LX/8dn;->A02:I

    iget v1, v13, LX/8dn;->A03:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v10, v13, LX/8dn;->A00:I

    iget v1, v13, LX/8dn;->A01:I

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static/range {v42 .. v42}, LX/CRy;->A08(LX/1Wa;)LX/Bpz;

    move-result-object v12

    const-string v1, "preview"

    iget-object v10, v12, LX/Bpz;->A01:LX/CRy;

    iput-object v1, v10, LX/CRy;->A02:Ljava/lang/String;

    iget-object v2, v12, LX/Bpz;->A02:Ljava/util/BitSet;

    move/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iput v13, v10, LX/CRy;->A00:I

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    sget-object v1, LX/De7;->A00:LX/De7;

    iput-object v1, v10, LX/CRy;->A01:LX/Dso;

    invoke-static {v12, v2, v0}, LX/Bpz;->A04(LX/Bpz;Ljava/util/BitSet;I)V

    iget-object v10, v12, LX/Bpz;->A01:LX/CRy;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/DQg;->A01(LX/DQg;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.powerups.fire.previewwrapper.FirePowerupPreviewWrapper"

    invoke-virtual {v11, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    new-instance v10, LX/CB9;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v13, v10, LX/CB9;->A00:LX/8dn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_1

    :goto_0
    const v12, 0x30e3d3dc

    invoke-static {v1, v2, v12}, LX/09T;->A01(JI)V

    :cond_1
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    invoke-virtual {v11}, LX/1lm;->A00()V

    goto/16 :goto_5

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_2
    invoke-static {v4}, LX/DQg;->A02(LX/DQg;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.powerupsavatar.common.preview.AvatarPowerUpPreview"

    invoke-virtual {v11, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iget-object v12, v4, LX/DQg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/DQg;->A04:LX/QvQ;

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v14, 0xc

    const/16 v10, 0xb

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/QvQ;->A00()LX/6r2;

    move-result-object v2

    sget-object v1, LX/D6x;->$redex_init_class:LX/D6x;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0xa

    if-eq v2, v1, :cond_5

    if-eq v2, v14, :cond_4

    if-eq v2, v10, :cond_6

    const/16 v1, 0x9

    if-eq v2, v1, :cond_3

    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    new-instance v10, LX/CBA;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v13, v10, LX/CBA;->A00:LX/8dn;

    goto :goto_1

    :cond_4
    new-instance v10, LX/CBo;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v12, v10, LX/CBo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v10, LX/CBo;->A01:LX/8dn;

    goto :goto_1

    :cond_5
    new-instance v10, LX/CDn;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v12, v10, LX/CDn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v10, LX/CDn;->A01:LX/8dn;

    move-object/from16 v1, v19

    iput-object v1, v10, LX/CDn;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_6
    new-instance v10, LX/CBp;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v12, v10, LX/CBp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v10, LX/CBp;->A01:LX/8dn;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_8
    invoke-virtual {v11}, LX/1lm;->A00()V

    move-object/from16 v10, v19

    goto :goto_5

    :goto_4
    invoke-virtual {v11}, LX/1lm;->A00()V

    :goto_5
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    if-eqz v10, :cond_9

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    :try_start_b
    invoke-static/range {v20 .. v20}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    check-cast v10, LX/4t7;

    move-object/from16 v2, v44

    invoke-interface {v10, v15, v2}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v29

    invoke-interface/range {v43 .. v43}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v4, LX/DQg;->A03:LX/1lm;

    const-string v11, "getTextColorOverride"

    invoke-virtual {v2, v3, v11}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_c
    invoke-static {v4}, LX/DQg;->A02(LX/DQg;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "messaging.powerupsavatar.common.preview.AvatarPowerUpPreview"

    invoke-virtual {v2, v10, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v12, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v32
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {v2}, LX/1lm;->A00()V

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_a
    invoke-virtual {v2}, LX/1lm;->A00()V

    :goto_6
    const v34, 0x7f1a0005

    sget-object v10, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/Bbw;

    move-object/from16 v22, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v43

    move-object/from16 v26, v21

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    invoke-direct/range {v22 .. v36}, LX/Bbw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bbv;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v36

    invoke-static/range {v18 .. v18}, LX/Bad;->A01(I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    new-instance v1, LX/Bbx;

    move-object/from16 v28, v1

    move-object/from16 v29, v23

    move-object/from16 v32, v43

    move-object/from16 v33, v21

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    invoke-direct/range {v28 .. v39}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v4, LX/DQg;->A03:LX/1lm;

    const-string v11, "wrapComponent"

    invoke-virtual {v2, v3, v11}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_11
    invoke-static {v4}, LX/DQg;->A00(LX/DQg;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.powerups.celebration.previewwrapper.CelebrationPowerupPreviewWrapper"

    invoke-virtual {v2, v3, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    goto/16 :goto_17

    :cond_b
    invoke-static {v4}, LX/DQg;->A01(LX/DQg;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.powerups.fire.previewwrapper.FirePowerupPreviewWrapper"

    invoke-virtual {v2, v3, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-static {v6, v5, v9}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bc2;

    invoke-virtual {v3, v8, v7, v5}, LX/Bc2;->A00(LX/Bow;LX/Bn4;Z)LX/8dn;

    move-result-object v3

    iget v3, v3, LX/8dn;->A02:I

    sget-object v11, LX/De8;->A00:LX/De8;

    const-string v12, "Fire"

    new-instance v6, LX/TY3;

    move-object v7, v6

    move-object/from16 v8, v19

    move-object v9, v1

    move v13, v3

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/TY3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/YgC;Ljava/lang/String;II)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto/16 :goto_15

    :cond_c
    iget-object v3, v4, LX/DQg;->A06:Ljava/lang/Object;

    if-nez v3, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v4, LX/DQg;->A03:LX/1lm;

    const-string v13, "com.facebook.messaging.powerups.plugins.hearts.HeartsPowerupKillSwitch"

    const-string v14, "com.facebook.messaging.powerups.plugins.hearts.previewwrapper.HeartsPowerupPreviewWrapper"

    const-string v3, "messaging.powerups.hearts.previewwrapper.HeartsPowerupPreviewWrapper"

    invoke-virtual {v12, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v3, v4, LX/DQg;->A02:LX/1ll;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_7
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8
    iput-object v3, v4, LX/DQg;->A06:Ljava/lang/Object;

    goto :goto_b

    :cond_d
    iget-object v3, v4, LX/DQg;->A01:LX/Dr9;

    if-eqz v3, :cond_e

    invoke-interface {v3, v13}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_e

    :goto_9
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_a

    :cond_e
    sget v13, LX/1lZ;->A00:I

    sget v3, LX/74S;->A00:I

    if-ne v3, v13, :cond_f

    sget-object v3, LX/74S;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v3, v16

    invoke-static {v12, v3, v13}, LX/74S;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_a
    if-eqz v3, :cond_10

    iget-object v3, v4, LX/DQg;->A04:LX/QvQ;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/QvQ;->A00()LX/6r2;

    move-result-object v12

    sget-object v3, LX/6r2;->A0F:LX/6r2;

    if-ne v12, v3, :cond_10

    goto :goto_7

    :cond_10
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_8
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_3
    move-exception v1

    :try_start_15
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/DQg;->A06:Ljava/lang/Object;

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    :try_start_16
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_10

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v3, v4, LX/DQg;->A06:Ljava/lang/Object;

    sget-object v12, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v12, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.powerups.hearts.previewwrapper.HeartsPowerupPreviewWrapper"

    invoke-virtual {v2, v3, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    iget-object v3, v4, LX/DQg;->A04:LX/QvQ;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/DeA;

    invoke-direct {v5}, LX/DeA;-><init>()V

    invoke-virtual {v3}, LX/QvQ;->A00()LX/6r2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/fay;->A00:LX/fay;

    new-instance v6, LX/CNf;

    invoke-direct {v6, v1, v5, v4, v3}, LX/CNf;-><init>(LX/1HM;LX/Vd3;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_14
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_12
    :try_start_18
    iget-object v3, v4, LX/DQg;->A05:Ljava/lang/Object;

    if-nez v3, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v13, v4, LX/DQg;->A03:LX/1lm;

    const-string v14, "com.facebook.messaging.powerups.plugins.giftbox.PowerupsGiftboxKillSwitch"

    const-string v15, "com.facebook.messaging.powerups.plugins.giftbox.previewwrapper.GiftBoxPowerupPreviewWrapper"

    const-string v3, "messaging.powerups.giftbox.previewwrapper.GiftBoxPowerupPreviewWrapper"

    invoke-virtual {v13, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iget-object v3, v4, LX/DQg;->A02:LX/1ll;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v15}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    :goto_c
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d
    iput-object v3, v4, LX/DQg;->A05:Ljava/lang/Object;

    goto :goto_11

    :cond_13
    iget-object v3, v4, LX/DQg;->A01:LX/Dr9;

    if-eqz v3, :cond_14

    invoke-interface {v3, v14}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_14

    :goto_e
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_f

    :cond_14
    sget v14, LX/1lZ;->A00:I

    sget v3, LX/74P;->A00:I

    if-ne v3, v14, :cond_15

    sget-object v3, LX/74P;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    goto :goto_e

    :cond_15
    move-object/from16 v3, v16

    invoke-static {v13, v3, v14}, LX/74P;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_f
    if-eqz v3, :cond_16

    iget-object v3, v4, LX/DQg;->A04:LX/QvQ;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/QvQ;->A00()LX/6r2;

    move-result-object v13

    sget-object v3, LX/6r2;->A0D:LX/6r2;

    if-ne v13, v3, :cond_16

    goto :goto_c

    :cond_16
    move-object v3, v12

    goto :goto_d
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_4
    move-exception v0

    :try_start_1a
    iput-object v12, v4, LX/DQg;->A05:Ljava/lang/Object;

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    :try_start_1b
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_10
    const v0, -0x692188b8

    goto/16 :goto_16

    :goto_11
    invoke-static {}, LX/19z;->A0i()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_17
    iget-object v3, v4, LX/DQg;->A05:Ljava/lang/Object;

    if-eq v3, v12, :cond_19

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.powerups.giftbox.previewwrapper.GiftBoxPowerupPreviewWrapper"

    invoke-virtual {v2, v3, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    iget-object v3, v4, LX/DQg;->A04:LX/QvQ;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/De9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v5, v9}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bc2;

    invoke-virtual {v6, v8, v7, v5}, LX/Bc2;->A00(LX/Bow;LX/Bn4;Z)LX/8dn;

    move-result-object v9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v6

    invoke-static {v10, v6}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v42 .. v42}, LX/CRz;->A08(LX/1Wa;)LX/CAs;

    move-result-object v6

    invoke-virtual {v3}, LX/QvQ;->A00()LX/6r2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v12, v6, LX/CAs;->A01:LX/CRz;

    iput-object v3, v12, LX/CRz;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/CAs;->A02:Ljava/util/BitSet;

    move/from16 v3, v17

    invoke-virtual {v11, v3}, Ljava/util/BitSet;->set(I)V

    iput-object v4, v12, LX/CRz;->A02:LX/DtF;

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->set(I)V

    iput-boolean v5, v12, LX/CRz;->A04:Z

    invoke-virtual {v6}, LX/3G4;->A0P()V

    sget-object v3, LX/2LD;->A06:LX/2LD;

    const/4 v4, 0x0

    invoke-virtual {v6, v3, v4}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v6, v4}, LX/3G4;->A0v(F)V

    sget-object v3, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v6, v3, v4}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v3, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v6, v3, v8}, LX/3G4;->A1e(LX/2LD;F)V

    iget v3, v9, LX/8dn;->A02:I

    int-to-float v4, v3

    iget-object v3, v6, LX/CAs;->A01:LX/CRz;

    iput v4, v3, LX/CRz;->A00:F

    iget-object v4, v6, LX/CAs;->A02:Ljava/util/BitSet;

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v6, LX/CAs;->A03:[Ljava/lang/String;

    invoke-static {v4, v3}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v3, v6, LX/CAs;->A01:LX/CRz;

    if-eqz v3, :cond_18

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v6, LX/2Ky;

    move-object/from16 v20, v6

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v7

    move/from16 v30, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto/16 :goto_15

    :cond_19
    invoke-static {v4}, LX/DQg;->A02(LX/DQg;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.powerupsavatar.common.preview.AvatarPowerUpPreview"

    invoke-virtual {v2, v3, v11}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    iget-object v5, v4, LX/DQg;->A04:LX/QvQ;

    const/16 v7, 0xa

    const/16 v6, 0xc

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v3, v5, LX/IeL;

    if-nez v3, :cond_1a

    move-object v6, v1

    goto/16 :goto_13

    :cond_1a
    check-cast v5, LX/IeL;

    iget-object v4, v5, LX/IeL;->A08:LX/6r2;

    sget-object v3, LX/D6x;->$redex_init_class:LX/D6x;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_1c

    if-eq v4, v6, :cond_1c

    const/16 v3, 0xb

    if-eq v4, v3, :cond_1c

    const/16 v3, 0x9

    if-eq v4, v3, :cond_1b

    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_1b
    new-instance v7, LX/DeA;

    invoke-direct {v7}, LX/DeA;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v5, LX/IeL;->A05:Landroid/net/Uri;

    invoke-static {v3}, Lcom/facebook/messaging/powerupsavatar/plugins/common/preview/AvatarPowerUpPreview;->A00(Landroid/net/Uri;)LX/2Ky;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move/from16 v30, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v20, v5

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v29, v6

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v4, "COMPOSER_HEART_INSTANCE_ID"

    sget-object v3, LX/fay;->A00:LX/fay;

    new-instance v6, LX/CGp;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/CGp;->A00:LX/1HM;

    iput-object v4, v6, LX/CGp;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/CGp;->A01:LX/Vd3;

    iput-object v3, v6, LX/CGp;->A03:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v5, LX/IeL;->A05:Landroid/net/Uri;

    invoke-static {v3}, Lcom/facebook/messaging/powerupsavatar/plugins/common/preview/AvatarPowerUpPreview;->A00(Landroid/net/Uri;)LX/2Ky;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move/from16 v30, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v20, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v29, v7

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_12
    const/high16 v3, 0x42ea0000    # 117.0f

    invoke-static {v3}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v3}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v3, v42

    invoke-static {v6, v3}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v4

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-virtual {v4, v3}, LX/3G4;->A0d(F)V

    invoke-static {v4, v5}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v20, v6

    move-object/from16 v29, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :goto_13
    :try_start_1f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_15

    :goto_14
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_1d

    :goto_15
    const v5, 0x30e3d3dc

    invoke-static {v3, v4, v5}, LX/09T;->A01(JI)V

    :cond_1d
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    invoke-virtual {v2}, LX/1lm;->A00()V

    goto :goto_18

    :catch_5
    move-exception v0

    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_21
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x30e3d3dc

    :goto_16
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :cond_1f
    :goto_17
    invoke-virtual {v2}, LX/1lm;->A00()V

    move-object/from16 v6, v19

    :goto_18
    invoke-static/range {v42 .. v42}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    if-eqz v6, :cond_20

    move-object v1, v6

    :cond_20
    invoke-virtual {v2, v1}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1y(Z)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    new-instance v4, LX/KmJ;

    invoke-direct {v4, v1}, LX/KmJ;-><init>(LX/1HM;)V

    sget-object v7, LX/2LP;->A02:LX/2LP;

    const/16 v3, 0x3c

    new-instance v2, LX/VUT;

    move-object/from16 v1, v47

    invoke-direct {v2, v1, v3}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v45

    move-object/from16 v1, v46

    invoke-static {v1, v2}, LX/D8q;->A00(LX/VlT;LX/QvQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object/from16 v3, v19

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_6
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :catchall_7
    move-exception v0

    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v11}, LX/1lm;->A00()V

    throw v0
.end method
