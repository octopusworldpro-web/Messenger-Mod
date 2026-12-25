.class public final LX/Klj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8Fv;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/Mfm;

.field public A07:LX/Vdb;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/user/model/User;

.field public A0A:LX/1Cr;

.field public A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x57d46657

    invoke-virtual {v6, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x10b

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x57d46656

    invoke-virtual {v6, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x147

    invoke-static {v6, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v46
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x57d46655

    invoke-virtual {v6, v0, v7}, LX/2KW;->A0B(II)V

    const/4 v3, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v43, 0xd

    new-instance v1, LX/SjX;

    move-object/from16 v0, p0

    move-object/from16 v42, v1

    move-object/from16 v44, v6

    move-object/from16 v45, v0

    invoke-direct/range {v42 .. v47}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-virtual/range {v46 .. v46}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LBs;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/LBs;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    :goto_0
    const/4 v15, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    move-object/from16 v17, v1

    if-eqz v1, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v17, v15

    :cond_1
    iget-object v1, v0, LX/Klj;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-ne v2, v3, :cond_2

    iget-object v2, v0, LX/Klj;->A09:Lcom/facebook/user/model/User;

    iget-object v4, v2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v4, :cond_2

    const/16 v2, 0x6b

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    const/16 v16, 0x1

    if-eq v2, v3, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LBt;

    if-eqz v2, :cond_5

    iget v2, v2, LX/LBt;->A00:I

    if-ne v2, v7, :cond_5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/Klj;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v15, v0, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/Kn4;

    move-object v10, v0

    move-object v11, v15

    move-object v13, v2

    invoke-direct/range {v10 .. v15}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v10, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v9, v4

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-ne v2, v3, :cond_6

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v5

    iget-object v4, v0, LX/Klj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v21

    :goto_1
    invoke-static {v1}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/Klj;->A09:Lcom/facebook/user/model/User;

    iget-object v8, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v2, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v4, v1}, LX/LMY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v30

    const-string v26, "contextual_profile"

    const-string v27, "contextual_profile_rendered"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    invoke-direct/range {v18 .. v30}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v2}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_6
    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    iget-object v5, v0, LX/Klj;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v8

    invoke-static {v6}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1a000a

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, v8}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-static {v2, v14}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v0, LX/Klj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v17, :cond_1e

    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LBt;

    if-eqz v8, :cond_1d

    iget-object v8, v8, LX/LBt;->A01:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    if-eqz v8, :cond_1d

    iget-object v12, v8, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A05:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LBt;

    if-eqz v8, :cond_1c

    iget-object v8, v8, LX/LBt;->A01:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    if-eqz v8, :cond_1c

    iget-object v11, v8, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A04:Ljava/lang/String;

    :goto_3
    iget-boolean v8, v0, LX/Klj;->A0D:Z

    if-eqz v8, :cond_7

    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LBt;

    if-eqz v8, :cond_7

    iget-object v8, v8, LX/LBt;->A01:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    if-eqz v8, :cond_7

    iget-object v10, v8, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A03:Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LBt;

    if-eqz v8, :cond_1b

    iget-object v8, v8, LX/LBt;->A01:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    if-eqz v8, :cond_1b

    iget-object v10, v8, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A06:Ljava/lang/String;

    :cond_8
    :goto_4
    iget-object v8, v0, LX/Klj;->A0C:Ljava/lang/String;

    move-object/from16 v50, v8

    iget-object v8, v0, LX/Klj;->A07:LX/Vdb;

    move-object/from16 v48, v8

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v48 .. v48}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v8, LX/KoQ;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/KoQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v8, LX/KoQ;->A04:Ljava/lang/String;

    iput-object v5, v8, LX/KoQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v8, LX/KoQ;->A03:Ljava/lang/String;

    iput-object v10, v8, LX/KoQ;->A06:Ljava/lang/String;

    move-object/from16 v10, v50

    iput-object v10, v8, LX/KoQ;->A05:Ljava/lang/String;

    move-object/from16 v10, v48

    iput-object v10, v8, LX/KoQ;->A01:LX/Vdb;

    iput-boolean v3, v8, LX/KoQ;->A09:Z

    iput-boolean v3, v8, LX/KoQ;->A07:Z

    iput-boolean v3, v8, LX/KoQ;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v46 .. v46}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LBs;

    if-eqz v8, :cond_9

    iget-object v11, v8, LX/LBs;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    if-eqz v11, :cond_9

    iget v8, v8, LX/LBs;->A00:I

    if-ne v8, v3, :cond_9

    iget-boolean v8, v11, Lcom/facebook/messaging/communitymessaging/model/Member;->A0L:Z

    if-eqz v8, :cond_17

    const v8, 0x10243

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9ap;

    invoke-static {v8, v7}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_9
    :goto_5
    invoke-virtual/range {v46 .. v46}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LBs;

    if-eqz v8, :cond_16

    iget-object v11, v8, LX/LBs;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    :goto_6
    if-eqz v1, :cond_15

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-static {v1}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v8

    :goto_7
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_14

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :goto_8
    if-eqz v11, :cond_b

    iget-boolean v8, v11, Lcom/facebook/messaging/communitymessaging/model/Member;->A0L:Z

    if-eqz v8, :cond_b

    const v8, 0x10243

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9ap;

    invoke-static {v8, v7}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/Kjj;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/Kjj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v8, LX/Kjj;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object v5, v8, LX/Kjj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v8, LX/Kjj;->A04:Ljava/lang/String;

    iput-object v12, v8, LX/Kjj;->A03:Ljava/lang/String;

    iput-object v9, v8, LX/Kjj;->A05:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LBt;

    if-eqz v8, :cond_13

    iget-object v8, v8, LX/LBt;->A01:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    if-eqz v8, :cond_13

    iget-object v10, v8, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A02:Ljava/lang/String;

    :goto_9
    sget-object v27, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v8

    invoke-static {v14, v8, v9}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    const/16 v35, 0x2

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v28, v5

    move-object/from16 v29, v15

    move-object/from16 v30, v10

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v37, v7

    move/from16 v38, v3

    move/from16 v39, v7

    move/from16 v40, v3

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_c

    iget-object v12, v0, LX/Klj;->A09:Lcom/facebook/user/model/User;

    iget-object v11, v0, LX/Klj;->A0A:LX/1Cr;

    iget-object v14, v0, LX/Klj;->A01:LX/0Wk;

    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LBt;

    if-eqz v8, :cond_12

    iget-object v8, v8, LX/LBt;->A01:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    if-eqz v8, :cond_12

    iget-wide v8, v8, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A00:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_a
    iget-object v13, v0, LX/Klj;->A06:LX/Mfm;

    const-string v9, "entryPoint"

    sget-object v8, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/Kpv;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/Kpv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v8, LX/Kpv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/Kpv;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v11, v8, LX/Kpv;->A07:LX/1Cr;

    iput-object v12, v8, LX/Kpv;->A06:Lcom/facebook/user/model/User;

    move-object/from16 v11, v50

    iput-object v11, v8, LX/Kpv;->A0A:Ljava/lang/String;

    iput-object v9, v8, LX/Kpv;->A09:Ljava/lang/String;

    move-object/from16 v9, v48

    iput-object v9, v8, LX/Kpv;->A04:LX/Vdb;

    iput-object v14, v8, LX/Kpv;->A00:LX/0Wk;

    iput-boolean v3, v8, LX/Kpv;->A0B:Z

    iput-object v13, v8, LX/Kpv;->A03:LX/Mfm;

    iput-object v10, v8, LX/Kpv;->A08:Ljava/lang/Long;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v13, v0, LX/Klj;->A09:Lcom/facebook/user/model/User;

    iget-object v12, v0, LX/Klj;->A0A:LX/1Cr;

    iget-object v14, v0, LX/Klj;->A00:Landroid/os/Bundle;

    iget-object v10, v0, LX/Klj;->A01:LX/0Wk;

    if-eqz v10, :cond_20

    iget-object v9, v0, LX/Klj;->A04:LX/8Fv;

    iget-object v8, v0, LX/Klj;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v11, v0, LX/Klj;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/KoX;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/KoX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/KoX;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v15, v0, LX/KoX;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v13, v0, LX/KoX;->A08:Lcom/facebook/user/model/User;

    iput-object v5, v0, LX/KoX;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v0, LX/KoX;->A0A:LX/1Cr;

    iput-object v8, v0, LX/KoX;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object/from16 v8, v48

    iput-object v8, v0, LX/KoX;->A06:LX/Vdb;

    iput-object v10, v0, LX/KoX;->A01:LX/0Wk;

    iput-object v11, v0, LX/KoX;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v14, v0, LX/KoX;->A00:Landroid/os/Bundle;

    iput-object v9, v0, LX/KoX;->A04:LX/8Fv;

    iput-boolean v3, v0, LX/KoX;->A0C:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v5, v2, v7}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    sget-object v0, LX/Knt;->A07:Ljava/util/Map;

    invoke-virtual/range {v46 .. v46}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBs;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/LBs;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    if-eqz v0, :cond_d

    iget-object v8, v0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBt;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/LBt;->A01:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    if-eqz v0, :cond_11

    iget-object v8, v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A05:Ljava/lang/String;

    :cond_e
    :goto_b
    const v0, 0x7f1411fc

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v46 .. v46}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBs;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/LBs;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    :goto_c
    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBt;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/LBt;->A01:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    :goto_d
    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Knt;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/Knt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v3, LX/Knt;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/Knt;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object v0, v3, LX/Knt;->A03:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    iput-object v1, v3, LX/Knt;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v3, LX/Knt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/Knt;->A05:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v2

    move/from16 v54, v7

    move-object/from16 v44, v8

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_f
    const/4 v0, 0x0

    goto :goto_d

    :cond_10
    const/4 v6, 0x0

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    goto :goto_b

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v10, 0x0

    if-nez v1, :cond_a

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_17
    if-eqz v1, :cond_1a

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v13

    :cond_18
    invoke-static {v1}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v8

    :goto_e
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_19

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_19
    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/Kjj;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/Kjj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v8, LX/Kjj;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object v5, v8, LX/Kjj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v8, LX/Kjj;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/Kjj;->A03:Ljava/lang/String;

    iput-object v9, v8, LX/Kjj;->A05:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1a
    const/4 v8, 0x0

    goto :goto_e

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1e
    move-object/from16 v12, v17

    goto/16 :goto_2

    :cond_1f
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
