.class public final LX/QPL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingIgAccountsDestination;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/UXv;->A01:LX/4E9;

    invoke-virtual {v7, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_8

    check-cast v11, LX/UZq;

    sget-object v0, LX/X9o;->A05:LX/4E9;

    invoke-virtual {v7, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Dvv;

    const v0, -0xd000ba4

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/X9o;->A01:LX/4E9;

    invoke-virtual {v7, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-static {v7, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0xd000ba3

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v7, v14}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qyk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    move-object/from16 v13, p0

    iget-object v1, v13, LX/QPL;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingIgAccountsDestination;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingIgAccountsDestination;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/Qyk;->A00(Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    move-result-object v3

    iget-object v6, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, -0xd000ba2

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v13, LX/QPL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    const/4 v8, 0x4

    filled-new-array {v12, v0, v14, v11, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v10, 0x13

    new-instance v9, LX/VOL;

    invoke-direct/range {v9 .. v14}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U3K;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0xd000ba1

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VN4;

    invoke-direct {v0, v11, v8}, LX/VN4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Dtc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0xd000ba0

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x8

    new-instance v0, LX/iYm;

    invoke-direct {v0, v11, v3, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    if-nez v3, :cond_0

    new-instance v1, LX/2bU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    return-object v1

    :cond_0
    iget-object v11, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0B:Ljava/lang/String;

    iget-object v1, v9, LX/U3K;->A03:LX/QuQ;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/QuQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFs;

    invoke-virtual {v0, v6, v4}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v9

    iget-object v0, v1, LX/QuQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/QrF;

    iget-object v0, v1, LX/QuQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/QuQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/AbstractMap;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f144de3

    invoke-virtual {v9, v0}, LX/KFq;->A0A(I)V

    iget-object v0, v8, LX/QrF;->A00:LX/QuQ;

    iget-object v0, v0, LX/QuQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    new-instance v14, LX/4dv;

    invoke-direct {v14}, LX/4dv;-><init>()V

    const-string v0, "ReachabilitySettingDeliveryPresenter"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v13

    const-string v1, "FACEBOOK"

    const-string v0, "INSTAGRAM"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v12

    const-string v1, "msgr_android_linking_cache_mwb_reachability_settings"

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/fbg;->A00()LX/fbf;

    move-result-object v0

    invoke-static {v13, v0, v1, v12}, LX/fbf;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/fbf;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v19

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v15}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v18 .. v18}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v0, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v12, Lfxcache/model/FxCalAccount;

    iget-object v14, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v12, :cond_1

    iget-object v1, v12, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    iget-object v13, v12, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v1, :cond_1

    if-eqz v13, :cond_1

    iget-object v0, v12, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    iget-object v12, v12, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v16, 0x0

    if-nez v15, :cond_4

    :cond_3
    const/16 v16, 0x1

    move-object v0, v1

    :cond_4
    const v15, 0x7f144de2

    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    sget-object v21, LX/2uG;->A08:LX/2uH;

    move-object/from16 v23, v4

    move/from16 v25, v5

    invoke-static/range {v20 .. v25}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v15

    new-instance v13, LX/Lt3;

    invoke-direct {v13}, LX/Lt3;-><init>()V

    invoke-virtual {v13, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_5

    move-object/from16 v1, v17

    :cond_5
    invoke-virtual {v13, v1}, LX/Lt3;->A07(Ljava/lang/CharSequence;)V

    iput-object v4, v13, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v13, LX/Lt3;->A03:LX/VZU;

    new-instance v1, LX/RuB;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    invoke-direct/range {v20 .. v25}, LX/RuB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QrF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v13, LX/Lt3;->A04:LX/SaK;

    invoke-virtual {v13}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/KFq;->A0B(LX/BSJ;)V

    goto/16 :goto_0

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v9, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QPw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/QPw;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/QPw;->A01:LX/Dtc;

    iput-object v4, v1, LX/QPw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/QPw;->A02:Lcom/google/common/collect/ImmutableList;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0

    :cond_8
    const-string v0, "useBackStack() called outside a LithoNavHost"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
