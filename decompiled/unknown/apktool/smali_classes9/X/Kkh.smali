.class public final LX/Kkh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/Dtc;

.field public A06:Lcom/facebook/user/model/User;

.field public A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4892000e

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x262

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x4892000d

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x261

    invoke-static {v3, v2, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x4892000c

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    const/16 v19, 0x1

    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v6, 0xa

    new-instance v5, LX/SjX;

    move-object/from16 v4, p0

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/L8K;

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v11, v12, LX/Ku0;

    const/16 v18, 0x0

    if-eqz v11, :cond_0

    move-object v1, v12

    check-cast v1, LX/Ku0;

    iget-object v1, v1, LX/Ku0;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v18, v2

    :cond_0
    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/Ku2;

    if-eqz v1, :cond_1

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v9, v4, LX/Kkh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v4, LX/Kkh;->A05:LX/Dtc;

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v4, v0}, LX/9wK;->A2J(Z)V

    const v1, 0x7f141087

    invoke-static {v4, v3, v1}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v4, v9}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v6, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/2Km;->A02:LX/2Km;

    new-instance v6, LX/Kn4;

    move-object v7, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v13, v0

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v23, v0

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_1
    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.communityprofile.CommunityProfileComponent.ProfileSheetState.Succeeded"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Ku1;

    iget-object v13, v2, LX/Ku1;->A00:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    sget-object v17, LX/1Yw;->A02:LX/23J;

    iget-object v6, v4, LX/Kkh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v17

    invoke-static {v1, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v4, LX/Kkh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/Kkh;->A05:LX/Dtc;

    iget-object v10, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v0}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v2, v0}, LX/9wK;->A2J(Z)V

    const v1, 0x7f141087

    invoke-static {v2, v3, v1}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v2, v6}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v5}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-nez v18, :cond_9

    iget-object v15, v13, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A05:Ljava/lang/String;

    :goto_0
    iget-object v14, v13, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A04:Ljava/lang/String;

    iget-object v7, v13, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A03:Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v7, v13, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A06:Ljava/lang/String;

    :cond_2
    const/4 v2, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    new-instance v1, LX/KnB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/KnB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/KnB;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/KnB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v1, LX/KnB;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/KnB;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_3

    iget-object v7, v4, LX/Kkh;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v7, v1, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Lcom/facebook/messaging/communitymessaging/model/Community;

    move-object v1, v12

    check-cast v1, LX/Ku0;

    iget-object v1, v1, LX/Ku0;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    move-object/from16 v21, v1

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v15, v7, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    const-string v14, ""

    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/Kjj;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v8, v7, LX/Kjj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v21

    iput-object v1, v7, LX/Kjj;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object v6, v7, LX/Kjj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v20

    iput-object v1, v7, LX/Kjj;->A04:Ljava/lang/String;

    iput-object v15, v7, LX/Kjj;->A03:Ljava/lang/String;

    iput-object v14, v7, LX/Kjj;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v7, v13, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A02:Ljava/lang/String;

    invoke-static {v10, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v1, v10}, LX/3G4;->A0s(F)V

    move/from16 v10, v16

    invoke-virtual {v1, v10}, LX/2jE;->A2S(I)V

    invoke-virtual {v1, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v1, v14}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    sget-object v1, LX/Knt;->A07:Ljava/util/Map;

    move-object v1, v2

    if-eqz v11, :cond_4

    move-object v7, v12

    check-cast v7, LX/Ku0;

    iget-object v7, v7, LX/Ku0;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v7, v7, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    iget-object v7, v13, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A05:Ljava/lang/String;

    :cond_5
    const v10, 0x7f1411fc

    invoke-static {v3, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v11, :cond_6

    check-cast v12, LX/Ku0;

    iget-object v1, v12, LX/Ku0;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    :cond_6
    move/from16 v10, v19

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/Knt;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v8, v10, LX/Knt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v10, LX/Knt;->A06:Ljava/lang/String;

    iput-object v1, v10, LX/Knt;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object v13, v10, LX/Knt;->A03:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    iput-object v2, v10, LX/Knt;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v10, LX/Knt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v18

    iput-object v1, v10, LX/Knt;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move/from16 v31, v0

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v1, v17

    invoke-static {v1, v2, v7, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    const/16 v26, 0x7ffe

    new-instance v1, LX/1Ys;

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v31}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v6, v5, v0}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    iget-object v7, v4, LX/Kkh;->A06:Lcom/facebook/user/model/User;

    iget-object v9, v4, LX/Kkh;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v9, v1, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    :goto_1
    const v1, 0x7f14107d

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f14107e

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    invoke-static {v3, v4, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x4

    new-instance v4, LX/MF1;

    invoke-direct {v4, v1, v8, v9, v7}, LX/MF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v19

    move-object/from16 v1, v17

    invoke-static {v1, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v2, v2, v1, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    sget-object v11, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPX;

    move-object v7, v1

    move-object v9, v14

    move-object v10, v4

    move-object v12, v6

    move-object v14, v2

    move/from16 v16, v19

    invoke-direct/range {v7 .. v16}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2Ky;

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v5

    move/from16 v41, v0

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    move-object/from16 v15, v18

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
