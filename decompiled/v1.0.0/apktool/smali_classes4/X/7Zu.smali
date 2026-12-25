.class public final LX/7Zu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/7Zu;->$t:I

    iput-object p1, p0, LX/7Zu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/7Zu;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, LX/7Zu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->callback:LX/8Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Bu;->Ezx()V

    return-void

    :pswitch_1
    iget-object v3, v1, LX/7Zu;->A00:Ljava/lang/Object;

    check-cast v3, LX/73z;

    iget-object v5, v3, LX/73z;->A0G:LX/73u;

    iget-object v0, v3, LX/73z;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v3, LX/73z;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/73z;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/73z;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x31a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    new-instance v1, LX/7b6;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v3}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v3}, LX/DS4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v2, v1}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_message_pill"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v2, v5, LX/73u;->A00:LX/6vw;

    invoke-static {v2}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v0, v0, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v0, v0, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    if-nez v0, :cond_4

    invoke-static {v2}, LX/6vw;->A0D(LX/6vw;)LX/839;

    iget-object v3, v2, LX/6vw;->A0f:LX/73x;

    iget-object v0, v2, LX/6vw;->A3k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7x9;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/73x;->A0A:LX/73z;

    iput-boolean v1, v0, LX/73z;->A09:Z

    iget-object v0, v2, LX/7x9;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v0

    iget-object v1, v0, LX/6kK;->A03:LX/8Nz;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "jump_to_present"

    invoke-interface {v1, v0}, LX/8Fm;->Gko(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/6vw;->A0D(LX/6vw;)LX/839;

    iget-object v1, v2, LX/6vw;->A0j:LX/6we;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v1, v0}, LX/839;->A01(LX/8O0;I)V

    invoke-static {v2}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v0, v0, LX/6xE;->A02:LX/6yv;

    iget-object v1, v0, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_2
    iget-object v5, v1, LX/7Zu;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    invoke-static {v5}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->access$getJumpPillLogger(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;)LX/DS4;

    move-result-object v6

    iget-object v1, v5, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->threadSummaryLocal:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iget-object v12, v5, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadMessagesCollection:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v5, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->pillId:Ljava/lang/String;

    const-string/jumbo v15, "pillId"

    if-nez v10, :cond_6

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move-object v11, v2

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_unopened_content_pill_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v12, :cond_b

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_7
    :goto_2
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_9

    invoke-static {v12, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v14}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v13

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v13, v0, :cond_8

    invoke-static {v14, v6}, LX/DS4;->A02(Lcom/facebook/messaging/model/messages/Message;LX/DS4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v14, v6, v0, v4, v9}, LX/DS4;->A03(Lcom/facebook/messaging/model/messages/Message;LX/DS4;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_8
    iget-object v0, v14, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7, v11, v10}, LX/5NC;->A0z(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v9}, LX/DS4;->A01(Ljava/util/Map;)LX/Cvv;

    move-result-object v1

    const-string/jumbo v0, "pill_content_type"

    invoke-interface {v7, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "content_type_with_count"

    invoke-interface {v7, v0, v9}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v7, v4, v0}, LX/5NC;->A11(LX/0bl;Ljava/util/List;I)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "anchor_message_id"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/DS4;->A00:Ljava/lang/String;

    const-string v0, "anchor_message_content_type"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    const-string v0, ""

    iput-object v0, v6, LX/DS4;->A00:Ljava/lang/String;

    :cond_b
    invoke-static {v5}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->access$getJumpPillLogger(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;)LX/DS4;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->threadSummaryLocal:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_c
    iget-object v1, v5, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadMessagesCollection:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v5, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->pillId:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4, v3, v2, v1, v0}, LX/DS4;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->callback:LX/8Bu;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8Bu;->Ezx()V

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->pillDismissedByUserAction:Z

    invoke-static {v5}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->access$hide(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;)V

    return-void

    :pswitch_3
    iget-object v5, v1, LX/7Zu;->A00:Ljava/lang/Object;

    check-cast v5, LX/73y;

    iget-object v4, v5, LX/73y;->A0D:LX/73t;

    iget-object v8, v5, LX/73y;->A0A:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v12, v5, LX/73y;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/73y;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v13, 0x0

    if-eqz v0, :cond_12

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    iget v6, v5, LX/73y;->A01:I

    iget-object v15, v5, LX/73y;->A0E:Ljava/util/Set;

    iget-object v9, v5, LX/73y;->A05:Ljava/lang/String;

    iget-wide v1, v5, LX/73y;->A02:J

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v12}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string/jumbo v0, "messenger_unopened_content_pill_click"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v6, "message"

    invoke-virtual {v10, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_f

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7, v11, v9}, LX/5NC;->A0z(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    sget-object v9, LX/Cvv;->A01:LX/Cvv;

    const-string/jumbo v0, "pill_content_type"

    invoke-interface {v7, v9, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "content_type_with_count"

    invoke-interface {v7, v0, v10}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v7, v3, v0}, LX/5NC;->A11(LX/0bl;Ljava/util/List;I)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_message_id"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "anchor_message_content_type"

    invoke-interface {v7, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_10
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DS4;

    iget-object v0, v5, LX/73y;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_11

    iget-object v13, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_11
    iget v0, v5, LX/73y;->A01:I

    iget-object v14, v5, LX/73y;->A05:Ljava/lang/String;

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/DS4;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/Set;I)V

    iget-object v0, v4, LX/73t;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0D(LX/6vw;)LX/839;

    move-result-object v3

    iget-object v2, v0, LX/6vw;->A0j:LX/6we;

    if-eqz v2, :cond_13

    iget-object v1, v0, LX/6vw;->A0f:LX/73x;

    iget-object v0, v0, LX/6vw;->A3k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7x9;

    invoke-virtual {v3, v1, v2, v0}, LX/839;->A02(LX/73x;LX/8O0;LX/7x9;)V

    return-void

    :cond_12
    move-object v11, v13

    goto/16 :goto_3

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
