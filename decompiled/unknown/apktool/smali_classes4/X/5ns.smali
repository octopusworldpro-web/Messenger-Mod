.class public final LX/5ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cf;


# instance fields
.field public final A00:LX/8Cf;

.field public final A01:Ljava/util/Set;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Cf;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ns;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5ns;->A00:LX/8Cf;

    iput-object p3, p0, LX/5ns;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public bridge synthetic AeB(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p2

    check-cast v6, LX/5oZ;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ObservableMailboxMessagesCombiner.combine"

    const v0, 0x4a200df6    # 2622333.5f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v3, v7, LX/5ns;->A01:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5nq;

    iget-object v4, v11, LX/5nq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListCombineStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v10, v11, LX/5nq;->A00:LX/5nr;

    iget-object v8, v10, LX/5nr;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v0, v10, LX/5nr;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    check-cast v1, LX/5dv;

    invoke-virtual {v1, v8}, LX/5dv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    const-string v0, "MAILBOX_MESSAGE_LIST_COMBINE_START"

    invoke-static {v10, v0, v2, v1}, LX/5nr;->A01(LX/5nr;Ljava/lang/String;II)V

    iget-object v0, v6, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/5nr;->A00(Lcom/google/common/collect/ImmutableList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v10, LX/5nr;->A06:LX/8Fz;

    iget-object v0, v10, LX/5nr;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v12, "mailbox_message_list_combine"

    sget-object v1, LX/6tt;->A00:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    const-string v1, "_"

    const-string v0, "_start"

    invoke-static {v2, v12, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v11, LX/5nq;->A02:LX/4nU;

    iget-object v0, v0, LX/4nU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    iget-object v1, v6, LX/5oZ;->A0D:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineStart;

    invoke-direct {v0, v4, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v7, LX/5ns;->A00:LX/8Cf;

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-interface {v1, v0, v6}, LX/8Cf;->AeB(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5oZ;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5nq;

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-object v7, v6, LX/5oZ;->A0D:Ljava/lang/String;

    iget-object v0, v9, LX/5nq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListCombineEnd;

    invoke-direct {v1, v0, v8, v7}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListCombineEnd;-><init>(IZLjava/lang/String;)V

    iget-object v0, v9, LX/5nq;->A02:LX/4nU;

    iget-object v10, v0, LX/4nU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v5, v1}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v3, v9, LX/5nq;->A00:LX/5nr;

    iget-object v11, v3, LX/5nr;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v0, v3, LX/5nr;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    check-cast v1, LX/5dv;

    invoke-virtual {v1, v11}, LX/5dv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    const-string v0, "MAILBOX_MESSAGE_LIST_COMBINE_END"

    invoke-static {v3, v0, v2, v1}, LX/5nr;->A01(LX/5nr;Ljava/lang/String;II)V

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/5nr;->A00(Lcom/google/common/collect/ImmutableList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v12, v3, LX/5nr;->A06:LX/8Fz;

    iget-object v0, v3, LX/5nr;->A00:LX/13Y;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v15, "mailbox_message_list_combine"

    sget-object v11, LX/6tt;->A00:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_5
    const-string v1, "_"

    const-string v0, "_end"

    invoke-static {v14, v15, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v13}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    invoke-interface/range {v18 .. v18}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x1

    :goto_6
    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/4 v14, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v10}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    iget-object v2, v4, LX/5oZ;->A0D:Ljava/lang/String;

    iget-object v1, v9, LX/5nq;->A03:LX/5no;

    iget v0, v1, LX/5no;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v1, LX/5no;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineEnd;

    move-object v9, v0

    move-object/from16 v10, v19

    move-object v13, v2

    move-object v14, v7

    move v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineEnd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_8

    :cond_9
    :try_start_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    const v0, 0x17f5720b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, -0x1e29a01f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
