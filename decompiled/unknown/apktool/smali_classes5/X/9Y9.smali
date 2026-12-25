.class public abstract LX/9Y9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 4

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p6, :cond_5

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;->A01:LX/2Ri;

    invoke-virtual {p6, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v2, :cond_5

    :goto_0
    if-eqz p0, :cond_0

    const-string v0, "COMPOSER_SEND_COUNT"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string v0, "COMPOSER_SEND_THREAD_PARAMS"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p6, v0

    :cond_1
    iput-object p6, p3, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p0, :cond_4

    const-string v1, "COMPOSER_TTLE_FIX_BATCH"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p0, :cond_2

    const-string v0, "COMPOSER_THREAD_PARAMS_REOPENED"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047c001a3d84L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/98b;LX/98Z;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU1;LX/97e;LX/98Y;LX/BQz;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6kS;Ljava/lang/String;)V
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v5, p9

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v3, p11

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    move-object/from16 v25, p4

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v9, p6

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v4, p10

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01:LX/Pls;

    const/16 v18, 0x0

    if-eqz p7, :cond_4

    invoke-interface/range {p7 .. p7}, LX/BQz;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    :goto_0
    invoke-virtual {v10, v2}, LX/97e;->A00(LX/Pls;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-ne v0, v7, :cond_0

    const v0, 0xc044

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bg;

    invoke-virtual {v0, v8}, LX/5bg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    :cond_0
    iget-object v12, v2, LX/Pls;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_2

    if-eqz v8, :cond_1

    instance-of v0, v2, LX/6qs;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/6qs;

    iget-object v0, v0, LX/6qs;->A01:LX/B7T;

    if-nez v0, :cond_1

    invoke-interface/range {v25 .. v25}, LX/BU1;->CWG()Ljava/lang/String;

    move-result-object v10

    const-string v0, "AdapterSender"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/A6p;->A00:LX/MgB;

    iget-object v11, v3, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A03:Ljava/lang/String;

    new-instance v10, LX/AQ8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v10, v0, v6}, LX/AQ8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v24

    sget-object v21, LX/1ST;->A04:LX/1ST;

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    invoke-static/range {v19 .. v24}, LX/A6p;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1ST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v13, LX/AFd;

    invoke-direct {v13}, LX/Sge;-><init>()V

    sget-object v0, LX/A6p;->A00:LX/MgB;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v13, v0}, LX/Sge;->A02(I)V

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/AFd;->A00:Ljava/lang/Long;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;

    invoke-direct {v0, v13}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;-><init>(LX/AFd;)V

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    new-instance v11, LX/AFe;

    invoke-direct {v11, v2, v0}, LX/AFe;-><init>(LX/Pls;Ljava/lang/String;)V

    iget-object v0, v9, LX/98Y;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BU2;

    invoke-interface {v0}, LX/BU2;->CHv()LX/Dqv;

    move-result-object v9

    invoke-interface {v0, v10, v11, v1}, LX/BU2;->CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v9, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_1

    :cond_4
    move-object/from16 v8, v18

    goto/16 :goto_0

    :cond_5
    const-class v9, LX/92r;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v9}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1, v0}, LX/c9o;->B0S(LX/Pkr;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92r;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/92r;->A07:Z

    if-ne v0, v7, :cond_6

    const/16 v19, 0x0

    new-instance v0, LX/92r;

    move-object/from16 v15, v18

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move-object v13, v0

    move-object v14, v15

    invoke-direct/range {v13 .. v21}, LX/92r;-><init>(LX/9zS;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-interface {v1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_6
    iget-object v0, v4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/16 v17, 0x1

    :cond_8
    if-eqz p13, :cond_9

    invoke-virtual/range {p13 .. p13}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/limitsharing/LimitSharingThreadSummaryMetadata;->A00:Z

    const/4 v11, 0x1

    if-eq v0, v7, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    sget-object v9, LX/AFf;->A00:LX/AFf;

    xor-int/lit8 v1, v17, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;-><init>(Z)V

    invoke-virtual {v2, v9, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v9, LX/AFg;->A00:LX/AFg;

    const/16 v0, 0xf3

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotMessageQPLLogMetadata;-><init>(Z)V

    invoke-virtual {v2, v9, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    if-eqz v11, :cond_29

    sget-object v1, LX/5iD;->A00:LX/5iD;

    sget-object v0, LX/Auq;->A00:LX/Auq;

    invoke-virtual {v2, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    invoke-virtual {v2}, LX/Pls;->A00()LX/Sa7;

    move-result-object v9

    :goto_2
    if-eqz v8, :cond_28

    instance-of v0, v9, LX/5ne;

    if-eqz v0, :cond_28

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8105eb01712d52L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v0, v9

    check-cast v0, LX/5ne;

    iget-object v0, v0, LX/5ne;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {v0}, LX/9V8;->A00(Ljava/lang/CharSequence;)Z

    move-result v16

    :goto_3
    move-object/from16 v14, p1

    move-object/from16 v10, p14

    if-eqz p1, :cond_27

    if-eqz v16, :cond_26

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A02:Ljava/lang/String;

    if-nez v0, :cond_26

    const-string v11, "meta_ai_invocation"

    :goto_4
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/5S8;->A10:LX/5S8;

    :cond_c
    :goto_5
    iget-object v11, v3, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A02:Ljava/lang/String;

    move-object/from16 v12, p2

    if-nez v11, :cond_d

    if-eqz p2, :cond_14

    iget-object v0, v5, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v12, v0, v6, v1, v9}, LX/98Z;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    :goto_6
    if-eqz v16, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v7, :cond_e

    if-eqz v11, :cond_e

    if-eqz p2, :cond_e

    const-string v0, "messenger_inbox:meta_ai_invocation"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/2IJ;->A0k:LX/2IJ;

    :goto_7
    iget-object v8, v0, LX/2IJ;->mValue:Ljava/lang/String;

    if-eqz v8, :cond_e

    sget-object v7, LX/BLU;->A00:LX/BLU;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiE2eeEntrypointMetadata;

    invoke-direct {v0, v8}, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiE2eeEntrypointMetadata;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v7, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v15

    if-nez v15, :cond_f

    :cond_e
    move-object v15, v9

    :cond_f
    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A00:LX/5S8;

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_10
    move-object/from16 v12, v25

    move-object v13, v6

    move-object v14, v1

    move-object/from16 v16, v22

    move-object/from16 v17, v11

    invoke-interface/range {v12 .. v17}, LX/BU1;->GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A04:Z

    if-nez v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-direct {v0, v9, v10}, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;-><init>(LX/Sa7;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_11
    iget-object v0, v4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/95I;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/Pls;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-interface/range {v25 .. v25}, LX/BU1;->CWG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v11}, LX/A6p;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const-string v0, "meta_ai_prompt_sheet"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/2IJ;->A0n:LX/2IJ;

    goto :goto_7

    :cond_14
    move-object/from16 v11, v18

    goto :goto_6

    :cond_15
    const-string v0, "ai_summary_reply"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/5S8;->A1c:LX/5S8;

    goto/16 :goto_5

    :cond_16
    const-string/jumbo v0, "scheduled_send_now"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/5S8;->A2Y:LX/5S8;

    goto/16 :goto_5

    :cond_17
    const-string v0, "meta_ai_invocation"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v8, :cond_18

    iget-object v0, v14, LX/98b;->A00:LX/21c;

    invoke-virtual {v0, v6, v8}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v1, LX/5S8;->A1U:LX/5S8;

    goto/16 :goto_5

    :cond_18
    sget-object v1, LX/4wT;->A1V:LX/4wT;

    invoke-static {v1, v10}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v12

    sget-object v0, LX/4wT;->A16:LX/4wT;

    if-ne v12, v0, :cond_19

    sget-object v1, LX/5S8;->A14:LX/5S8;

    goto/16 :goto_5

    :cond_19
    move-object/from16 v12, p12

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eq v0, v7, :cond_1a

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-ne v0, v7, :cond_1f

    :cond_1a
    if-eqz p12, :cond_22

    invoke-static {v12}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v13, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    :goto_9
    invoke-static {v1, v10}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v15

    invoke-static {v15}, LX/5CX;->A02(LX/4wT;)LX/5S8;

    move-result-object v1

    sget-object v0, LX/4wT;->A1D:LX/4wT;

    if-ne v15, v0, :cond_1c

    iget-object v0, v14, LX/98b;->A01:LX/1pZ;

    invoke-virtual {v0, v6}, LX/1pZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v6}, LX/OaW;->A0C(LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    sget-object v1, LX/5S8;->A0H:LX/5S8;

    :cond_1c
    sget-object v0, LX/5S8;->A2c:LX/5S8;

    if-ne v1, v0, :cond_1d

    if-eqz v13, :cond_20

    sget-object v1, LX/5S8;->A2B:LX/5S8;

    :cond_1d
    :goto_a
    if-nez v17, :cond_c

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-ne v0, v7, :cond_24

    goto/16 :goto_5

    :cond_1e
    const/4 v13, 0x0

    goto :goto_9

    :cond_1f
    if-eqz p12, :cond_22

    :cond_20
    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;->A01:LX/2Ri;

    invoke-virtual {v12, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;

    if-eqz v0, :cond_22

    iget-object v12, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :cond_21
    :goto_b
    iget-object v1, v12, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    const-string v0, "mdotme:partner_google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x81080000083a33L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v1, LX/5S8;->A13:LX/5S8;

    goto :goto_a

    :cond_22
    const/16 v0, 0xed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x33c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v12}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A04(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v12

    if-nez v12, :cond_21

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v12

    goto :goto_b

    :cond_23
    const-string/jumbo v0, "thread_view"

    invoke-static {v12, v0, v11}, LX/ALq;->A01(Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;)LX/5S8;

    move-result-object v1

    goto :goto_a

    :cond_24
    sget-object v0, LX/97C;->A0S:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/5S8;->A2A:LX/5S8;

    if-ne v1, v0, :cond_25

    move-object v1, v0

    goto/16 :goto_5

    :cond_25
    sget-object v1, LX/5S8;->A1R:LX/5S8;

    goto/16 :goto_5

    :cond_26
    move-object/from16 v11, v22

    goto/16 :goto_4

    :cond_27
    move-object/from16 v1, v18

    goto/16 :goto_5

    :cond_28
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_29
    invoke-virtual {v2}, LX/Pls;->A00()LX/Sa7;

    move-result-object v9

    goto/16 :goto_2

    :cond_2a
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BU1;LX/76e;Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p3, p1, p0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p3, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;->A00:LX/Sa7;

    invoke-interface {p1, p0, v2}, LX/BU1;->GB7(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;-><init>(LX/Sa7;Ljava/lang/String;)V

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;->A00:Landroid/os/Bundle;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "COMPOSER_SEND_COUNT"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "COMPOSER_SEND_THREAD_PARAMS"

    if-eqz v0, :cond_0

    const-string v0, "COMPOSER_TTLE_FIX_BATCH"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "COMPOSER_THREAD_PARAMS_REOPENED"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v3, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
