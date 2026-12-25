.class public final LX/Bo2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Bo0;


# direct methods
.method public constructor <init>(LX/Bo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bo2;->A00:LX/Bo0;

    return-void
.end method


# virtual methods
.method public A00(LX/1Wa;)Ljava/util/ArrayList;
    .locals 35

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Bo2;->A00:LX/Bo0;

    iget-object v2, v0, LX/Bo0;->A00:LX/Bo1;

    sget-object v20, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v2, LX/Bo1;->A0D:LX/1lm;

    const-string v0, "messaging.threadview.message.decorations.pill.MessagePillDecorationInterfaceSpec"

    const-string v4, "createPill"

    invoke-virtual {v6, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    :try_start_0
    iget v1, v2, LX/Bo1;->A00:I

    const/16 v18, -0x1

    move/from16 v0, v18

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/Bo1;->A03(LX/Bo1;)Z

    move-result v1

    invoke-static {v2}, LX/Bo1;->A01(LX/Bo1;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {v2}, LX/Bo1;->A02(LX/Bo1;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {v2}, LX/Bo1;->A04(LX/Bo1;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iput v1, v2, LX/Bo1;->A00:I

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, LX/Bo1;->A03(LX/Bo1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.reactions.reactions.messagepill.ReactionsPillDecoration"

    invoke-virtual {v6, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v12, v2, LX/Bo1;->A0G:LX/Bib;

    iget-object v11, v2, LX/Bo1;->A0C:LX/Bq2;

    iget-object v10, v2, LX/Bo1;->A0F:LX/Drf;

    iget-object v9, v2, LX/Bo1;->A0E:LX/8GL;

    iget-object v8, v2, LX/Bo1;->A0B:LX/3Ap;

    iget-object v7, v2, LX/Bo1;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, v2, LX/Bo1;->A09:LX/0Wk;

    iget-object v1, v2, LX/Bo1;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Bo1;->A08:Landroid/content/Context;

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v29}, Lcom/facebook/messaging/reactions/plugins/reactions/messagepill/ReactionsPillDecoration;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GL;LX/Drf;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_e

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v2}, LX/Bo1;->A01(LX/Bo1;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.multireact.reactiondecoration.MultiReactPillDecoration"

    invoke-virtual {v6, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v5, v2, LX/Bo1;->A01:Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0A:LX/Bib;

    iget-object v9, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v7, Lcom/facebook/xapp/messaging/threadpre/events/events/common/reactions/ReactionsRenderStart;

    invoke-direct {v7, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    goto :goto_1

    :cond_5
    move-object/from16 v17, v19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    :try_start_5
    invoke-static {v4}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x14040

    const/4 v8, 0x1

    invoke-static {v0, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/Dvn;

    invoke-static {v5}, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A00(Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v9, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    new-instance v9, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v7, v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    move/from16 v21, v7

    iget-object v13, v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-wide v7, v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A01:J

    iget-object v15, v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A04:Ljava/lang/String;

    iget-boolean v12, v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    iget-object v10, v5, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A00:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v14, LX/0Ce;

    invoke-direct {v14, v10}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v10, 0x7f144df8

    invoke-virtual {v14, v10}, LX/0Ce;->A01(I)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "[emoji_count]"

    invoke-virtual {v14, v10, v11}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v11, v13, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    const-string v10, "[emoji]"

    invoke-virtual {v14, v10, v11}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v14, v14, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v10, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-object/from16 v22, v13

    move-object/from16 v24, v15

    move/from16 v25, v21

    move-wide/from16 v26, v7

    move/from16 v28, v12

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v28}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v9, v11, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_2

    :cond_6
    const v7, 0x140e8

    invoke-static {v0, v8, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BoD;

    invoke-virtual {v7, v9}, LX/BoD;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/Ypg;

    move-result-object v8

    move-object v7, v0

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v9, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-virtual {v8}, LX/Ypg;->AQI()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v7, LX/2sj;->A04:LX/2sj;

    new-instance v8, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v8, v7, v10}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v25

    const/16 v28, 0x0

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/UserKey;

    iget-object v7, v7, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v7, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v28, 0x1

    :cond_8
    const-wide/16 v26, 0x0

    new-instance v7, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    invoke-direct/range {v21 .. v28}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v9, v10, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v7, 0x140e6

    invoke-static {v0, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bo4;

    iget-object v12, v5, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A09:LX/Bq2;

    iget-object v7, v5, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A00:Landroid/content/Context;

    const/4 v8, 0x2

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v27, LX/Be6;

    move-object/from16 v21, v27

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v30

    invoke-direct/range {v21 .. v26}, LX/Be6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;LX/Bo4;Lcom/google/common/collect/ImmutableMap;)V

    iget-object v10, v5, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v9, 0x126

    invoke-virtual {v10, v9}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v5}, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A00(Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_a

    iget-boolean v7, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    const/16 v31, 0x1

    if-nez v7, :cond_b

    :cond_a
    const/16 v31, 0x0

    :cond_b
    invoke-virtual {v10, v9}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v5}, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A00(Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_c

    iget-boolean v7, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v7, :cond_c

    iget-object v7, v5, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A06:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/235;

    sget-object v10, LX/1pt;->A4D:LX/1pt;

    sget-object v9, LX/234;->A07:LX/234;

    invoke-interface {v12}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v7

    invoke-virtual {v11, v10, v9, v7}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    :goto_4
    const/4 v9, 0x0

    new-instance v7, LX/Bsz;

    invoke-direct {v7, v5, v9}, LX/Bsz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A00(Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;)Z

    move-result v32

    iget-object v5, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v33

    invoke-static {v5}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v34

    new-instance v28, LX/Be7;

    invoke-direct/range {v28 .. v28}, LX/Be7;-><init>()V

    new-instance v5, LX/Be8;

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v34}, LX/Be8;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;LX/Dsq;LX/Dsr;LX/Dqu;LX/Dt9;Lcom/google/common/collect/ImmutableMap;ZZZZ)V

    goto :goto_5

    :cond_c
    const/16 v22, 0x0

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    :try_start_6
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/reactions/ReactionsRenderEnd;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_d
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/reactions/ReactionsRenderEnd;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_e
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_f
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v2}, LX/Bo1;->A02(LX/Bo1;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_14

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.addreactpill.addreactpill.ChannelAddReactPillDecoration"

    invoke-virtual {v6, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v9, v2, LX/Bo1;->A02:Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;

    iget-object v12, v9, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A01:LX/Bq2;

    new-instance v13, LX/Bn8;

    invoke-direct {v13, v12}, LX/Bn8;-><init>(LX/Bq2;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    iget-object v1, v9, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A03:LX/Bib;

    iget-object v8, v1, LX/Bib;->A0N:Ljava/lang/String;

    if-nez v8, :cond_11

    const-string v8, ""

    :cond_11
    new-instance v7, LX/Bn9;

    invoke-direct {v7}, LX/Bn9;-><init>()V

    iget-object v11, v9, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/4sC;

    invoke-direct {v0}, LX/4sC;-><init>()V

    invoke-virtual {v7, v12, v0}, LX/Bn9;->A00(LX/Bq2;LX/4sC;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v22

    const v0, 0x7f144df1

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v27

    const/4 v14, 0x2

    new-instance v12, LX/Bsz;

    invoke-direct {v12, v9, v14}, LX/Bsz;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/1pt;->A4D:LX/1pt;

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v13, v0}, LX/Bn8;->DAQ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v7, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const v28, 0x7f1a003f

    iget-object v10, v9, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v0, 0x10244

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    if-eqz v7, :cond_13

    iget-boolean v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    :goto_7
    invoke-static {v0, v11, v9, v10, v1}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0005

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    invoke-static {v9, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    :goto_8
    new-instance v0, LX/AMm;

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move/from16 v29, v28

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/AMm;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/Dsq;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/16 v24, 0x0

    goto :goto_8

    :cond_13
    move-object v1, v0

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_9
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v14}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v2}, LX/Bo1;->A04(LX/Bo1;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.reactions.reactions.suggestion.CustomReactionSuggestionImplementation"

    invoke-virtual {v6, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v11, v2, LX/Bo1;->A03:Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;

    iget-object v4, v11, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A02:LX/Bq2;

    new-instance v10, LX/Bn8;

    invoke-direct {v10, v4}, LX/Bn8;-><init>(LX/Bq2;)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/235;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x12

    new-instance v1, LX/BqR;

    invoke-direct {v1, v5, v11, v0}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    iget-object v15, v11, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v11, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A03:LX/Bib;

    iget-object v14, v11, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v0, 0x10244

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v13, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v7, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    if-eqz v12, :cond_15

    iget-boolean v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    :goto_a
    invoke-static {v0, v15, v13, v14, v1}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_b

    :cond_15
    move-object v1, v0

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    const v27, 0x7f1a000a

    goto :goto_d

    :goto_c
    const/high16 v13, 0x7f1a0000

    iget-object v12, v5, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v12, v13}, LX/1Wc;->A05(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v0, v14

    invoke-virtual {v12, v13}, LX/1Wc;->A05(I)I

    move-result v14

    invoke-static {v14}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v14

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v14, v0}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-virtual {v12, v13}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v12, v0}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const v27, 0x7f1a003f

    :goto_d
    iget-object v7, v7, LX/Bib;->A0N:Ljava/lang/String;

    if-nez v7, :cond_17

    const-string v7, ""

    :cond_17
    new-instance v1, LX/Bn9;

    invoke-direct {v1}, LX/Bn9;-><init>()V

    new-instance v0, LX/4sC;

    invoke-direct {v0}, LX/4sC;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/Bn9;->A00(LX/Bq2;LX/4sC;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v21

    const v0, 0x7f144df1

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v26

    const/4 v0, 0x3

    new-instance v4, LX/Bsz;

    invoke-direct {v4, v11, v0}, LX/Bsz;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/1pt;->A4D:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v10, v0}, LX/Bn8;->DAQ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v11, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    new-instance v0, LX/AMm;

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move/from16 v28, v27

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/AMm;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/Dsq;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_e
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_18
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3

    :goto_f
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x30e3d3dc

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    :goto_10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget v1, v2, LX/Bo1;->A00:I

    move/from16 v0, v18

    if-ne v1, v0, :cond_1e

    invoke-static {v2}, LX/Bo1;->A03(LX/Bo1;)Z

    move-result v1

    invoke-static {v2}, LX/Bo1;->A01(LX/Bo1;)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    :cond_1b
    invoke-static {v2}, LX/Bo1;->A02(LX/Bo1;)Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v1, v1, 0x1

    :cond_1c
    invoke-static {v2}, LX/Bo1;->A04(LX/Bo1;)Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v1, 0x1

    :cond_1d
    iput v1, v2, LX/Bo1;->A00:I

    :cond_1e
    if-ge v4, v1, :cond_1f

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_1f
    const-wide/16 v4, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v6, v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_20

    const v0, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-object v3

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0
.end method
