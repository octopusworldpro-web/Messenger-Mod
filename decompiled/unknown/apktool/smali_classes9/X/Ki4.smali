.class public final LX/Ki4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const v0, 0xc5c1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Wx;

    move-object/from16 v10, p0

    iget-object v2, v10, LX/Ki4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/22r;

    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v4

    move-object/from16 v0, v17

    invoke-static {v0, v4, v5}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget-object v0, v10, LX/Ki4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v15

    sget v4, LX/2ZX;->A0G:I

    iget-object v4, v10, LX/Ki4;->A00:LX/0Wk;

    move-object/from16 v19, v4

    iget-object v4, v10, LX/Ki4;->A02:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    invoke-virtual {v4}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v11

    sget-object v10, LX/Qjn;->A03:LX/Qjn;

    if-ne v11, v10, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    :goto_0
    new-instance v26, LX/MB2;

    invoke-direct/range {v26 .. v26}, LX/MB2;-><init>()V

    iget-object v11, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v45, v11

    iget-object v14, v4, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v11

    invoke-static {v11, v10}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2, v8}, LX/6Wx;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6Wx;)Z

    move-result v10

    if-nez v10, :cond_0

    const/4 v11, 0x0

    :goto_1
    const-string v12, "RED_WITH_TEXT"

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v8, LX/1zV;

    invoke-direct {v8, v12, v11, v10}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v10, v4, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A01:Ljava/lang/String;

    if-eqz v10, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_0
    invoke-static {v2, v8}, LX/6Wx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Wx;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v11, v10

    goto :goto_2

    :cond_1
    invoke-static {v8}, LX/6Wx;->A00(LX/6Wx;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    sget-object v10, LX/1Uu;->A0I:LX/1Aa;

    invoke-interface {v12, v10, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v10

    add-int/2addr v11, v10

    invoke-static {v8}, LX/6Wx;->A00(LX/6Wx;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    xor-int/lit8 v10, v16, 0x1

    invoke-static {v14, v10}, LX/1Uu;->A00(Ljava/lang/String;Z)LX/1Aa;

    move-result-object v10

    invoke-interface {v12, v10, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v10

    sub-int/2addr v11, v10

    iput-boolean v1, v8, LX/6Wx;->A01:Z

    iput v11, v8, LX/6Wx;->A00:I

    goto :goto_1

    :cond_2
    const/16 v11, 0x5ea

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v27

    iget-object v11, v5, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v26, LX/1tz;->A01:LX/1tz;

    move-object/from16 v18, v11

    move-object/from16 v20, v19

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, LX/2Yg;->A00(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;Ljava/lang/String;)LX/2Yg;

    move-result-object v14

    sget-object v12, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    const-string v11, ""

    invoke-static {v14, v12, v11}, LX/2Yk;->A00(LX/2Yg;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v11, :cond_3

    sget-object v10, LX/22u;->A0V:LX/22u;

    invoke-virtual {v6, v11, v10}, LX/22r;->A0N(Landroid/net/Uri;LX/22u;)LX/22z;

    move-result-object v28

    goto :goto_4

    :cond_3
    invoke-static {v14}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v11

    sget-object v10, LX/22u;->A0V:LX/22u;

    invoke-virtual {v6, v11, v10}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v28

    :goto_4
    const v6, 0x7f1426c6

    invoke-static {v7, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    new-instance v39, LX/MB3;

    invoke-direct/range {v39 .. v39}, LX/MB3;-><init>()V

    new-instance v21, LX/2ZW;

    move-object/from16 v35, v21

    move-object/from16 v36, v2

    move-object/from16 v37, v17

    move-object/from16 v38, v13

    move-object/from16 v40, v0

    move-object/from16 v41, v13

    move-object/from16 v43, v13

    move/from16 v44, v3

    invoke-direct/range {v35 .. v44}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v6, LX/2ZX;

    move-object/from16 v20, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v0

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v33}, LX/2ZX;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/1zV;LX/1zV;LX/1ti;LX/4J4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;ZZZZ)V

    invoke-virtual {v15, v6}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v15, v9}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v8

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/2ip;

    invoke-direct {v7, v0}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v6, LX/MCE;

    invoke-direct {v6, v1}, LX/MCE;-><init>(I)V

    const/16 v27, 0x6

    new-instance v2, LX/2ix;

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v26, v13

    move/from16 v28, v1

    move/from16 v29, v3

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v32}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v8, v2}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v8, v9}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    sget-object v27, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v17 .. v17}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v13, v1, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v1, 0xfe

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    move-object/from16 v6, v17

    invoke-static {v6, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v1, LX/2LR;

    move-object v10, v1

    move-object v12, v13

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {v2, v1}, LX/BsQ;->A28(F)V

    invoke-virtual {v2, v0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/BsQ;->A27()LX/BsP;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v4, v4, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v45 .. v45}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144509

    invoke-static {v1, v4, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0s(F)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-static {v2, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v9

    move/from16 v43, v3

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_4
    invoke-virtual/range {v45 .. v45}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14450a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5
.end method
