.class public final LX/CLa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

.field public A04:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

.field public A05:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

.field public A06:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x36e2a7e7

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v3, 0x2

    new-instance v0, LX/Mql;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v3}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    const v0, 0x36e2a7e8

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v2, 0x3

    new-instance v0, LX/Mql;

    invoke-direct {v0, v4, v2}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v14, v4, LX/CLa;->A04:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    iget-object v9, v4, LX/CLa;->A05:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    const v0, 0x36e2a7e9

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    const/16 v36, 0x1

    :try_start_2
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v19, 0x7

    new-instance v0, LX/VOM;

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v23}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x36e2a7ea

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v19, 0x8

    new-instance v0, LX/VOM;

    move-object/from16 v18, v0

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v23}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v5}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v8, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    const/16 v19, 0x0

    move-object/from16 v6, v16

    invoke-static {v6, v7}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    const v6, 0x7f144657

    invoke-static {v7, v5, v6}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v7}, LX/2jE;->A2L()V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    iget-object v8, v4, LX/CLa;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7, v6}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    invoke-static {v7, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v11, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    const v10, 0x7f144656

    iget-object v6, v4, LX/CLa;->A08:Ljava/lang/String;

    invoke-static {v5, v6, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/2jE;->A2K()V

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v7, v10}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v7, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    invoke-static {v7, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v20, v6

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v12

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->A03:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    if-ne v7, v6, :cond_1

    const v6, 0x7f14465a

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    new-instance v6, LX/KFs;

    invoke-direct {v6}, LX/KFs;-><init>()V

    iget-object v7, v4, LX/CLa;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v11, v7}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v6

    const/high16 v27, 0x40000000    # 2.0f

    sget-object v22, LX/2Dz;->A04:LX/2Dz;

    new-instance v18, LX/2Dy;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    invoke-direct/range {v18 .. v44}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v21, LX/2qi;

    move-object/from16 v22, v18

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v21 .. v26}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    const/high16 v23, -0x80000000

    new-instance v11, LX/2qk;

    move-object/from16 v18, v11

    move/from16 v22, v36

    move/from16 v24, v1

    invoke-direct/range {v18 .. v25}, LX/2qk;-><init>(LX/4un;LX/4EE;LX/2qi;IIZZ)V

    iput-object v11, v6, LX/KFq;->A00:LX/4KD;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v12

    invoke-virtual {v12, v7}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v11, LX/8jt;->A04:LX/8jt;

    iput-object v11, v12, LX/LtJ;->A07:LX/8jt;

    const v13, 0x7f144659

    invoke-static {v12, v5, v13}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-virtual {v12, v8}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    new-instance v13, LX/DaR;

    move-object/from16 v8, v17

    invoke-direct {v13, v3, v14, v8, v4}, LX/DaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v12, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v12}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v11, v8, LX/LtJ;->A07:LX/8jt;

    const v3, 0x7f144664

    invoke-static {v8, v5, v3}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    iget-object v7, v3, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f144662

    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v8, v7}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    new-instance v3, LX/DaR;

    invoke-direct {v3, v2, v15, v9, v4}, LX/DaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v8, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v8}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v6}, LX/KFq;->A07()LX/KFJ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f144658

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v4, LX/CLa;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x17

    invoke-static {v4, v2}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v21

    sget-object v22, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPX;

    move-object/from16 v23, v3

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v27, v36

    move-object/from16 v18, v2

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v27}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v3, v16

    move-object/from16 v4, v19

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v0

    move v12, v1

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    const v8, 0x7f1201aa

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    iget v7, v6, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->durationHr:I

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    iget v6, v6, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->durationHr:I

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6, v8, v7}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
