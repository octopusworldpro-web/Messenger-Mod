.class public abstract Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9hO;LX/6q5;LX/4I3;Z)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v8, p4

    move/from16 v5, p5

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    instance-of v0, v8, LX/BMq;

    if-eqz v0, :cond_b

    move-object v4, v8

    check-cast v4, LX/BMq;

    iget v7, v4, LX/BMq;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_b

    sub-int/2addr v7, v1

    iput v7, v4, LX/BMq;->label:I

    :goto_0
    iget-object v1, v4, LX/BMq;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/BMq;->label:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_5

    if-ne v0, v9, :cond_c

    iget-boolean v5, v4, LX/BMq;->Z$0:Z

    iget-object v6, v4, LX/BMq;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/BMq;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v4, LX/BMq;->L$1:Ljava/lang/Object;

    check-cast v2, LX/9hO;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v1, v2, LX/9hO;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/9l0;

    invoke-direct {v0}, LX/9l0;-><init>()V

    invoke-virtual {v0, v6, v3, v1, v5}, LX/9l0;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/9hO;->A08:Ljava/lang/Integer;

    move-object/from16 v21, p3

    if-eqz v1, :cond_8

    if-eqz p5, :cond_3

    iget-object v0, v2, LX/9hO;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_8

    :cond_3
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010310001f2c94L

    invoke-static {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    sget-object v13, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;->A00:Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;

    iget-object v11, v2, LX/9hO;->A0I:Ljava/lang/String;

    iget-object v10, v2, LX/9hO;->A0H:Ljava/lang/String;

    move-object/from16 v20, v12

    iget-object v9, v2, LX/9hO;->A0O:Ljava/lang/String;

    if-eqz p5, :cond_4

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    :cond_4
    iput-object v12, v4, LX/BMq;->L$0:Ljava/lang/Object;

    iput-object v2, v4, LX/BMq;->L$1:Ljava/lang/Object;

    iput-object v3, v4, LX/BMq;->L$2:Ljava/lang/Object;

    iput-object v6, v4, LX/BMq;->L$3:Ljava/lang/Object;

    iput-object v12, v4, LX/BMq;->L$4:Ljava/lang/Object;

    iput-boolean v5, v4, LX/BMq;->Z$0:Z

    iput v8, v4, LX/BMq;->I$0:I

    iput v8, v4, LX/BMq;->label:I

    const-string v16, "SEEN"

    move-object/from16 v15, v21

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v4

    move-object v14, v6

    invoke-virtual/range {v13 .. v21}, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6q5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget-boolean v5, v4, LX/BMq;->Z$0:Z

    iget-object v6, v4, LX/BMq;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/BMq;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v4, LX/BMq;->L$1:Ljava/lang/Object;

    check-cast v2, LX/9hO;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/9hO;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010310001e2c93L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/9l0;

    invoke-direct {v7}, LX/9l0;-><init>()V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19x;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string/jumbo v0, "thread_suggested_message/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    if-nez v4, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v0, "/server_suppressed"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v7, LX/9l0;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_1

    :cond_8
    const/16 v20, 0x0

    iget-object v0, v2, LX/9hO;->A0O:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object v12, v0

    if-nez v0, :cond_9

    if-nez p5, :cond_0

    if-eqz p3, :cond_0

    move-object/from16 v0, v21

    iget-object v0, v0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v12, :cond_0

    :cond_9
    new-instance v11, LX/9l0;

    invoke-direct {v11}, LX/9l0;-><init>()V

    iget-object v10, v2, LX/9hO;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/9hO;->A0H:Ljava/lang/String;

    move-object/from16 v18, v0

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "BIRTHDAY"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v13, v6

    check-cast v13, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v13, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-wide/32 v14, 0x240c8400

    add-long v16, v0, v14

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v13, v12, v0, v1}, LX/9l0;->A01(LX/9l0;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v10, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    const-string v14, "/"

    new-instance v1, LX/Gr4;

    invoke-direct {v1, v8}, LX/Gr4;-><init>(I)V

    const-string v8, ""

    invoke-static {v14, v8, v8, v15, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-wide/from16 v0, v16

    invoke-static {v15, v8, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v11, LX/9l0;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v11

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string/jumbo v0, "suggested_message/target_participant_seen_state/"

    invoke-static {v1, v0, v13}, LX/8Os;->A0O(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v14, v12}, LX/8Os;->A0O(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v8}, LX/9l0;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v11}, LX/Vdf;->commit()V

    :cond_a
    if-nez p5, :cond_0

    if-eqz v19, :cond_0

    sget-object v22, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;->A00:Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    iput-object v0, v4, LX/BMq;->L$0:Ljava/lang/Object;

    iput-object v2, v4, LX/BMq;->L$1:Ljava/lang/Object;

    iput-object v3, v4, LX/BMq;->L$2:Ljava/lang/Object;

    iput-object v6, v4, LX/BMq;->L$3:Ljava/lang/Object;

    iput-object v0, v4, LX/BMq;->L$4:Ljava/lang/Object;

    iput-object v0, v4, LX/BMq;->L$5:Ljava/lang/Object;

    iput-boolean v5, v4, LX/BMq;->Z$0:Z

    move/from16 v0, v20

    iput v0, v4, LX/BMq;->I$0:I

    iput v9, v4, LX/BMq;->label:I

    const-string p0, "SEEN"

    move-object/from16 v24, v21

    move-object/from16 p1, v10

    move-object/from16 p2, v18

    move-object/from16 p3, v19

    move-object/from16 p5, v4

    move-object/from16 v23, v6

    invoke-virtual/range {v22 .. v30}, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6q5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v4, LX/BMq;

    invoke-direct {v4, v8}, LX/BMq;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/3Ap;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const v0, 0xc122

    invoke-virtual {p0, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70x;

    iget-object v0, v0, LX/70x;->A05:Ljava/util/UUID;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;LX/6q5;Z)V
    .locals 6

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static {p3, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;->A00:LX/9hO;

    iget-object v1, p0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9DN;->A0O:LX/9DN;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/9hO;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9hO;->A06:LX/APy;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;->A01:Z

    if-nez v0, :cond_1

    const/4 p2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionDismissEvent$1;

    move-object v3, p1

    move-object p1, p5

    move p3, p6

    invoke-direct/range {v1 .. v9}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionDismissEvent$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/9hO;LX/6q5;LX/4I3;Z)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;LX/6q5;Z)V
    .locals 7

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static {p3, p2, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p4

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9hO;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9DN;->A0O:LX/9DN;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;

    move-object v3, p1

    move-object p1, p5

    move p3, p6

    invoke-direct/range {v1 .. v10}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;LX/9hO;LX/6q5;LX/4I3;Z)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;LX/6q5;Z)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static {p3, p2, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;->A00:LX/9hO;

    iget-object v1, p0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9DN;->A0O:LX/9DN;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 p3, 0x1

    new-instance v1, LX/BMx;

    move-object v3, p1

    move-object p1, p5

    move p4, p6

    invoke-direct/range {v1 .. v10}, LX/BMx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/9hO;LX/6q5;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;LX/6q5;Z)V
    .locals 6

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static {p3, p2, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A00:LX/9hO;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9DN;->A0O:LX/9DN;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 p3, 0x0

    new-instance v1, LX/BMx;

    move-object v3, p1

    move-object p1, p5

    move p4, p6

    invoke-direct/range {v1 .. v10}, LX/BMx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/9hO;LX/6q5;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, p3, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;->A00:LX/9hO;

    iget-object v1, v7, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A0O:LX/9DN;

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/9hO;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-object v0, v7, LX/9hO;->A02:Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/4 p0, 0x7

    new-instance v3, LX/Bqe;

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v3, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/9hO;)V
    .locals 7

    iget-object v0, p2, LX/9hO;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/9hO;->A06:LX/APy;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0xc077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oT;

    iget-object v0, v0, LX/5oT;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v4, p2, LX/9hO;->A08:Ljava/lang/Integer;

    invoke-static {p1}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A01(LX/3Ap;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p2, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A0O:LX/9DN;

    if-ne v1, v0, :cond_8

    const-string v5, "presence_in_threadview"

    :goto_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1JG;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x4dc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ThreadView"

    const-string/jumbo v0, "surface_major_surface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface_entrypoint"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    const-string/jumbo v0, "surface_minor_surface"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "presence_in_threadview"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010310000f2c8eL

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    :cond_3
    iget-object v1, p2, LX/9hO;->A0F:Ljava/lang/String;

    const/16 v0, 0x77d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/9hO;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "suggested_message_info_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/9hO;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "suggested_message_info_sub_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/9hO;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "suggested_message_info_pill_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    if-ne v1, v0, :cond_9

    sget-object v1, LX/Ttu;->A02:LX/Ttu;

    :goto_1
    const-string/jumbo v0, "suggested_message_info_suggestion_tap_behaviour"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_6

    const-string/jumbo v0, "suggested_message_info_session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_7
    sget-object v1, LX/Ttu;->A01:LX/Ttu;

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;->A00:LX/9hO;

    iget-object v1, v3, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/9hO;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/9hO;->A06:LX/APy;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/89N;

    invoke-direct {v0, p0, p1, v3, v2}, LX/89N;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9hO;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A00:LX/APy;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/ShU;

    invoke-direct {v0, p0, p1, v3, v1}, LX/ShU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0A(LX/95I;LX/95I;LX/6kS;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "BIRTHDAY"

    const/4 v4, 0x1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x43e3

    invoke-static {p0, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IG;

    invoke-virtual {v1}, LX/2IG;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9002440b6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v3
.end method
