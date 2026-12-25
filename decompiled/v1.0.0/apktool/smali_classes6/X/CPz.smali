.class public final LX/CPz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/8GL;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/70x;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/1HM;
    .locals 3

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A27()V

    invoke-virtual {v1, p2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {p1, v1}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2e(Z)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v2

    const v0, 0x7f210010

    invoke-static {p0, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v1

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v1, LX/2L4;->A03:LX/2LQ;

    invoke-virtual {v1, v2}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x60e994e4

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x183

    invoke-static {v7, v1}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0x60e994e5

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v12, v3, LX/CPz;->A0D:Ljava/lang/String;

    iget-object v4, v3, LX/CPz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v2, v12

    if-nez v12, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v1, LX/1XH;->A04:LX/2mj;

    invoke-static {v1, v2}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v1, LX/2bX;->A01:LX/4JP;

    invoke-static {v5, v1}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v2

    sget-object v1, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v5, v1}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v5, v2}, LX/2mk;->A01(F)V

    invoke-static {v7, v5}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, 0x14452

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    const/16 v31, 0x0

    iget-object v6, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v6, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v30, LX/DO1;

    move-object/from16 v1, v30

    invoke-direct {v1, v5}, LX/DO1;-><init>(Landroid/content/Context;)V

    const v14, 0x14013

    const v1, 0x60e994e6

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v3, LX/CPz;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v59, v1

    const/16 v29, 0x1

    filled-new-array/range {v59 .. v59}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x2

    new-instance v1, LX/Pm3;

    invoke-direct {v1, v3, v2}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    const-string v1, ""

    iput-object v1, v9, LX/2yF;->element:Ljava/lang/Object;

    const v1, 0x60e994e7

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v1, LX/DpZ;

    invoke-direct {v1, v2, v8, v9, v3}, LX/DpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual/range {v59 .. v59}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/CPz;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v3, v1

    move-object/from16 v4, v31

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v0

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    return-object v2

    :cond_2
    iget-boolean v8, v3, LX/CPz;->A0F:Z

    if-eqz v8, :cond_e

    iget-object v1, v3, LX/CPz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    const-wide v1, 0x101038f0003349dL

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x101038f0004349eL

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_3
    const/4 v13, 0x1

    :goto_0
    move-object/from16 v1, v59

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface/range {v59 .. v59}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v13, :cond_5

    const/16 v27, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/16 v27, 0x1

    :cond_6
    iget-boolean v10, v3, LX/CPz;->A0G:Z

    if-eqz v10, :cond_a

    if-eqz v27, :cond_a

    if-nez v1, :cond_a

    const/16 v26, 0x1

    invoke-static {v5}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v25, 0x1

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x1a

    new-instance v1, LX/ShM;

    invoke-direct {v1, v2}, LX/ShM;-><init>(I)V

    invoke-static {v5, v1}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    :goto_2
    if-nez v8, :cond_8

    const-string v1, "messenger_ads_messenger_unknown_icebreaker_render"

    :goto_3
    iput-object v1, v9, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v10, :cond_1f

    invoke-static {v6, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v2

    if-eqz v25, :cond_7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v5, 0x19

    new-instance v1, LX/ShM;

    invoke-direct {v1, v5}, LX/ShM;-><init>(I)V

    invoke-static {v6, v1}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :goto_4
    invoke-static {v2, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v11, v3, LX/CPz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/CPz;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v3, LX/CPz;->A00:LX/0Wk;

    iget-object v1, v3, LX/CPz;->A05:LX/8GL;

    move-object/from16 v46, v1

    iget-object v1, v3, LX/CPz;->A03:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    move-object/from16 v45, v1

    invoke-static {v15}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DIH;

    iget-object v1, v3, LX/CPz;->A0A:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v3, LX/CPz;->A0B:Ljava/lang/String;

    move-object/from16 v43, v1

    goto :goto_5

    :cond_7
    move-object/from16 v1, v31

    goto :goto_4

    :cond_8
    if-eqz v10, :cond_9

    if-eqz v27, :cond_9

    const-string v1, "messenger_ads_messenger_redesign_icebreaker_render"

    goto :goto_3

    :cond_9
    const-string v1, "messenger_ads_messenger_legacy_icebreaker_render"

    goto :goto_3

    :cond_a
    const/16 v26, 0x0

    :cond_b
    const/16 v25, 0x0

    move-object/from16 v24, v31

    goto :goto_2

    :cond_c
    invoke-virtual/range {v59 .. v59}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_4
    invoke-static {v14}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v8, LX/0qL;

    iget-object v9, v3, LX/CPz;->A0C:Ljava/lang/String;

    iget-object v1, v3, LX/CPz;->A09:Ljava/lang/CharSequence;

    move-object/from16 v23, v1

    iget-object v1, v3, LX/CPz;->A0E:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v3, LX/CPz;->A07:LX/70x;

    move-object/from16 v21, v31

    if-eqz v13, :cond_f

    move-object/from16 v21, v1

    :cond_f
    if-nez v27, :cond_10

    invoke-static {v7, v6, v9}, LX/CPz;->A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/1HM;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/KfA;->A28(LX/1HM;)V

    :cond_10
    invoke-virtual/range {v59 .. v59}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/4 v1, 0x0

    :goto_6
    move/from16 v9, v20

    if-ge v1, v9, :cond_1e

    move-object/from16 v9, v59

    invoke-static {v9, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    if-eqz v22, :cond_1d

    move-object/from16 v13, v22

    invoke-static {v13, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_7
    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static {v9}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v13

    if-eqz v13, :cond_11

    const/16 v18, 0x1

    :cond_11
    if-eqz v27, :cond_14

    if-eqz v18, :cond_19

    invoke-static {v9}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v13

    if-eqz v13, :cond_19

    :try_start_5
    const-string v14, "ad_id"

    invoke-virtual {v13, v14}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-virtual {v14}, LX/29j;->A0D()Ljava/lang/String;

    move-result-object v36

    :goto_8
    const-string v14, "response_id"

    invoke-virtual {v13, v14}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v14}, LX/29j;->A0D()Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_19

    const-string v14, "suggestion_depth"

    invoke-virtual {v13, v14}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, LX/29j;->A05()I

    move-result v38

    goto :goto_9

    :cond_12
    move-object/from16 v36, v31

    goto :goto_8

    :cond_13
    const/16 v38, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_9
    iget-wide v15, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    new-instance v14, LX/XNN;

    move-object/from16 v32, v14

    move-wide/from16 v33, v15

    move/from16 v35, v19

    invoke-direct/range {v32 .. v38}, LX/XNN;-><init>(JILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_14
    if-eqz v18, :cond_17

    invoke-static {v9}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v13

    if-eqz v13, :cond_18

    :try_start_6
    const-string v14, "ad_id"

    invoke-virtual {v13, v14}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v14}, LX/29j;->A0D()Ljava/lang/String;

    move-result-object v36

    :goto_a
    const-string v14, "response_id"

    invoke-virtual {v13, v14}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-virtual {v14}, LX/29j;->A0D()Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_18

    const-string v14, "suggestion_depth"

    invoke-virtual {v13, v14}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, LX/29j;->A05()I

    move-result v38

    goto :goto_b

    :cond_15
    move-object/from16 v36, v31

    goto :goto_a

    :cond_16
    const/16 v38, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_b
    iget-wide v14, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    new-instance v13, LX/XNN;

    move-object/from16 v32, v13

    move-wide/from16 v33, v14

    move/from16 v35, v1

    invoke-direct/range {v32 .. v38}, LX/XNN;-><init>(JILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_17
    move-object/from16 v15, v31

    goto :goto_d

    :catch_0
    :cond_18
    move-object/from16 v13, v31

    :goto_c
    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/Mak;

    invoke-direct {v15, v13, v5, v0}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    sget-object v14, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A02:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    move-object/from16 v13, v45

    invoke-static {v13, v14}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v14, v29

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v46 .. v46}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v14, LX/CLw;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v11, v14, LX/CLw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v14, LX/CLw;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v14, LX/CLw;->A07:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    move/from16 v9, v29

    iput-boolean v9, v14, LX/CLw;->A0F:Z

    iput-boolean v13, v14, LX/CLw;->A0E:Z

    iput-object v4, v14, LX/CLw;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v9, v46

    iput-object v9, v14, LX/CLw;->A09:LX/8GL;

    iput-object v5, v14, LX/CLw;->A01:LX/0Wk;

    iput v1, v14, LX/CLw;->A00:I

    move-object/from16 v9, v45

    iput-object v9, v14, LX/CLw;->A05:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iput-object v10, v14, LX/CLw;->A04:LX/DIH;

    move-object/from16 v9, v30

    iput-object v9, v14, LX/CLw;->A06:LX/DO1;

    move-object/from16 v9, v44

    iput-object v9, v14, LX/CLw;->A0B:Ljava/lang/String;

    iput-object v8, v14, LX/CLw;->A03:LX/0qL;

    move-object/from16 v9, v43

    iput-object v9, v14, LX/CLw;->A0C:Ljava/lang/String;

    iput-object v15, v14, LX/CLw;->A0D:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :catch_1
    :cond_19
    move-object/from16 v14, v31

    :goto_e
    if-eqz v21, :cond_1c

    if-nez v18, :cond_1c

    new-instance v15, LX/Dp0;

    move-object/from16 v32, v15

    move-object/from16 v33, v11

    move-object/from16 v34, v21

    move-object/from16 v35, v59

    move-object/from16 v36, v12

    move-object/from16 v37, v43

    move-object/from16 v38, v22

    move/from16 v39, v19

    invoke-direct/range {v32 .. v39}, LX/Dp0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/70x;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_1a
    move-object/from16 v13, v31

    :goto_f
    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v14, v29

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v46 .. v46}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, LX/CLx;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v11, v14, LX/CLx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v14, LX/CLx;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v14, LX/CLx;->A07:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    move/from16 v9, v29

    iput-boolean v9, v14, LX/CLx;->A0F:Z

    iput-object v4, v14, LX/CLx;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v9, v46

    iput-object v9, v14, LX/CLx;->A09:LX/8GL;

    iput-object v5, v14, LX/CLx;->A01:LX/0Wk;

    move/from16 v9, v19

    iput v9, v14, LX/CLx;->A00:I

    move-object/from16 v9, v45

    iput-object v9, v14, LX/CLx;->A05:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iput-object v10, v14, LX/CLx;->A04:LX/DIH;

    move-object/from16 v9, v30

    iput-object v9, v14, LX/CLx;->A06:LX/DO1;

    move-object/from16 v9, v44

    iput-object v9, v14, LX/CLx;->A0B:Ljava/lang/String;

    iput-object v8, v14, LX/CLx;->A03:LX/0qL;

    move-object/from16 v9, v43

    iput-object v9, v14, LX/CLx;->A0C:Ljava/lang/String;

    iput-object v15, v14, LX/CLx;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/CLx;->A0E:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    if-eqz v21, :cond_1b

    move-object/from16 v9, v21

    iget-object v9, v9, LX/70x;->A05:Ljava/util/UUID;

    move-object/from16 v17, v9

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v13, ":"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v19

    invoke-static {v13, v15, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    sget-object v15, LX/1Yw;->A02:LX/23J;

    move-object/from16 v13, v24

    invoke-virtual {v15, v13}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v41

    new-instance v13, LX/2Ky;

    move-object/from16 v32, v13

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move/from16 v42, v0

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13, v9}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, LX/KfA;->A28(LX/1HM;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_1c
    move-object/from16 v15, v31

    if-eqz v18, :cond_1a

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/Mak;

    invoke-direct {v13, v14, v5, v0}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_1d
    move/from16 v19, v1

    goto/16 :goto_7

    :cond_1e
    if-eqz v23, :cond_21

    move-object/from16 v1, v23

    invoke-static {v7, v6, v1}, LX/CPz;->A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/1HM;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/KfA;->A28(LX/1HM;)V

    goto/16 :goto_11

    :cond_1f
    new-instance v2, LX/789;

    move-object/from16 v1, v31

    invoke-direct {v2, v6, v1}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    iget-object v1, v3, LX/CPz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v1

    iget-object v1, v3, LX/CPz;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v20, v1

    iget-object v13, v3, LX/CPz;->A00:LX/0Wk;

    iget-object v11, v3, LX/CPz;->A05:LX/8GL;

    iget-object v10, v3, LX/CPz;->A03:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-static {v15}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DIH;

    iget-object v8, v3, LX/CPz;->A0A:Ljava/lang/String;

    iget-object v7, v3, LX/CPz;->A0B:Ljava/lang/String;

    :try_start_7
    invoke-static {v14}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    check-cast v5, LX/0qL;

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    sget-object v36, LX/2Dz;->A02:LX/2Dz;

    const/high16 v41, 0x40000000    # 2.0f

    new-instance v32, LX/2Dy;

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v29

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    invoke-direct/range {v32 .. v58}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v14, LX/2qi;

    move-object/from16 v15, v32

    move-object/from16 v16, v31

    move-object/from16 v17, v31

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v14, v1, LX/2qf;->A07:LX/2qi;

    const/4 v14, 0x0

    iput v0, v1, LX/2qf;->A01:I

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v1

    invoke-static {v6}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v15

    invoke-virtual {v15, v1}, LX/2qm;->A2G(LX/4KD;)V

    invoke-static {v6}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v6, LX/CSM;

    invoke-direct {v6}, LX/CSM;-><init>()V

    move-object/from16 v1, v21

    iput-object v1, v6, LX/CSM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v20

    iput-object v1, v6, LX/CSM;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v59

    iput-object v1, v6, LX/CSM;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v6, LX/CSM;->A06:LX/8GL;

    iput-object v9, v6, LX/CSM;->A03:LX/DIH;

    move-object/from16 v1, v30

    iput-object v1, v6, LX/CSM;->A04:LX/DO1;

    iput-object v4, v6, LX/CSM;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v13, v6, LX/CSM;->A00:LX/0Wk;

    iput-object v5, v6, LX/CSM;->A02:LX/0qL;

    iput-object v8, v6, LX/CSM;->A09:Ljava/lang/String;

    iput-object v7, v6, LX/CSM;->A0A:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A02:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    if-ne v10, v1, :cond_20

    const/4 v14, 0x1

    :cond_20
    iput-boolean v14, v6, LX/CSM;->A0B:Z

    invoke-virtual {v15, v6}, LX/2qm;->A2E(LX/3GE;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v15, v1}, LX/3G4;->A0m(F)V

    invoke-virtual {v15}, LX/2qm;->A27()LX/2qd;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/KfA;->A28(LX/1HM;)V

    sget-object v1, LX/2LP;->A02:LX/2LP;

    iput-object v1, v2, LX/2L4;->A04:LX/2LP;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1}, LX/3G4;->A0t(F)V

    :cond_21
    :goto_11
    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v2, v1}, LX/3G4;->A0o(F)V

    if-eqz v26, :cond_24

    move-object/from16 v12, v31

    :cond_22
    :goto_12
    invoke-virtual {v2, v12}, LX/3G4;->A1v(Ljava/lang/String;)V

    if-eqz v25, :cond_23

    move-object/from16 v1, v31

    :goto_13
    invoke-static {v2, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    new-instance v6, LX/2Lz;

    move-object/from16 v5, v28

    move-object/from16 v4, v31

    invoke-direct {v6, v4, v4, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v25, :cond_1

    iget-object v1, v3, LX/CPz;->A02:LX/1Yw;

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v0

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_23
    iget-object v1, v3, LX/CPz;->A02:LX/1Yw;

    goto :goto_13

    :cond_24
    if-nez v12, :cond_22

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
