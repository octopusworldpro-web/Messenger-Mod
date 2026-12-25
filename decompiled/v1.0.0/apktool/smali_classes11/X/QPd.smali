.class public final LX/QPd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

.field public A02:LX/Q21;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/UXv;->A01:LX/4E9;

    invoke-virtual {v10, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    check-cast v8, LX/UZq;

    sget-object v0, LX/X9o;->A01:LX/4E9;

    invoke-virtual {v10, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dvv;

    sget-object v0, LX/X9o;->A05:LX/4E9;

    invoke-virtual {v10, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dvv;

    const v0, 0x78f81cc

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v10, v7}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x78f81cd

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v10, v6}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qyk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    move-object/from16 v11, p0

    iget-object v15, v11, LX/QPd;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    iget-object v0, v15, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Qyk;->A00(Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    move-result-object v4

    const v0, 0x78f81ce

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x3f

    new-instance v1, LX/VnD;

    invoke-direct {v1, v11, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v0, LX/UkG;->A00:LX/UkG;

    invoke-static {v10, v0, v1}, LX/2j1;->A01(LX/2KW;LX/4HH;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v2, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v13, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x78f81cf

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x2ec

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v10, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    sget-object v0, LX/X9o;->A02:LX/4E9;

    invoke-virtual {v10, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Wk;

    sget-object v0, LX/X9o;->A00:LX/4E9;

    invoke-virtual {v10, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/j4H;

    const v0, 0x78f81d0

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v1, v11, LX/QPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/QPd;->A02:LX/Q21;

    move-object/from16 v35, v0

    const/16 v16, 0x0

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v21

    move-object/from16 v32, v26

    move-object/from16 v33, v8

    move-object/from16 v34, v15

    filled-new-array/range {v27 .. v35}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v19, 0x6

    new-instance v0, LX/VPV;

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move-object/from16 v22, v17

    invoke-direct/range {v18 .. v28}, LX/VPV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UMj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    sget-object v0, LX/23h;->A00:LX/4E9;

    invoke-virtual {v10, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v14

    :goto_0
    const v6, 0x78f81d1

    invoke-virtual {v10, v6, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v14, v3

    goto :goto_0

    :goto_1
    :try_start_5
    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v7, 0x2d

    new-instance v6, LX/MnW;

    invoke-direct {v6, v14, v13, v7}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-eqz v4, :cond_1

    iget-object v6, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    if-eqz v6, :cond_1

    iget-object v14, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    :goto_2
    const v6, 0x78f81d2

    invoke-virtual {v10, v6, v9}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_1
    move-object v14, v3

    goto :goto_2

    :goto_3
    :try_start_6
    move-object/from16 v6, v35

    filled-new-array {v6, v14}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v7, 0x15

    new-instance v6, LX/VQ7;

    invoke-direct {v6, v14, v11, v7}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v6, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v6, 0x78f81d3

    invoke-virtual {v10, v6, v9}, LX/2KW;->A0B(II)V

    if-nez v4, :cond_2

    const/16 v16, 0x1

    :cond_2
    :try_start_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x7

    new-instance v6, LX/iYm;

    invoke-direct {v6, v8, v4, v7}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-nez v4, :cond_3

    new-instance v10, LX/2bU;

    invoke-direct {v10}, LX/1HM;-><init>()V

    return-object v10

    :cond_3
    iget-object v6, v13, LX/UMj;->A05:LX/RRf;

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v2, v4, v5, v7}, LX/RRf;->A01(LX/1Wa;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/KFq;

    move-result-object v10

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v3, v2, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x21

    new-instance v2, LX/VRS;

    invoke-direct {v2, v13, v7}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    const/16 v2, 0x2eb

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v14

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v7, LX/MJh;

    move-object/from16 v2, v17

    invoke-direct {v7, v2}, LX/MJh;-><init>(LX/2qU;)V

    sget-object v8, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v7, v12, v14}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v7

    new-instance v2, LX/3Ad;

    invoke-direct {v2, v8, v7}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v15, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;->A02:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v7, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v6, v4}, LX/RRf;->A02(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)LX/Qth;

    move-result-object v6

    iget-object v4, v13, LX/UMj;->A08:LX/Dtc;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/QQa;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/QQa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/QQa;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/QQa;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/QQa;->A04:LX/Dtc;

    iput-object v5, v2, LX/QQa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/QQa;->A02:LX/Qth;

    iput-object v10, v2, LX/QQa;->A01:LX/KFq;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0B:Ljava/lang/String;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0

    :cond_5
    const-string v0, "useBackStack() called outside a LithoNavHost"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
